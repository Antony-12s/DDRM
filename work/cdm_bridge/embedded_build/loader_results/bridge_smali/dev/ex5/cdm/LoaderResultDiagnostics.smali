.class public final Ldev/ex5/cdm/LoaderResultDiagnostics;
.super Ljava/lang/Object;
.source "LoaderResultDiagnostics.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static observe(Ljava/util/List;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    .line 16
    const/16 v0, 0xf

    :try_start_2
    invoke-static {p0, v0}, Ldev/ex5/cdm/LoaderResultDiagnostics;->value(Ljava/util/List;I)J

    move-result-wide v0

    const/16 v2, 0x11

    invoke-static {p0, v2}, Ldev/ex5/cdm/LoaderResultDiagnostics;->value(Ljava/util/List;I)J

    move-result-wide v2

    .line 17
    const/16 v4, 0x18

    invoke-static {p0, v4}, Ldev/ex5/cdm/LoaderResultDiagnostics;->value(Ljava/util/List;I)J

    move-result-wide v4

    const/16 v6, 0x1a

    invoke-static {p0, v6}, Ldev/ex5/cdm/LoaderResultDiagnostics;->value(Ljava/util/List;I)J

    move-result-wide v6

    .line 18
    const-wide/16 v8, 0x0

    cmp-long p0, v0, v8

    if-lez p0, :cond_21

    const-string p0, "E"

    goto :goto_2a

    :cond_21
    cmp-long p0, v4, v8

    if-lez p0, :cond_28

    const-string p0, "CT"

    goto :goto_2a

    :cond_28
    const-string p0, "NONE"

    .line 19
    :goto_2a
    sget-object v8, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "EmbeddedCDM: loader-result E_count="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " E_code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " CT_count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " CT_code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " branch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_6a
    .catchall {:try_start_2 .. :try_end_6a} :catchall_6b

    .line 25
    goto :goto_76

    .line 21
    :catchall_6b
    move-exception p0

    .line 23
    :try_start_6c
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v0, "EmbeddedCDM: loader-result unavailable"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_73
    .catchall {:try_start_6c .. :try_end_73} :catchall_74

    goto :goto_75

    .line 24
    :catchall_74
    move-exception p0

    :goto_75
    nop

    .line 26
    :goto_76
    return-void
.end method

.method private static value(Ljava/util/List;I)J
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;I)J"
        }
    .end annotation

    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 9
    instance-of p1, p0, Ljava/lang/Long;

    if-nez p1, :cond_15

    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_d

    goto :goto_15

    .line 10
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Non-integral result slot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_15
    :goto_15
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

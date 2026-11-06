.class final Ldev/ex5/cdm/SampleLayout;
.super Ljava/lang/Object;
.source "SampleLayout.java"


# direct methods
.method constructor <init>()V
    .registers 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .registers 8

    .line 18
    const/4 p0, 0x2

    const/4 v0, 0x0

    filled-new-array {p0, v0}, [I

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x4

    filled-new-array {v2, v3}, [I

    move-result-object v2

    const/16 v4, 0x14

    invoke-static {p0, v4, p0, v1, v2}, Ldev/ex5/cdm/SampleLayout;->size(III[I[I)I

    move-result v1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_6f

    .line 19
    filled-new-array {v3}, [I

    move-result-object v1

    const/4 v2, 0x1

    const/4 v5, 0x0

    invoke-static {v0, v3, v2, v5, v1}, Ldev/ex5/cdm/SampleLayout;->size(III[I[I)I

    move-result v1

    if-ne v1, v3, :cond_69

    .line 20
    nop

    .line 21
    :try_start_23
    filled-new-array {v3}, [I

    move-result-object v1

    invoke-static {v2, v3, v2, v5, v1}, Ldev/ex5/cdm/SampleLayout;->size(III[I[I)I
    :try_end_2a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_23 .. :try_end_2a} :catch_2c

    move v1, v0

    goto :goto_2e

    :catch_2c
    move-exception v1

    move v1, v2

    .line 22
    :goto_2e
    :try_start_2e
    filled-new-array {v2}, [I

    move-result-object v6

    invoke-static {v0, v4, p0, v6, v5}, Ldev/ex5/cdm/SampleLayout;->size(III[I[I)I
    :try_end_35
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2e .. :try_end_35} :catch_36

    goto :goto_39

    :catch_36
    move-exception p0

    add-int/lit8 v1, v1, 0x1

    .line 23
    :goto_39
    const p0, 0x7fffffff

    :try_start_3c
    filled-new-array {p0}, [I

    move-result-object v4

    filled-new-array {v2}, [I

    move-result-object v6

    invoke-static {v0, p0, v2, v4, v6}, Ldev/ex5/cdm/SampleLayout;->size(III[I[I)I
    :try_end_47
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3c .. :try_end_47} :catch_48

    .line 24
    goto :goto_4b

    :catch_48
    move-exception p0

    add-int/lit8 v1, v1, 0x1

    .line 25
    :goto_4b
    const/4 p0, -0x1

    :try_start_4c
    filled-new-array {p0}, [I

    move-result-object p0

    invoke-static {v0, v3, v2, v5, p0}, Ldev/ex5/cdm/SampleLayout;->size(III[I[I)I
    :try_end_53
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4c .. :try_end_53} :catch_54

    goto :goto_57

    :catch_54
    move-exception p0

    add-int/lit8 v1, v1, 0x1

    .line 26
    :goto_57
    if-ne v1, v3, :cond_61

    .line 27
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "Sample layout bounds checks passed"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 28
    return-void

    .line 26
    :cond_61
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Bounds checks failed"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 19
    :cond_69
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 18
    :cond_6f
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method static size(III[I[I)I
    .registers 13

    .line 5
    if-ltz p0, :cond_4a

    if-lt p1, p0, :cond_4a

    if-ltz p2, :cond_4a

    const/high16 v0, 0x10000

    if-gt p2, v0, :cond_4a

    if-eqz p3, :cond_f

    array-length v0, p3

    if-lt v0, p2, :cond_4a

    :cond_f
    if-eqz p4, :cond_14

    array-length v0, p4

    if-lt v0, p2, :cond_4a

    .line 8
    :cond_14
    nop

    .line 9
    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move v3, v0

    :goto_19
    if-ge v3, p2, :cond_3a

    .line 10
    if-nez p3, :cond_1f

    move v4, v0

    goto :goto_21

    :cond_1f
    aget v4, p3, v3

    :goto_21
    if-nez p4, :cond_25

    move v5, v0

    goto :goto_27

    :cond_25
    aget v5, p4, v3

    .line 11
    :goto_27
    if-ltz v4, :cond_32

    if-ltz v5, :cond_32

    .line 12
    int-to-long v6, v4

    int-to-long v4, v5

    add-long/2addr v6, v4

    add-long/2addr v1, v6

    .line 9
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    .line 11
    :cond_32
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Negative subsample length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 14
    :cond_3a
    sub-int/2addr p1, p0

    int-to-long p0, p1

    cmp-long p0, v1, p0

    if-gtz p0, :cond_42

    .line 15
    long-to-int p0, v1

    return p0

    .line 14
    :cond_42
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Sample exceeds codec input buffer"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 7
    :cond_4a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid encrypted sample layout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

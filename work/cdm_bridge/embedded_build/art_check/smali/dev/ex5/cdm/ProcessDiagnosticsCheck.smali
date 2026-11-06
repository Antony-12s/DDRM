.class public final Ldev/ex5/cdm/ProcessDiagnosticsCheck;
.super Ljava/lang/Object;
.source "ProcessDiagnosticsCheck.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 6
    const-class p0, Ljava/lang/String;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "substring"

    invoke-virtual {p0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 7
    const-class v1, Ljava/lang/reflect/Method;

    const-class v2, Ljava/lang/Object;

    const-class v3, [Ljava/lang/Object;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    const-string v3, "invoke"

    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 8
    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "abc"

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 9
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v4, v2}, Ldev/ex5/cdm/ProcessDiagnostics;->resolve(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-ne v2, p0, :cond_94

    .line 11
    invoke-static {v1, p0, v3}, Ldev/ex5/cdm/ProcessDiagnostics;->resolve(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-ne v2, p0, :cond_8c

    .line 13
    filled-new-array {p0, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v1, v2}, Ldev/ex5/cdm/ProcessDiagnostics;->resolve(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-ne v2, p0, :cond_84

    .line 15
    const/4 v2, 0x0

    invoke-static {v2, v2, v2}, Ldev/ex5/cdm/ProcessDiagnostics;->resolve(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-nez v2, :cond_7c

    .line 17
    const-string v2, "invalid"

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, p0, v2}, Ldev/ex5/cdm/ProcessDiagnostics;->resolve(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object p0

    if-ne p0, v1, :cond_74

    .line 19
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 20
    invoke-static {v1, v1, v0}, Ldev/ex5/cdm/ProcessDiagnostics;->resolve(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object p0

    if-ne p0, v1, :cond_6c

    .line 21
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "Direct, nested, malformed and cyclic reflection diagnostics checks passed"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 22
    return-void

    .line 20
    :cond_6c
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Cycle guard failed"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 18
    :cond_74
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Malformed arguments changed"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 16
    :cond_7c
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Null target changed"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 14
    :cond_84
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Double nested target changed"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 12
    :cond_8c
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Single nested target changed"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 10
    :cond_94
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Direct target changed"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

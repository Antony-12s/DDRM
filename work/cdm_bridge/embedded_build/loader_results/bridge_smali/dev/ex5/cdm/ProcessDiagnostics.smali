.class public final Ldev/ex5/cdm/ProcessDiagnostics;
.super Ljava/lang/Object;
.source "ProcessDiagnostics.java"


# static fields
.field private static installed:Z

.field private static final seen:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ldev/ex5/cdm/ProcessDiagnostics;->seen:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V
    .registers 5

    .line 19
    invoke-static {p0, p1, p2}, Ldev/ex5/cdm/ProcessDiagnostics;->resolve(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 20
    if-nez p0, :cond_7

    return-void

    .line 21
    :cond_7
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    .line 23
    const-string v0, "android.os.Process"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "killProcess"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    const-string v0, "sendSignal"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_66

    :cond_2b
    const-string v0, "java.lang.System"

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "java.lang.Runtime"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_3b
    const-string v0, "exit"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    const-string v0, "halt"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    :cond_4b
    const-string v0, "android.system.Os"

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    const-string v0, "kill"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    const-string v0, "_exit"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    :cond_63
    goto :goto_66

    :cond_64
    const/4 v0, 0x0

    goto :goto_67

    :cond_66
    :goto_66
    const/4 v0, 0x1

    .line 26
    :goto_67
    if-eqz v0, :cond_93

    .line 27
    const-string p0, "EmbeddedCDM"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Reflected termination "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/Throwable;

    const-string v0, "Termination caller"

    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    return-void

    .line 30
    :cond_93
    sget-object p2, Ldev/ex5/cdm/ProcessDiagnostics;->seen:Ljava/util/Set;

    monitor-enter p2

    .line 32
    :try_start_96
    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v0

    const/16 v1, 0x200

    if-ge v0, v1, :cond_eb

    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a5

    goto :goto_eb

    .line 33
    :cond_a5
    monitor-exit p2
    :try_end_a6
    .catchall {:try_start_96 .. :try_end_a6} :catchall_ed

    .line 35
    const-string p2, "EmbeddedCDM"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "First reflected target "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isNative(I)Z

    move-result p0

    if-nez p0, :cond_dc

    const-string p0, "PackageManager"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_dc

    const-string p0, "android.content.pm.SigningInfo"

    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ea

    .line 38
    :cond_dc
    const-string p0, "EmbeddedCDM"

    const-string p1, "Native or package inspection caller"

    new-instance p2, Ljava/lang/Throwable;

    const-string v0, "Reflection caller"

    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    :cond_ea
    return-void

    .line 32
    :cond_eb
    :goto_eb
    :try_start_eb
    monitor-exit p2

    return-void

    .line 33
    :catchall_ed
    move-exception p0

    monitor-exit p2
    :try_end_ef
    .catchall {:try_start_eb .. :try_end_ef} :catchall_ed

    throw p0
.end method

.method public static exit(I)V
    .registers 4

    .line 63
    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "Termination caller"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v1, "EmbeddedCDM"

    const-string v2, "Direct System.exit"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    .line 65
    return-void
.end method

.method public static declared-synchronized install()V
    .registers 3

    const-class v0, Ldev/ex5/cdm/ProcessDiagnostics;

    monitor-enter v0

    .line 41
    :try_start_3
    sget-boolean v1, Ldev/ex5/cdm/ProcessDiagnostics;->installed:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_21

    if-eqz v1, :cond_9

    monitor-exit v0

    return-void

    .line 42
    :cond_9
    :try_start_9
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    .line 43
    new-instance v2, Ldev/ex5/cdm/ProcessDiagnostics$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Ldev/ex5/cdm/ProcessDiagnostics$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v2}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 48
    const/4 v1, 0x1

    sput-boolean v1, Ldev/ex5/cdm/ProcessDiagnostics;->installed:Z

    .line 49
    const-string v1, "EmbeddedCDM"

    const-string v2, "Exception diagnostics installed; previous handler preserved"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1f
    .catchall {:try_start_9 .. :try_end_1f} :catchall_21

    .line 50
    monitor-exit v0

    return-void

    .line 40
    :catchall_21
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static killProcess(I)V
    .registers 4

    .line 55
    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "Termination caller"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v1, "EmbeddedCDM"

    const-string v2, "App requested process termination"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 57
    return-void
.end method

.method static synthetic lambda$install$0(Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 5

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Uncaught app exception on "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EmbeddedCDM"

    invoke-static {v1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    if-eqz p0, :cond_22

    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_29

    .line 46
    :cond_22
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 47
    :goto_29
    return-void
.end method

.method static resolve(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/reflect/Method;
    .registers 7

    .line 9
    const/4 v0, 0x0

    move v1, v0

    .line 11
    :goto_2
    const/16 v2, 0x10

    if-ge v1, v2, :cond_3a

    if-eqz p0, :cond_3a

    .line 9
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Ljava/lang/reflect/Method;

    if-ne v2, v3, :cond_3a

    .line 10
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "invoke"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    instance-of v2, p1, Ljava/lang/reflect/Method;

    if-eqz v2, :cond_3a

    if-eqz p2, :cond_3a

    array-length v2, p2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3a

    const/4 v2, 0x1

    aget-object v2, p2, v2

    if-eqz v2, :cond_2f

    instance-of v3, v2, [Ljava/lang/Object;

    if-eqz v3, :cond_3a

    .line 12
    :cond_2f
    move-object p0, p1

    check-cast p0, Ljava/lang/reflect/Method;

    .line 13
    aget-object p1, p2, v0

    .line 14
    move-object p2, v2

    check-cast p2, [Ljava/lang/Object;

    .line 11
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 16
    :cond_3a
    return-object p0
.end method

.method public static sendSignal(II)V
    .registers 5

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Direct sendSignal "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "Termination caller"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v2, "EmbeddedCDM"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    invoke-static {p0, p1}, Landroid/os/Process;->sendSignal(II)V

    .line 61
    return-void
.end method

.method public static shutdownRequested(Landroid/content/Context;)V
    .registers 3

    .line 52
    new-instance p0, Ljava/lang/Throwable;

    const-string v0, "Shutdown request caller"

    invoke-direct {p0, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v0, "EmbeddedCDM"

    const-string v1, "App scheduled termination"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    return-void
.end method

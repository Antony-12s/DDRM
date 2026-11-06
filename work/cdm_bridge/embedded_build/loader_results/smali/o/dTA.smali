.class public Lo/dTA;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static a:I

.field private static b:[B

.field private static c:[I

.field static d:I

.field static e:I

.field private static f:I

.field private static i:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_60

    sput-object v0, Lo/dTA;->$$a:[B

    const/16 v0, 0x88

    sput v0, Lo/dTA;->$$b:I

    const/4 v0, 0x0

    sput v0, Lo/dTA;->f:I

    const/4 v1, 0x1

    sput v1, Lo/dTA;->i:I

    sput v1, Lo/dTA;->a:I

    sput v0, Lo/dTA;->d:I

    sput v1, Lo/dTA;->e:I

    invoke-static {}, Lo/dTA;->e()V

    invoke-static {}, Lo/dTA;->a()V

    int-to-byte v2, v0

    int-to-byte v3, v2

    int-to-byte v4, v3

    .line 14
    :try_start_22
    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lo/dTA;->g(BBS[Ljava/lang/Object;)V

    aget-object v2, v5, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    int-to-byte v3, v1

    int-to-byte v4, v3

    int-to-byte v5, v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v1}, Lo/dTA;->g(BBS[Ljava/lang/Object;)V

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v1, v1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_46
    .catchall {:try_start_22 .. :try_end_46} :catchall_57

    .line 15
    sget v0, Lo/dTA;->a:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_51

    return-void

    :cond_51
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :catchall_57
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5f

    throw v1

    :cond_5f
    throw v0

    :array_60
    .array-data 1
        0x3et
        0x5t
        -0x2t
        -0x4ct
        -0x3ct
        0x3bt
        -0xct
        0x24t
    .end array-data
.end method

.method static a()V
    .registers 1

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lo/dTA;->c:[I

    return-void

    :array_a
    .array-data 4
        -0x5ec2deaf
        0x5f8e9f94
        0x6559331d
        -0x19de5e01
        0x4cfa0f0d    # 1.31102824E8f
        0x5eef66df
        0x303c04fd
        0x43a6b3a4
        0x5226d25d
        0xfb4a48d
        -0x65473bb0
        0x321cb369
        0x484fc0ce
        -0x40a88ea0
        -0x1930efef
        0x58668c8c
        0x240ceba5
        0x3105f004
    .end array-data
.end method

.method public static native b(JI)[B
.end method

.method static e()V
    .registers 1

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lo/dTA;->b:[B

    return-void

    :array_a
    .array-data 1
        -0x3ft
        0x6dt
        0x73t
        0x67t
        0x71t
        0x6ft
        -0x72t
        -0x79t
    .end array-data
.end method

.method public static native e(J)[B
.end method

.method private static g(BBS[Ljava/lang/Object;)V
    .registers 9

    .line 0
    sget-object v0, Lo/dTA;->$$a:[B

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v1, p0, 0x5

    mul-int/lit8 p2, p2, 0xc

    rsub-int/lit8 p2, p2, 0x6f

    new-array v1, v1, [B

    rsub-int/lit8 p0, p0, 0x4

    const/4 v2, 0x0

    if-nez v0, :cond_18

    move v4, p0

    move v3, v2

    goto :goto_2a

    :cond_18
    move v3, v2

    :goto_19
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_26

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_26
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p1

    :goto_2a
    add-int/2addr p2, v4

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, -0x5

    goto :goto_19
.end method

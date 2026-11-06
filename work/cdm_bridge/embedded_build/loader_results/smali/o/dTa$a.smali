.class public Lo/dTa$a;
.super Ljava/lang/ClassLoader;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/dTa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static a:I = 0x0

.field private static b:I = 0x0

.field private static d:[B = null

.field private static e:I = 0x1

.field private static h:I = 0x1


# instance fields
.field private final c:Ljava/lang/ClassLoader;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lo/dTa$a;->d:[B

    return-void

    :array_a
    .array-data 1
        0x31t
        -0x1at
        0x1et
        0x3dt
        0x66t
        -0x10t
        -0x48t
        0x7et
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .registers 2

    .line 71
    invoke-direct {p0, p1}, Ljava/lang/ClassLoader;-><init>(Ljava/lang/ClassLoader;)V

    .line 72
    iput-object p1, p0, Lo/dTa$a;->c:Ljava/lang/ClassLoader;

    return-void
.end method

.method private static d(Ljava/lang/String;I[Ljava/lang/Object;)V
    .registers 18

    const/4 v0, 0x2

    .line 85
    rem-int v1, v0, v0

    sget v1, Lo/dTa$a;->b:I

    add-int/lit8 v1, v1, 0x51

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dTa$a;->h:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_10c

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    check-cast v1, [C

    .line 54
    new-instance v2, Lo/dRP;

    invoke-direct {v2}, Lo/dRP;-><init>()V

    .line 56
    sget-object v3, Lo/dTa$a;->d:[B

    const/4 v4, 0x0

    aget-byte v5, v3, v4

    and-int/lit16 v5, v5, 0xff

    ushr-int/lit8 v6, v5, 0x3

    const/4 v7, 0x5

    shl-int/2addr v5, v7

    or-int/2addr v5, v6

    int-to-byte v5, v5

    int-to-long v5, v5

    const-wide/16 v8, 0xff

    and-long/2addr v5, v8

    const/4 v10, 0x1

    aget-byte v11, v3, v10

    and-int/lit16 v11, v11, 0xff

    ushr-int/lit8 v12, v11, 0x3

    shl-int/2addr v11, v7

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v8

    const/16 v13, 0x8

    shl-long/2addr v11, v13

    or-long/2addr v5, v11

    aget-byte v11, v3, v0

    and-int/lit16 v11, v11, 0xff

    ushr-int/lit8 v12, v11, 0x3

    shl-int/2addr v11, v7

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v8

    const/16 v13, 0x10

    shl-long/2addr v11, v13

    or-long/2addr v5, v11

    const/4 v11, 0x3

    aget-byte v11, v3, v11

    and-int/lit16 v11, v11, 0xff

    ushr-int/lit8 v12, v11, 0x3

    shl-int/2addr v11, v7

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v8

    const/16 v13, 0x18

    shl-long/2addr v11, v13

    or-long/2addr v5, v11

    const/4 v11, 0x4

    aget-byte v11, v3, v11

    and-int/lit16 v11, v11, 0xff

    ushr-int/lit8 v12, v11, 0x3

    shl-int/2addr v11, v7

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v8

    const/16 v13, 0x20

    shl-long/2addr v11, v13

    or-long/2addr v5, v11

    aget-byte v11, v3, v7

    and-int/lit16 v11, v11, 0xff

    ushr-int/lit8 v12, v11, 0x3

    shl-int/2addr v11, v7

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v8

    const/16 v13, 0x28

    shl-long/2addr v11, v13

    or-long/2addr v5, v11

    const/4 v11, 0x6

    aget-byte v11, v3, v11

    and-int/lit16 v11, v11, 0xff

    ushr-int/lit8 v12, v11, 0x3

    shl-int/2addr v11, v7

    or-int/2addr v11, v12

    int-to-byte v11, v11

    int-to-long v11, v11

    and-long/2addr v11, v8

    const/16 v13, 0x30

    shl-long/2addr v11, v13

    or-long/2addr v5, v11

    const/4 v11, 0x7

    aget-byte v3, v3, v11

    and-int/lit16 v3, v3, 0xff

    ushr-int/lit8 v11, v3, 0x3

    shl-int/2addr v3, v7

    or-int/2addr v3, v11

    int-to-byte v3, v3

    int-to-long v11, v3

    and-long v7, v11, v8

    const/16 v3, 0x38

    shl-long/2addr v7, v3

    or-long/2addr v5, v7

    move/from16 v3, p1

    .line 67
    iput v3, v2, Lo/dRP;->b:I

    .line 70
    array-length v3, v1

    new-array v7, v3, [J

    .line 73
    iput v4, v2, Lo/dRP;->e:I

    :goto_a2
    iget v8, v2, Lo/dRP;->e:I

    array-length v9, v1

    if-ge v8, v9, :cond_c3

    .line 74
    iget v8, v2, Lo/dRP;->e:I

    iget v9, v2, Lo/dRP;->e:I

    aget-char v9, v1, v9

    int-to-long v11, v9

    iget v9, v2, Lo/dRP;->e:I

    int-to-long v13, v9

    iget v9, v2, Lo/dRP;->b:I

    move-object p0, v1

    int-to-long v0, v9

    mul-long/2addr v13, v0

    xor-long v0, v11, v13

    xor-long/2addr v0, v5

    aput-wide v0, v7, v8

    .line 73
    iget v0, v2, Lo/dRP;->e:I

    add-int/2addr v0, v10

    iput v0, v2, Lo/dRP;->e:I

    move-object v1, p0

    const/4 v0, 0x2

    goto :goto_a2

    :cond_c3
    move-object p0, v1

    .line 80
    new-array v0, v3, [C

    .line 81
    iput v4, v2, Lo/dRP;->e:I

    .line 85
    sget v1, Lo/dTa$a;->h:I

    add-int/lit8 v1, v1, 0x59

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lo/dTa$a;->b:I

    const/4 v3, 0x2

    rem-int/2addr v1, v3

    .line 81
    :goto_d2
    iget v1, v2, Lo/dRP;->e:I

    move-object v3, p0

    array-length v5, v3

    if-ge v1, v5, :cond_104

    .line 85
    sget v1, Lo/dTa$a;->b:I

    add-int/lit8 v1, v1, 0xd

    rem-int/lit16 v5, v1, 0x80

    sput v5, Lo/dTa$a;->h:I

    const/4 v5, 0x2

    rem-int/2addr v1, v5

    if-nez v1, :cond_f3

    iget v1, v2, Lo/dRP;->e:I

    iget v6, v2, Lo/dRP;->e:I

    aget-wide v8, v7, v6

    long-to-int v6, v8

    int-to-char v6, v6

    aput-char v6, v0, v1

    iget v1, v2, Lo/dRP;->e:I

    iput v1, v2, Lo/dRP;->e:I

    goto :goto_102

    .line 82
    :cond_f3
    iget v1, v2, Lo/dRP;->e:I

    iget v6, v2, Lo/dRP;->e:I

    aget-wide v8, v7, v6

    long-to-int v6, v8

    int-to-char v6, v6

    aput-char v6, v0, v1

    .line 81
    iget v1, v2, Lo/dRP;->e:I

    add-int/2addr v1, v10

    iput v1, v2, Lo/dRP;->e:I

    :goto_102
    move-object p0, v3

    goto :goto_d2

    .line 85
    :cond_104
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    aput-object v1, p2, v4

    return-void

    :cond_10c
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method


# virtual methods
.method public d(Ljava/lang/String;)Z
    .registers 9

    const/4 v0, 0x2

    .line 87
    rem-int v1, v0, v0

    const/4 v1, 0x0

    .line 77
    :try_start_4
    const-class v2, Ljava/lang/ClassLoader;

    const-string v3, "\udc40\uab16\u32fa\uba49\u010e\u88f4\u1051\u9f2d\u668b\uee63\u751f\ufc99\u446b\ud3d0\u5a8b"

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const v5, 0x1007759

    add-int/2addr v4, v5

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lo/dTa$a;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v6, v1

    check-cast v3, Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    aput-object v6, v4, v1

    .line 78
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 80
    invoke-virtual {v2, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 82
    iget-object v3, p0, Lo/dTa$a;->c:Ljava/lang/ClassLoader;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, v3, p1}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v2, v3, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_36} :catch_5f

    if-eqz p1, :cond_4d

    .line 87
    sget p1, Lo/dTa$a;->a:I

    add-int/lit8 p1, p1, 0x6b

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lo/dTa$a;->e:I

    rem-int/2addr p1, v0

    if-nez p1, :cond_44

    goto :goto_45

    :cond_44
    move v1, v5

    :goto_45
    add-int/lit8 v2, v2, 0x7b

    rem-int/lit16 p1, v2, 0x80

    sput p1, Lo/dTa$a;->a:I

    rem-int/2addr v2, v0

    return v1

    :cond_4d
    sget p1, Lo/dTa$a;->a:I

    add-int/lit8 p1, p1, 0x15

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lo/dTa$a;->e:I

    rem-int/2addr p1, v0

    if-eqz p1, :cond_59

    return v1

    :cond_59
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1

    :catch_5f
    return v1
.end method

.class public Lo/dTa;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/dTa$a;
    }
.end annotation


# static fields
.field private static a:[I = null

.field private static b:I = 0x0

.field private static c:I = 0x1

.field private static d:I = 0x1

.field private static e:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lo/dTa;->a:[I

    return-void

    :array_a
    .array-data 4
        0x241d1a25
        0x3a5ff2bf
        0x7082c09
        -0x52c7d033
        0x3b2d89a
        0x170cfa9d
        0x257590af
        -0x1735e1fd
        -0xd93333a
        0x526d97a5
        0x5ceab426
        0x1a41b547
        0x1963851c
        -0x479b64be
        -0x267c19b0
        0x68e78998
        0x265a332d
        -0x73c2efce
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/lang/String;)Z
    .registers 10

    const/4 v0, 0x2

    .line 60
    rem-int v1, v0, v0

    sget v1, Lo/dTa;->c:I

    add-int/lit8 v1, v1, 0x59

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dTa;->e:I

    rem-int/2addr v1, v0

    const-class v2, Lo/dTa;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1a

    :try_start_12
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {p0, v4, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    return v3

    .line 11
    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {p0, v3, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_21} :catch_22

    return v4

    .line 20
    :catch_22
    :try_start_22
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {p0, v3, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_29} :catch_2a

    return v4

    .line 29
    :catch_2a
    new-instance v1, Lo/dTa$a;

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-direct {v1, v2}, Lo/dTa$a;-><init>(Ljava/lang/ClassLoader;)V

    .line 30
    invoke-virtual {v1, p0}, Lo/dTa$a;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3a

    return v4

    .line 39
    :cond_3a
    :try_start_3a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_3c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3a .. :try_end_3c} :catch_e4
    .catch Ljava/lang/IllegalAccessException; {:try_start_3a .. :try_end_3c} :catch_e4

    const/16 v2, 0x1c

    if-ge v1, v2, :cond_e4

    .line 60
    sget v1, Lo/dTa;->e:I

    add-int/lit8 v1, v1, 0x71

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dTa;->c:I

    rem-int/2addr v1, v0

    const v2, 0x3429e32

    const v5, 0x4fd36902

    const v6, -0x6aa0d5ef

    const v7, -0x52a9db3c

    if-nez v1, :cond_71

    :try_start_57
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    filled-new-array {v7, v6, v5, v2}, [I

    move-result-object v2

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lo/dTa;->e([II[Ljava/lang/Object;)V

    aget-object v2, v5, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_e4

    goto :goto_8b

    .line 39
    :cond_71
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    filled-new-array {v7, v6, v5, v2}, [I

    move-result-object v2

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    add-int/2addr v5, v4

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lo/dTa;->e([II[Ljava/lang/Object;)V

    aget-object v2, v6, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e4

    .line 43
    :goto_8b
    const-class v1, Ljava/lang/Class;

    const/16 v2, 0x8

    new-array v2, v2, [I

    fill-array-data v2, :array_e6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    rsub-int/lit8 v5, v5, 0xd

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lo/dTa;->e([II[Ljava/lang/Object;)V

    aget-object v2, v6, v3

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v3

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v4

    const-class v7, Ljava/lang/ClassLoader;

    aput-object v7, v6, v0

    .line 44
    invoke-virtual {v1, v2, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 46
    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_bd
    .catch Ljava/lang/NoSuchMethodException; {:try_start_57 .. :try_end_bd} :catch_e4
    .catch Ljava/lang/IllegalAccessException; {:try_start_57 .. :try_end_bd} :catch_e4

    .line 49
    :try_start_bd
    new-array v2, v5, [Ljava/lang/Object;

    aput-object p0, v2, v3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object p0, v2, v4

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    aput-object p0, v2, v0

    const/4 p0, 0x0

    invoke-static {v1, p0, v2}, Ldev/ex5/cdm/ProcessDiagnostics;->beforeInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_bd .. :try_end_d2} :catch_e4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_bd .. :try_end_d2} :catch_e4
    .catch Ljava/lang/IllegalAccessException; {:try_start_bd .. :try_end_d2} :catch_e4

    .line 60
    sget p0, Lo/dTa;->e:I

    add-int/lit8 p0, p0, 0x15

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/dTa;->c:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_de

    return v4

    :cond_de
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0

    :catch_e4
    :cond_e4
    return v3

    nop

    :array_e6
    .array-data 4
        -0x36188437
        -0x7ff101a2
        0x76f10dfa
        0x34ec07bc
        0x6438a5fb
        -0x62e8d37b    # -2.00077E-21f
        -0x69fa1597
        0x2d8f322a
    .end array-data
.end method

.method private static e([II[Ljava/lang/Object;)V
    .registers 20

    move-object/from16 v0, p0

    const/4 v1, 0x2

    .line 162
    rem-int v2, v1, v1

    .line 109
    new-instance v2, Lo/dRJ;

    invoke-direct {v2}, Lo/dRJ;-><init>()V

    const/4 v3, 0x4

    .line 111
    new-array v3, v3, [C

    .line 112
    array-length v4, v0

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    new-array v4, v4, [C

    .line 113
    sget-object v6, Lo/dTa;->a:[I

    const-wide v7, -0x2e5f778e0d9a5570L    # -1.6059061412917296E85

    const/4 v9, 0x0

    if-eqz v6, :cond_3f

    array-length v10, v6

    new-array v11, v10, [I

    .line 162
    sget v12, Lo/dTa;->d:I

    add-int/lit8 v12, v12, 0x13

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lo/dTa;->b:I

    rem-int/2addr v12, v1

    move v12, v9

    :goto_29
    if-ge v12, v10, :cond_3e

    sget v13, Lo/dTa;->d:I

    add-int/lit8 v13, v13, 0x37

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lo/dTa;->b:I

    rem-int/2addr v13, v1

    .line 113
    aget v13, v6, v12

    int-to-long v13, v13

    xor-long/2addr v13, v7

    long-to-int v13, v13

    aput v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_29

    :cond_3e
    move-object v6, v11

    :cond_3f
    array-length v6, v6

    new-array v10, v6, [I

    .line 114
    sget-object v11, Lo/dTa;->a:[I

    if-eqz v11, :cond_76

    array-length v12, v11

    new-array v13, v12, [I

    move v14, v9

    :goto_4a
    if-ge v14, v12, :cond_72

    .line 162
    sget v15, Lo/dTa;->b:I

    add-int/lit8 v15, v15, 0x2b

    rem-int/lit16 v5, v15, 0x80

    sput v5, Lo/dTa;->d:I

    rem-int/2addr v15, v1

    if-nez v15, :cond_62

    aget v5, v11, v14

    move-object/from16 v16, v2

    int-to-long v1, v5

    add-long/2addr v1, v7

    long-to-int v1, v1

    aput v1, v13, v14

    move v14, v9

    goto :goto_6d

    :cond_62
    move-object/from16 v16, v2

    .line 114
    aget v1, v11, v14

    int-to-long v1, v1

    xor-long/2addr v1, v7

    long-to-int v1, v1

    aput v1, v13, v14

    add-int/lit8 v14, v14, 0x1

    :goto_6d
    move-object/from16 v2, v16

    const/4 v1, 0x2

    const/4 v5, 0x1

    goto :goto_4a

    :cond_72
    move-object/from16 v16, v2

    move-object v11, v13

    goto :goto_78

    :cond_76
    move-object/from16 v16, v2

    :goto_78
    invoke-static {v11, v9, v10, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v1, v16

    const/4 v2, 0x2

    .line 116
    iput v2, v1, Lo/dRJ;->c:I

    .line 117
    :goto_80
    iget v2, v1, Lo/dRJ;->c:I

    array-length v5, v0

    if-ge v2, v5, :cond_14f

    .line 119
    iget v2, v1, Lo/dRJ;->c:I

    aget v2, v0, v2

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    aput-char v2, v3, v9

    .line 120
    iget v2, v1, Lo/dRJ;->c:I

    aget v2, v0, v2

    int-to-char v2, v2

    const/4 v5, 0x1

    aput-char v2, v3, v5

    .line 121
    iget v2, v1, Lo/dRJ;->c:I

    add-int/2addr v2, v5

    aget v2, v0, v2

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    const/4 v6, 0x2

    aput-char v2, v3, v6

    .line 122
    iget v2, v1, Lo/dRJ;->c:I

    add-int/2addr v2, v5

    aget v2, v0, v2

    int-to-char v2, v2

    const/4 v6, 0x3

    aput-char v2, v3, v6

    .line 127
    aget-char v2, v3, v9

    shl-int/lit8 v2, v2, 0x10

    aget-char v7, v3, v5

    add-int/2addr v2, v7

    iput v2, v1, Lo/dRJ;->a:I

    const/4 v2, 0x2

    .line 128
    aget-char v7, v3, v2

    shl-int/lit8 v2, v7, 0x10

    aget-char v7, v3, v6

    add-int/2addr v2, v7

    iput v2, v1, Lo/dRJ;->d:I

    const/16 v2, 0x11

    :goto_bf
    if-le v2, v5, :cond_df

    .line 132
    iget v5, v1, Lo/dRJ;->a:I

    aget v7, v10, v2

    xor-int/2addr v5, v7

    iput v5, v1, Lo/dRJ;->a:I

    .line 133
    iget v5, v1, Lo/dRJ;->a:I

    invoke-static {v5}, Lo/dRJ;->b(I)I

    move-result v5

    iget v7, v1, Lo/dRJ;->d:I

    xor-int/2addr v5, v7

    iput v5, v1, Lo/dRJ;->d:I

    .line 135
    iget v5, v1, Lo/dRJ;->a:I

    .line 136
    iget v7, v1, Lo/dRJ;->d:I

    iput v7, v1, Lo/dRJ;->a:I

    .line 137
    iput v5, v1, Lo/dRJ;->d:I

    add-int/lit8 v2, v2, -0x1

    const/4 v5, 0x1

    goto :goto_bf

    .line 139
    :cond_df
    iget v2, v1, Lo/dRJ;->a:I

    .line 140
    iget v5, v1, Lo/dRJ;->d:I

    iput v5, v1, Lo/dRJ;->a:I

    .line 141
    iput v2, v1, Lo/dRJ;->d:I

    .line 143
    iget v2, v1, Lo/dRJ;->d:I

    const/4 v5, 0x1

    aget v7, v10, v5

    xor-int/2addr v2, v7

    iput v2, v1, Lo/dRJ;->d:I

    .line 144
    iget v2, v1, Lo/dRJ;->a:I

    aget v5, v10, v9

    xor-int/2addr v2, v5

    iput v2, v1, Lo/dRJ;->a:I

    .line 147
    iget v2, v1, Lo/dRJ;->a:I

    iget v5, v1, Lo/dRJ;->c:I

    const/4 v7, 0x2

    sub-int/2addr v5, v7

    aget v5, v0, v5

    xor-int/2addr v2, v5

    iput v2, v1, Lo/dRJ;->a:I

    .line 148
    iget v2, v1, Lo/dRJ;->d:I

    iget v5, v1, Lo/dRJ;->c:I

    const/4 v7, 0x1

    sub-int/2addr v5, v7

    aget v5, v0, v5

    xor-int/2addr v2, v5

    iput v2, v1, Lo/dRJ;->d:I

    .line 150
    iget v2, v1, Lo/dRJ;->a:I

    ushr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    aput-char v2, v3, v9

    .line 151
    iget v2, v1, Lo/dRJ;->a:I

    int-to-char v2, v2

    aput-char v2, v3, v7

    .line 152
    iget v2, v1, Lo/dRJ;->d:I

    ushr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    const/4 v5, 0x2

    aput-char v2, v3, v5

    .line 153
    iget v2, v1, Lo/dRJ;->d:I

    int-to-char v2, v2

    aput-char v2, v3, v6

    .line 156
    iget v2, v1, Lo/dRJ;->c:I

    sub-int/2addr v2, v5

    shl-int/2addr v2, v7

    aget-char v8, v3, v9

    aput-char v8, v4, v2

    .line 157
    iget v2, v1, Lo/dRJ;->c:I

    sub-int/2addr v2, v5

    shl-int/2addr v2, v7

    add-int/2addr v2, v7

    aget-char v8, v3, v7

    aput-char v8, v4, v2

    .line 158
    iget v2, v1, Lo/dRJ;->c:I

    sub-int/2addr v2, v5

    shl-int/2addr v2, v7

    add-int/2addr v2, v5

    aget-char v8, v3, v5

    aput-char v8, v4, v2

    .line 159
    iget v2, v1, Lo/dRJ;->c:I

    sub-int/2addr v2, v5

    shl-int/2addr v2, v7

    add-int/2addr v2, v6

    aget-char v6, v3, v6

    aput-char v6, v4, v2

    .line 118
    iget v2, v1, Lo/dRJ;->c:I

    add-int/2addr v2, v5

    iput v2, v1, Lo/dRJ;->c:I

    goto/16 :goto_80

    .line 162
    :cond_14f
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    invoke-direct {v0, v4, v9, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v9

    return-void
.end method

.class public final Lo/dRL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public b:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(J[CI)[C
    .registers 14

    .line 130
    array-length v0, p2

    new-array v1, v0, [C

    const/4 v2, 0x0

    const/4 v3, 0x4

    move v4, v2

    move v5, v3

    .line 134
    :goto_7
    array-length v6, p2

    if-ge v2, v6, :cond_28

    ushr-long v6, p0, v2

    const-wide/16 v8, 0x1

    and-long/2addr v6, v8

    int-to-long v8, p3

    cmp-long v6, v6, v8

    if-nez v6, :cond_16

    if-lt v4, v3, :cond_1f

    :cond_16
    if-ge v5, v0, :cond_1f

    .line 145
    aget-char v6, p2, v2

    aput-char v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    .line 148
    :cond_1f
    aget-char v6, p2, v2

    aput-char v6, v1, v4

    add-int/lit8 v4, v4, 0x1

    :goto_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_28
    return-object v1
.end method

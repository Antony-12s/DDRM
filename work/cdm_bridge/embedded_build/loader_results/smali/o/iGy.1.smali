.class public Lo/iGy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static d(Ljava/lang/Object;)D
    .registers 3

    .line 1
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_b

    .line 5
    check-cast p0, Ljava/lang/Double;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    .line 12
    :cond_b
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_16

    .line 16
    check-cast p0, Ljava/lang/Long;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    .line 23
    :cond_16
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_21

    .line 27
    check-cast p0, Ljava/lang/Integer;

    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_21
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    return-wide v0
.end method

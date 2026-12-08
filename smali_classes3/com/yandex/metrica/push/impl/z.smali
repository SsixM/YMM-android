.class public abstract Lcom/yandex/metrica/push/impl/z;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/location/Location;Ljava/lang/Long;I)Z
    .locals 5

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    const/16 v0, 0x11

    invoke-static {v0}, Lcom/yandex/metrica/push/utils/f;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yandex/metrica/push/impl/A;->a(Landroid/location/Location;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const/high16 v2, 0x48460000    # 202752.0f

    move v2, v2

    mul-int/lit16 v2, v2, 0x16f3

    neg-int v2, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    :goto_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gtz p1, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result p0

    float-to-int p0, p0

    if-gt p0, p2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

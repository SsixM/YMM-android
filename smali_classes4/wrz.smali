.class public final Lwrz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final a:Lhvy;

.field public b:Landroid/hardware/SensorManager;

.field public c:J

.field public d:I

.field public e:J


# direct methods
.method public constructor <init>(Lhvy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrz;->a:Lhvy;

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget v1, p1, v0

    const v2, 0x411ce80a

    div-float/2addr v1, v2

    const/16 v3, 0x476b

    neg-int v3, v3

    nop

    shr-int/lit8 v3, v3, 0x4b

    const/4 v3, 0x1

    aget v4, p1, v3

    div-float/2addr v4, v2

    const/4 v5, 0x2

    aget p1, p1, v5

    div-float/2addr p1, v2

    mul-float/2addr v1, v1

    mul-float/2addr v4, v4

    add-float/2addr v4, v1

    mul-float/2addr p1, p1

    add-float/2addr p1, v4

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float p1, v1

    const v1, 0x402ccccd    # 2.7f

    cmpg-float p1, p1, v1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v4, p0, Lwrz;->e:J

    const-wide/16 v6, 0x1f4

    add-long/2addr v4, v6

    cmp-long p1, v4, v1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    iput-wide v1, p0, Lwrz;->e:J

    iget-wide v4, p0, Lwrz;->c:J

    const-wide/16 v6, 0xbb8

    add-long/2addr v4, v6

    cmp-long p1, v4, v1

    if-gez p1, :cond_2

    iput v0, p0, Lwrz;->d:I

    :cond_2
    iput-wide v1, p0, Lwrz;->c:J

    iget p1, p0, Lwrz;->d:I

    add-int/2addr p1, v3

    iput p1, p0, Lwrz;->d:I

    const/4 v1, 0x3

    if-lt p1, v1, :cond_3

    iput v0, p0, Lwrz;->d:I

    iget-object p0, p0, Lwrz;->a:Lhvy;

    invoke-virtual {p0}, Lhvy;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

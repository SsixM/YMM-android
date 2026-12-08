.class public abstract Ld2n;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide v0, 0x4034f1a6c638d03fL    # 20.943951023931955

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Ld2n;->a:F

    return-void
.end method

.method public static final a(F)Lyi10;
    .locals 3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x3c656042    # 0.014f

    mul-float/2addr p0, v0

    new-instance v0, Ltkd;

    invoke-direct {v0, p0}, Ltkd;-><init>(F)V

    new-instance p0, Lyi10;

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v2, 0x33ac

    shl-int/lit8 v2, v2, 0x22

    and-int/lit8 v2, v2, 0x33

    or-int/lit8 v2, v2, 0x45

    sget v2, Ld2n;->a:F

    invoke-direct {p0, v1, v2, v0}, Lyi10;-><init>(FFLjava/lang/Object;)V

    return-object p0
.end method

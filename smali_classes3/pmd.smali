.class public abstract Lpmd;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3e000000    # 0.125f

    const/high16 v1, 0x270c0000

    mul-int/lit16 v1, v1, 0x180e

    shr-int/lit8 v1, v1, 0x5b

    const/high16 v1, 0x41900000    # 18.0f

    div-float/2addr v0, v1

    sput v0, Lpmd;->a:F

    return-void
.end method

.method public static final a(Lo260;I)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lo260;->g()F

    move-result p0

    nop

    const/high16 p1, 0x5a5c0000

    const/high16 p1, 0x6f6b0000

    sget p1, Lpmd;->a:F

    mul-float/2addr p0, p1

    return p0

    :cond_0
    invoke-interface {p0}, Lo260;->g()F

    move-result p0

    return p0
.end method

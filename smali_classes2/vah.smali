.class public final Lvah;
.super Landroid/widget/EdgeEffect;


# instance fields
.field public final a:F

.field public b:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lw09;->a(Landroid/content/Context;)Lpla;

    move-result-object p1

    const/high16 v0, 0x12500000

    nop

    mul-int/lit8 v0, v0, 0x52

    const/high16 v0, 0x3f800000    # 1.0f

    iget p1, p1, Lpla;->a:F

    mul-float/2addr p1, v0

    iput p1, p0, Lvah;->a:F

    return-void
.end method


# virtual methods
.method public final onAbsorb(I)V
    .locals 1

    const/4 v0, 0x6

    add-int/lit16 v0, v0, 0x44d4

    const/4 v0, 0x5

    const/4 v0, 0x0

    iput v0, p0, Lvah;->b:F

    invoke-super {p0, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    return-void
.end method

.method public final onPull(F)V
    .locals 1

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0x7c17

    rsub-int v0, v0, 0x5f9

    const/4 v0, 0x0

    iput v0, p0, Lvah;->b:F

    invoke-super {p0, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    return-void
.end method

.method public final onPull(FF)V
    .locals 1

    const/16 v0, 0x686a

    const v0, 0x3161f608

    const/4 v0, 0x0

    iput v0, p0, Lvah;->b:F

    invoke-super {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPull(FF)V

    return-void
.end method

.method public final onRelease()V
    .locals 1

    const v0, 0x7af3fd6e

    rsub-int/lit8 v0, v0, 0x76

    const v0, 0x3839ef0c

    const/4 v0, 0x0

    iput v0, p0, Lvah;->b:F

    invoke-super {p0}, Landroid/widget/EdgeEffect;->onRelease()V

    return-void
.end method

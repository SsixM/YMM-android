.class public final Lze5;
.super Lykk;


# instance fields
.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x6e76

    mul-int/lit8 v0, v0, 0x62

    xor-int/lit16 v0, v0, 0x6f44

    move v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lze5;->q:I

    invoke-direct {p0, p1}, Lykk;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/carousel/CarouselLayoutManager;Landroid/content/Context;)V
    .locals 0

    const/16 p1, 0x3a62

    move p1, p1

    rsub-int/lit8 p1, p1, 0x71

    add-int/lit16 p1, p1, 0x49a0

    const/4 p1, 0x0

    iput p1, p0, Lze5;->q:I

    invoke-direct {p0, p2}, Lykk;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;I)I
    .locals 1

    iget v0, p0, Lze5;->q:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lykk;->b(Landroid/view/View;I)I

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/view/View;I)I
    .locals 1

    iget v0, p0, Lze5;->q:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lykk;->c(Landroid/view/View;I)I

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroid/util/DisplayMetrics;)F
    .locals 1

    iget v0, p0, Lze5;->q:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lykk;->d(Landroid/util/DisplayMetrics;)F

    move-result p0

    return p0

    :pswitch_0
    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    const/16 p1, 0x5755

    mul-int/lit8 p1, p1, 0x47

    const p1, 0x3000039a

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p1, p0

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public f(I)Landroid/graphics/PointF;
    .locals 1

    iget v0, p0, Lze5;->q:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lykk;->f(I)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

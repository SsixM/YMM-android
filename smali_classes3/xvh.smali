.class public final Lxvh;
.super Lohp;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;


# direct methods
.method public constructor <init>(Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;I)V
    .locals 1

    iput p2, p0, Lxvh;->b:I

    const v0, 0x74dc4ce3

    add-int/lit8 v0, v0, 0x61

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p1, p0, Lxvh;->c:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    invoke-direct {p0, p2}, Lohp;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p1, p0, Lxvh;->c:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    invoke-direct {p0, p2}, Lohp;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p1, p0, Lxvh;->c:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    invoke-direct {p0, p2}, Lohp;-><init>(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final afterChange(Lqjj;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lxvh;->b:I

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0x30

    mul-int/lit16 v1, v1, 0x31b6

    const/high16 v1, 0x437f0000    # 255.0f

    iget-object p0, p0, Lxvh;->c:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    iget-object p2, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->f:Landroid/graphics/Paint;

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    iget-object p2, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->f:Landroid/graphics/Paint;

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    iget-object p2, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->f:Landroid/graphics/Paint;

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

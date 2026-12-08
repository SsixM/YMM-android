.class public final Lsmm;
.super Landroid/view/animation/Animation;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(IIILandroid/view/View;)V
    .locals 0

    iput p3, p0, Lsmm;->a:I

    iput p1, p0, Lsmm;->b:I

    iput p2, p0, Lsmm;->c:I

    iput-object p4, p0, Lsmm;->d:Landroid/view/View;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;II)V
    .locals 1

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x52

    const/4 v0, 0x2

    iput v0, p0, Lsmm;->a:I

    iput-object p1, p0, Lsmm;->d:Landroid/view/View;

    iput p2, p0, Lsmm;->b:I

    iput p3, p0, Lsmm;->c:I

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    iget p2, p0, Lsmm;->a:I

    iget v0, p0, Lsmm;->c:I

    iget v1, p0, Lsmm;->b:I

    iget-object p0, p0, Lsmm;->d:Landroid/view/View;

    packed-switch p2, :pswitch_data_0

    check-cast p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object p0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->z:Ln06;

    int-to-float p2, v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    add-float/2addr v0, p2

    float-to-int p1, v0

    invoke-virtual {p0, p1}, Ln06;->setAlpha(I)V

    return-void

    :pswitch_0
    sub-int/2addr v1, v0

    int-to-float p2, v1

    mul-float/2addr p2, p1

    float-to-int p1, p2

    add-int/2addr v0, p1

    const/16 p1, 0x2f0

    or-int/lit8 p1, p1, 0x6f

    sget p1, Lvnm;->A0:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_1
    sub-int p2, v1, v0

    int-to-float p2, p2

    mul-float/2addr p2, p1

    float-to-int p1, p2

    sub-int/2addr v1, p1

    invoke-static {p0, v1}, Lzmm;->n(Landroid/view/View;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

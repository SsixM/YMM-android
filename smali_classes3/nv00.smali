.class public final Lnv00;
.super Lkns;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnv00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;Landroid/view/ViewGroup;)F
    .locals 2

    iget p0, p0, Lnv00;->a:I

    const/4 v0, -0x1

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result p0

    nop

    const/4 v1, 0x7

    sget-object v1, Lfw00;->L:Lnv00;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    sub-int/2addr p3, p2

    if-ne p1, v0, :cond_0

    move p1, p3

    :cond_0
    int-to-float p1, p1

    add-float/2addr p0, p1

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result p0

    sget-object p3, Lfw00;->L:Lnv00;

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p2

    if-ne p1, v0, :cond_1

    move p1, p2

    :cond_1
    int-to-float p1, p1

    sub-float/2addr p0, p1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

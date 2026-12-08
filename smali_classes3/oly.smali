.class public final Loly;
.super Ljk40;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Loly;->a:I

    iput-object p2, p0, Loly;->b:Ljava/lang/Object;

    iput-object p3, p0, Loly;->c:Ljava/lang/Object;

    iput-object p4, p0, Loly;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget v0, p0, Loly;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Loly;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroupOverlay;

    iget-object p0, p0, Loly;->d:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 2

    iget v0, p0, Loly;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Loly;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p0, p0, Loly;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroupOverlay;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lbk40;)V
    .locals 5

    iget v0, p0, Loly;->a:I

    iget-object v1, p0, Loly;->d:Ljava/lang/Object;

    iget-object v2, p0, Loly;->c:Ljava/lang/Object;

    iget-object v3, p0, Loly;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Landroid/view/View;

    const v0, 0x7f0a086f

    const v4, 0x171713d0

    nop

    rsub-int/lit8 v4, v4, 0x35

    add-int/lit8 v4, v4, 0x61

    and-int/lit16 v4, v4, 0x38f5

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    check-cast v2, Landroid/view/ViewGroupOverlay;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Lbk40;->G(Lak40;)Lbk40;

    return-void

    :pswitch_0
    check-cast v2, Landroid/view/ViewGroup;

    check-cast v1, Lrb;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v3, Lmk40;

    invoke-virtual {v3, p0}, Lmk40;->G(Lak40;)Lbk40;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lbk40;)V
    .locals 0

    iget p1, p0, Loly;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Loly;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/high16 p1, 0x410d0000    # 8.8125f

    ushr-int/lit8 p1, p1, 0x76

    const/16 p1, 0x978

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

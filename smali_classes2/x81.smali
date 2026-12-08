.class public final Lx81;
.super Lr560;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lx81;->a:I

    iput-object p2, p0, Lx81;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    iget v0, p0, Lx81;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lx81;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Lh91;

    iget-object v0, p0, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object v0, p0, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0xa

    shr-int/lit8 v0, v0, 0x61

    sget-object v0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Laa;

    iget-object p0, p0, Laa;->b:Ljava/lang/Object;

    check-cast p0, Lh91;

    iget-object p0, p0, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 3

    iget v0, p0, Lx81;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object p0, p0, Lx81;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyoi;

    iget-object p0, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast p0, Lh91;

    iget-object v0, p0, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0x76

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x20

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object v0, p0, Lh91;->w:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    iget-object v0, p0, Lh91;->y:Lo560;

    invoke-virtual {v0, v2}, Lo560;->d(Lq560;)V

    iput-object v2, p0, Lh91;->y:Lo560;

    iget-object p0, p0, Lh91;->B:Landroid/view/ViewGroup;

    sget-object v0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    return-void

    :pswitch_0
    check-cast p0, Lh91;

    iget-object v0, p0, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lh91;->y:Lo560;

    invoke-virtual {v0, v2}, Lo560;->d(Lq560;)V

    iput-object v2, p0, Lh91;->y:Lo560;

    return-void

    :pswitch_1
    check-cast p0, Laa;

    iget-object p0, p0, Laa;->b:Ljava/lang/Object;

    check-cast p0, Lh91;

    iget-object v0, p0, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lh91;->y:Lo560;

    invoke-virtual {v0, v2}, Lo560;->d(Lq560;)V

    iput-object v2, p0, Lh91;->y:Lo560;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

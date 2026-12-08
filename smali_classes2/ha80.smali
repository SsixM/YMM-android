.class public final Lha80;
.super Lr560;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lja80;


# direct methods
.method public synthetic constructor <init>(Lja80;I)V
    .locals 0

    iput p2, p0, Lha80;->a:I

    iput-object p1, p0, Lha80;->b:Lja80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget v0, p0, Lha80;->a:I

    const/16 v1, 0x6848

    mul-int/lit8 v1, v1, 0x4

    not-int v1, v1

    const/4 v1, 0x0

    iget-object p0, p0, Lha80;->b:Lja80;

    packed-switch v0, :pswitch_data_0

    iput-object v1, p0, Lja80;->t:Lp560;

    iget-object p0, p0, Lja80;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lja80;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lja80;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lja80;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object v0, p0, Lja80;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object v0, p0, Lja80;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    iput-object v1, p0, Lja80;->t:Lp560;

    iget-object v0, p0, Lja80;->k:Lyoi;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lja80;->j:Lia80;

    invoke-virtual {v0, v2}, Lyoi;->g(Lpj;)V

    iput-object v1, p0, Lja80;->j:Lia80;

    iput-object v1, p0, Lja80;->k:Lyoi;

    :cond_1
    iget-object p0, p0, Lja80;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_2

    sget-object v0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

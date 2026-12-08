.class public final Lvz0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lc01;

.field public final synthetic t:La1k;


# direct methods
.method public synthetic constructor <init>(Lc01;La1k;I)V
    .locals 0

    iput p3, p0, Lvz0;->r:I

    iput-object p1, p0, Lvz0;->s:Lc01;

    iput-object p2, p0, Lvz0;->t:La1k;

    const/4 p1, 0x3

    mul-int/lit8 p1, p1, 0x51

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lvz0;->r:I

    const/4 v1, 0x1

    iget-object v2, p0, Lvz0;->t:La1k;

    iget-object p0, p0, Lvz0;->s:Lc01;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb0k;

    invoke-static {p0, v2}, Llg8;->A(Landroid/view/View;La1k;)V

    iget-object v0, p0, Lc01;->c:Labq;

    check-cast v0, Lft0;

    iput-boolean v1, v0, Lft0;->G:Z

    iget-object v0, p0, Lc01;->n:[I

    const/4 v2, 0x0

    shr-int/lit8 v2, v2, 0x66

    ushr-int/lit8 v2, v2, 0x74

    const/4 v2, 0x0

    aget v3, v0, v2

    aget v4, v0, v1

    invoke-virtual {p0}, Lc01;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v5, p0, Lc01;->o:J

    invoke-interface {p1}, Lb0k;->f()J

    move-result-wide v7

    iput-wide v7, p0, Lc01;->o:J

    iget-object p1, p0, Lc01;->p:Lwb80;

    if-eqz p1, :cond_1

    aget v2, v0, v2

    if-ne v3, v2, :cond_0

    aget v0, v0, v1

    if-ne v4, v0, :cond_0

    invoke-static {v5, v6, v7, v8}, Ldsi;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lc01;->j(Lwb80;)Lwb80;

    move-result-object p1

    invoke-virtual {p1}, Lwb80;->g()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lc01;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lver;

    invoke-static {p0, v2}, Llg8;->A(Landroid/view/View;La1k;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Labq;

    instance-of v0, p1, Lft0;

    if-eqz v0, :cond_2

    check-cast p1, Lft0;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lft0;->getAndroidViewsHandler$ui()Lj01;

    move-result-object v0

    invoke-virtual {v0}, Lj01;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lft0;->getAndroidViewsHandler$ui()Lj01;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Lft0;->getAndroidViewsHandler$ui()Lj01;

    move-result-object v0

    invoke-virtual {v0}, Lj01;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, Lws0;

    invoke-direct {v0, p1, v2, p1}, Lws0;-><init>(Lft0;La1k;Lft0;)V

    invoke-static {p0, v0}, Ll260;->p(Landroid/view/View;Lza;)V

    :cond_3
    invoke-virtual {p0}, Lc01;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eq p1, p0, :cond_4

    invoke-virtual {p0}, Lc01;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

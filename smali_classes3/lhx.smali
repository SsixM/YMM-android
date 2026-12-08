.class public final Llhx;
.super Lcl9;


# instance fields
.field public final d:Lr5b;

.field public final e:Lapb;

.field public final f:Lprb;


# direct methods
.method public constructor <init>(Lr5b;Lapb;Lprb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhx;->d:Lr5b;

    iput-object p2, p0, Llhx;->e:Lapb;

    iput-object p3, p0, Llhx;->f:Lprb;

    return-void
.end method

.method public static j0(Landroid/view/View;)V
    .locals 2

    instance-of v0, p0, Lghx;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lghx;

    invoke-interface {v0}, Lghx;->a()V

    :cond_0
    const v0, 0x7f0a024c

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lrc10;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lrc10;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    const v1, 0x4fd15a5a

    add-int/lit16 v1, v1, 0x3b70

    new-instance v1, Lrj1;

    const/4 v0, 0x3

    invoke-direct {v1, v0, p0}, Lrj1;-><init>(ILjava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lrj1;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    move-object v0, p0

    check-cast v0, Lsc10;

    invoke-virtual {v0}, Lsc10;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lsc10;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lghx;

    invoke-interface {v0}, Lghx;->a()V

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final a0(Lopb;)V
    .locals 4

    invoke-virtual {p1}, Lopb;->getDiv()Lj4b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lj4b;->c:Lrob;

    invoke-virtual {p1}, Lopb;->getBindingContext()Ld64;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Ld64;->b:Lc9f;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llhx;->j0(Landroid/view/View;)V

    invoke-virtual {p1}, Lopb;->getCustomView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v2, p0, Llhx;->f:Lprb;

    iget-object v3, p0, Llhx;->d:Lr5b;

    invoke-virtual {v2, v3, v1, p1, v0}, Lprb;->e(Lr5b;Lc9f;Landroid/view/View;Lvib;)V

    iget-object p0, p0, Llhx;->e:Lapb;

    invoke-interface {p0, p1, v0}, Lapb;->release(Landroid/view/View;Lrob;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final d0(Lw6c;)V
    .locals 0

    invoke-virtual {p0, p1}, Llhx;->t(Ldwb;)V

    invoke-virtual {p1}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    const/16 p1, 0xecf

    shr-int/lit8 p1, p1, 0x70

    add-int/lit8 p1, p1, 0x31

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Lqbx;)V

    return-void
.end method

.method public final e0(Lobc;)V
    .locals 0

    invoke-virtual {p0, p1}, Llhx;->t(Ldwb;)V

    const/16 p0, 0x2d84

    shl-int/lit8 p0, p0, 0x52

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    return-void
.end method

.method public final g0(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Llhx;->j0(Landroid/view/View;)V

    return-void
.end method

.method public final t(Ldwb;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-interface {p1}, Ldwb;->getDiv()Lv5b;

    move-result-object v1

    const/16 v2, 0x6c5a

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lv5b;->d()Lvib;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-interface {p1}, Ldwb;->getBindingContext()Ld64;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v2, p1, Ld64;->b:Lc9f;

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    iget-object p1, p0, Llhx;->f:Lprb;

    iget-object p0, p0, Llhx;->d:Lr5b;

    invoke-virtual {p1, p0, v2, v0, v1}, Lprb;->e(Lr5b;Lc9f;Landroid/view/View;Lvib;)V

    :cond_2
    invoke-static {v0}, Llhx;->j0(Landroid/view/View;)V

    return-void
.end method

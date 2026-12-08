.class public final synthetic Lggs;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmgs;


# direct methods
.method public synthetic constructor <init>(Lmgs;I)V
    .locals 0

    iput p2, p0, Lggs;->a:I

    iput-object p1, p0, Lggs;->b:Lmgs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lggs;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lggs;->b:Lmgs;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    instance-of v0, p0, Lwgs;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lwgs;

    :cond_0
    if-eqz v1, :cond_1

    check-cast v1, Lces;

    iget-object p0, v1, Lces;->X:Llp10;

    if-nez p0, :cond_2

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    :cond_2
    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    instance-of v0, p0, Lwgs;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Lwgs;

    :cond_3
    if-eqz v1, :cond_4

    check-cast v1, Lces;

    iget-object p0, v1, Lces;->L:Llp10;

    if-nez p0, :cond_5

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    :cond_5
    return-object p0

    :pswitch_1
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lrwn;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwn;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lswn;

    invoke-direct {v0, p0}, Lswn;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lmgs;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lprs;

    new-instance v0, Lqb6;

    iget-object v1, p0, Lprs;->a:Lqps;

    iget-object p0, p0, Lprs;->f:Lc1o;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2}, Lc1o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpos;

    invoke-direct {v0, v1, p0}, Lqb6;-><init>(Lqps;Lpos;)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lmgs;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lprs;

    new-instance v0, Ls3f;

    iget-object v1, p0, Lprs;->b:Ll4f;

    iget-object v2, p0, Lprs;->d:Lkos;

    iget-object v3, p0, Lprs;->e:Lvp00;

    iget-object v4, p0, Lprs;->c:Lfxl;

    iget-object v5, p0, Lprs;->f:Lc1o;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Lc1o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpos;

    iget-object v6, p0, Lprs;->g:Lhpz;

    iget-object v7, p0, Lprs;->h:Ljava/util/Set;

    invoke-direct/range {v0 .. v7}, Ls3f;-><init>(Ll4f;Lkos;Lvp00;Lfxl;Lpos;Lhpz;Ljava/util/Set;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lmgs;->o:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luss;

    iget-object v0, v0, Luss;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsps;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-static {v1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v4

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvp00;

    const/16 v6, 0x30

    invoke-direct/range {v1 .. v6}, Lvp00;-><init>(Landroidx/fragment/app/z;Landroidx/fragment/app/s;Lmbk;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;I)V

    iget-object p0, v0, Lsps;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqs;

    const-class v2, Lqps;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lqps;

    iget-object p0, v0, Lsps;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqs;

    const-class v2, Ll4f;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ll4f;

    iget-object p0, v0, Lsps;->a:Lt0q;

    iget-object v2, v1, Lvp00;->b:Lzf7;

    iget-object v3, v1, Lvp00;->a:Landroidx/fragment/app/z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const v4, 0x75848b5

    sget-object v4, Lbra;->b:Lbra;

    const-class v6, Llos;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v4, v4, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llos;

    new-instance v10, Lkos;

    invoke-direct {v10, v2, v3, v5}, Lkos;-><init>(Lzf7;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    iget-object v2, v0, Lsps;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldqs;

    const-class v3, Lfxl;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lfxl;

    iget-object v2, p0, Lt0q;->c:Ljava/lang/Object;

    check-cast v2, Lsi70;

    invoke-virtual {v2}, Lsi70;->g()Lhpz;

    move-result-object v13

    iget-object p0, p0, Lt0q;->c:Ljava/lang/Object;

    check-cast p0, Lsi70;

    iget-object p0, p0, Lsi70;->g:Ljava/lang/Object;

    move-object v14, p0

    check-cast v14, Ljava/util/Set;

    new-instance v6, Lprs;

    new-instance v12, Lc1o;

    const/16 p0, 0x1d

    invoke-direct {v12, v0, v5, p0}, Lc1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v11, v1

    invoke-direct/range {v6 .. v14}, Lprs;-><init>(Lqps;Ll4f;Lfxl;Lkos;Lvp00;Lc1o;Lhpz;Ljava/util/Set;)V

    return-object v6

    :pswitch_5
    invoke-static {}, Lx57;->a0()Ljp10;

    move-result-object v0

    iget-object p0, p0, Lmgs;->w:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp10;

    new-instance v1, Lh6p;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lh6p;-><init>(I)V

    invoke-static {v0, p0, v1}, Lef2;->s(Ljp10;Ljp10;Lkotlin/jvm/functions/Function2;)Loma;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

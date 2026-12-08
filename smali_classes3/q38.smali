.class public final synthetic Lq38;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt38;


# direct methods
.method public synthetic constructor <init>(Lt38;I)V
    .locals 0

    iput p2, p0, Lq38;->a:I

    iput-object p1, p0, Lq38;->b:Lt38;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lq38;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lq38;->b:Lt38;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    new-array v4, v3, [Lu6w;

    iget-object p1, p0, Lt38;->j:Lzs2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p1, v3, [Lu6w;

    invoke-static {p1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v5

    new-instance p1, Lq38;

    invoke-direct {p1, p0, v3}, Lq38;-><init>(Lt38;I)V

    const p0, -0x6cab13cd

    invoke-static {p0, v2, p1, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v2, p1

    check-cast v2, Lnp00;

    move-object v3, p2

    check-cast v3, Lhue;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lt38;->j:Lzs2;

    iget-object p0, p0, Lt38;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln48;

    new-instance p2, Lwf0;

    iget-object p0, p0, Ln48;->a:Lnp;

    invoke-virtual {p0}, Lnp;->m()Ldz7;

    move-result-object p0

    invoke-static {}, Lnp;->o()Z

    move-result v0

    invoke-direct {p2, p0, v0}, Lwf0;-><init>(Ldz7;Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x1c4e0000

    or-int/lit8 p0, p0, 0x22

    or-int/lit8 p0, p0, 0x1f

    const/16 p0, 0x5a69

    sget-object p0, Lbra;->b:Lbra;

    const-class p1, Lk58;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk58;

    new-instance v4, Lu48;

    invoke-direct {v4, p0, p2}, Lu48;-><init>(Lk58;Lwf0;)V

    new-instance v1, Lkpm;

    const/16 p0, 0x12

    invoke-direct {v1, p0}, Lkpm;-><init>(I)V

    new-instance p0, Ln8k;

    new-instance v0, Lni6;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lni6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Ln8k;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0

    :pswitch_1
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v3, v2

    :cond_2
    and-int/2addr p2, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v3}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance v0, Lvp00;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lybk;->getLifecycle()Lkbk;

    move-result-object p2

    invoke-static {p2}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v3

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v4

    const/16 v5, 0x30

    invoke-direct/range {v0 .. v5}, Lvp00;-><init>(Landroidx/fragment/app/z;Landroidx/fragment/app/s;Lmbk;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;I)V

    const/16 p2, 0x8

    invoke-virtual {p0, v0, p1, p2}, Lt38;->n(Lvp00;Lak7;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

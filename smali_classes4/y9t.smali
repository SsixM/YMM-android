.class public final synthetic Ly9t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz9t;


# direct methods
.method public synthetic constructor <init>(Lz9t;I)V
    .locals 0

    iput p2, p0, Ly9t;->a:I

    iput-object p1, p0, Ly9t;->b:Lz9t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ly9t;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object p0, p0, Ly9t;->b:Lz9t;

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v4

    move-object v9, p1

    check-cast v9, Lgk7;

    invoke-virtual {v9, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    new-array v5, v3, [Lu6w;

    iget-object p1, p0, Lz9t;->k:Ldga;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p1, v3, [Lu6w;

    invoke-static {p1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v6

    const/16 p1, 0x62d

    mul-int/lit8 p1, p1, 0x19

    or-int/lit8 p1, p1, 0x14

    new-instance p1, Ly9t;

    invoke-direct {p1, p0, v3}, Ly9t;-><init>(Lz9t;I)V

    const p0, -0x573dd1bb

    invoke-static {p0, v4, p1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lz9t;->k:Ldga;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v5, p2, 0x3

    if-eq v5, v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    and-int/2addr p2, v4

    move-object v10, p1

    check-cast v10, Lgk7;

    invoke-virtual {v10, p2, v2}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v0, Ldga;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly47;

    iget-object p2, v0, Ldga;->a:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls9t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Luve;->k()Lhue;

    move-result-object v2

    iget-object p0, p0, Lz9t;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Lyj7;->a:Ldqh;

    if-nez v5, :cond_3

    if-ne v6, v11, :cond_4

    :cond_3
    new-instance v6, Lr9t;

    invoke-direct {v6, p0, p2, v4}, Lr9t;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ls9t;I)V

    invoke-virtual {v10, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object p0, v6

    invoke-static {v10}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v6

    if-eqz v6, :cond_8

    const-class v1, Lhat;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    new-instance v7, Lbl9;

    invoke-direct {v7, v4}, Lbl9;-><init>(I)V

    invoke-static {v1, v7, p0}, Lxnf;->d(Ljava/lang/Class;Lbl9;Lkotlin/jvm/functions/Function1;)Luni;

    move-result-object v8

    instance-of p0, v6, Lsmh;

    if-eqz p0, :cond_5

    move-object p0, v6

    check-cast p0, Lsmh;

    invoke-interface {p0}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p0

    :goto_3
    move-object v9, p0

    goto :goto_4

    :cond_5
    sget-object p0, Lc49;->b:Lc49;

    goto :goto_3

    :goto_4
    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object p0

    check-cast p0, Lhat;

    invoke-virtual {v10, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    if-ne v4, v11, :cond_7

    :cond_6
    new-instance v4, Lv9t;

    iget-object p2, p2, Ls9t;->a:Lqm9;

    iget-object p2, p2, Lqm9;->a:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhnp;

    invoke-direct {v4, v0, p0, v2, p2}, Lv9t;-><init>(Landroidx/fragment/app/s;Lhat;Lhue;Lhnp;)V

    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lv9t;

    invoke-static {p1, v4, v10, v3}, Lw0s;->d(Ly47;Lv9t;Lak7;I)V

    goto :goto_5

    :cond_8
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v1

    :pswitch_1
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_a

    move v3, v4

    :cond_a
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v3}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_b

    new-instance p2, Ly9t;

    invoke-direct {p2, p0, v4}, Ly9t;-><init>(Lz9t;I)V

    const p0, -0x4de367e4

    invoke-static {p0, v4, p2, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    const/16 p2, 0x30

    invoke-static {v1, p0, p1, p2, v4}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

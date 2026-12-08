.class public final synthetic Lpg40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltg40;

.field public final synthetic c:Landroidx/fragment/app/z;

.field public final synthetic d:Lvnn;

.field public final synthetic e:Lvh40;

.field public final synthetic f:Lhue;

.field public final synthetic g:Lx7k;


# direct methods
.method public synthetic constructor <init>(Ltg40;Landroidx/fragment/app/z;Lvnn;Lvh40;Lhue;Lx7k;I)V
    .locals 0

    const p7, 0x6b2bb5a0

    add-int/lit8 p7, p7, 0xe

    const/4 p7, 0x1

    iput p7, p0, Lpg40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg40;->b:Ltg40;

    iput-object p2, p0, Lpg40;->c:Landroidx/fragment/app/z;

    iput-object p3, p0, Lpg40;->d:Lvnn;

    iput-object p4, p0, Lpg40;->e:Lvh40;

    iput-object p5, p0, Lpg40;->f:Lhue;

    iput-object p6, p0, Lpg40;->g:Lx7k;

    return-void
.end method

.method public synthetic constructor <init>(Lvh40;Ltg40;Lhue;Lx7k;Landroidx/fragment/app/z;Lvnn;)V
    .locals 1

    const v0, 0x3de9761d

    add-int/lit8 v0, v0, 0x73

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lpg40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg40;->e:Lvh40;

    iput-object p2, p0, Lpg40;->b:Ltg40;

    iput-object p3, p0, Lpg40;->f:Lhue;

    iput-object p4, p0, Lpg40;->g:Lx7k;

    iput-object p5, p0, Lpg40;->c:Landroidx/fragment/app/z;

    iput-object p6, p0, Lpg40;->d:Lvnn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lpg40;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1001

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v9

    iget-object v2, v0, Lpg40;->b:Ltg40;

    iget-object v3, v0, Lpg40;->c:Landroidx/fragment/app/z;

    iget-object v4, v0, Lpg40;->d:Lvnn;

    iget-object v5, v0, Lpg40;->e:Lvh40;

    iget-object v6, v0, Lpg40;->f:Lhue;

    iget-object v7, v0, Lpg40;->g:Lx7k;

    invoke-virtual/range {v2 .. v9}, Ltg40;->k(Landroidx/fragment/app/z;Lvnn;Lvh40;Lhue;Lx7k;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Lpg40;->e:Lvh40;

    iget-object v3, v2, Lvh40;->v:Lq6x;

    invoke-static {v3, v1}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v3

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsh40;

    sget-object v4, Lmv7;->p:Lct10;

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lka10;

    if-eqz v4, :cond_1

    check-cast v4, Lnka;

    invoke-virtual {v4}, Lnka;->a()V

    :cond_1
    instance-of v4, v3, Lph40;

    iget-object v7, v0, Lpg40;->b:Ltg40;

    const/4 v8, 0x0

    const/16 v9, 0xae9

    sget-object v9, Lyj7;->a:Ldqh;

    if-eqz v4, :cond_6

    const v4, 0x5d058b5e

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_2

    if-ne v10, v9, :cond_3

    :cond_2
    new-instance v10, Lsg40;

    invoke-direct {v10, v7, v8, v5}, Lsg40;-><init>(Ltg40;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v4, v10}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    check-cast v3, Lph40;

    invoke-virtual {v1, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_4

    if-ne v6, v9, :cond_5

    :cond_4
    new-instance v6, Lnf10;

    const/16 v4, 0x1c

    invoke-direct {v6, v4, v2}, Lnf10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x40

    iget-object v0, v0, Lpg40;->f:Lhue;

    invoke-static {v3, v0, v6, v1, v2}, Lk6s;->j(Lph40;Lhue;Lkotlin/jvm/functions/Function1;Lak7;I)V

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    goto/16 :goto_1

    :cond_6
    instance-of v4, v3, Lqh40;

    if-eqz v4, :cond_7

    const v0, -0x47523745

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    check-cast v3, Lqh40;

    invoke-static {v3, v1, v5}, Ls7s;->w(Lqh40;Lak7;I)V

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    goto/16 :goto_1

    :cond_7
    instance-of v4, v3, Lrh40;

    if-eqz v4, :cond_b

    const v4, 0x5d0d1fa7

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_8

    if-ne v11, v9, :cond_9

    :cond_8
    new-instance v11, Lsg40;

    invoke-direct {v11, v7, v8, v6}, Lsg40;-><init>(Ltg40;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v4, v11}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_a

    new-instance v4, Lug40;

    iget-object v6, v7, Ltg40;->j:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfg40;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ltg40;->l()Lrg40;

    move-result-object v9

    iget-object v9, v9, Lrg40;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "TRAILER_AD_DATA_ARG_KEY"

    const-class v11, Lcom/yandex/music/shared/utils/deeplink/AdData;

    invoke-static {v7, v11, v10}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Parcelable;

    check-cast v7, Lcom/yandex/music/shared/utils/deeplink/AdData;

    check-cast v6, Log40;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lpg40;->c:Landroidx/fragment/app/z;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lhzx;

    invoke-direct {v10, v8, v6, v9, v7}, Lhzx;-><init>(Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    new-instance v11, Le640;

    const/16 v17, 0x0

    const/16 v18, 0x3

    const/4 v12, 0x0

    iget-object v13, v0, Lpg40;->d:Lvnn;

    const-class v14, Lvnn;

    const-string v15, "hide"

    const-string v16, "hide()V"

    invoke-direct/range {v11 .. v18}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v4, v2, v10, v11}, Lug40;-><init>(Lvh40;Lhzx;Le640;)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lug40;

    check-cast v3, Lrh40;

    iget-object v0, v0, Lpg40;->g:Lx7k;

    invoke-static {v4, v3, v0, v1, v5}, Lt9s;->p(Lug40;Lrh40;Lx7k;Lak7;I)V

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_b
    const v0, -0x4752699b

    invoke-static {v1, v0, v5}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

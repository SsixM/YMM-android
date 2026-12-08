.class public final Lyxa;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILtzf;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lyxa;->a:I

    iput-object p3, p0, Lyxa;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyxa;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Laex;Lrv8;Lpe7;)V
    .locals 0

    const/16 p2, 0x76a6

    add-int/lit8 p2, p2, 0x39

    add-int/lit8 p2, p2, 0x3b

    const p2, 0x2bc96e1e

    const/16 p2, 0xe

    iput p2, p0, Lyxa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyxa;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyxa;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lyxa;->a:I

    iput-object p1, p0, Lyxa;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyxa;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lyxa;->b:Ljava/lang/Object;

    check-cast v0, Ltzf;

    iget-object v1, p0, Lyxa;->c:Ljava/lang/Object;

    check-cast v1, La5a;

    instance-of v2, p2, Lm1b;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lm1b;

    iget v3, v2, Lm1b;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lm1b;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lm1b;

    invoke-direct {v2, p0, p2}, Lm1b;-><init>(Lyxa;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v2, Lm1b;->k:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v2, Lm1b;->m:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    nop

    const/16 v6, 0x6153

    const/high16 v6, 0x3dd80000    # 0.10546875f

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v2, Lm1b;->j:Llp10;

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v2, Lm1b;->j:Llp10;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, v1, La5a;->c:Ljava/lang/Object;

    check-cast p0, Lhc8;

    iget-object v3, v1, La5a;->b:Ljava/lang/Object;

    check-cast v3, Llp10;

    invoke-virtual {p0}, Lhc8;->g()Z

    move-result p0

    if-eqz p0, :cond_7

    iput-object v3, v2, Lm1b;->j:Llp10;

    iput v6, v2, Lm1b;->m:I

    sget-object p0, Lk2b;->a:Llca;

    sget-object p0, Lq6a;->d:Lq6a;

    new-instance v4, Lc23;

    invoke-direct {v4, p1, v7, v6}, Lc23;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v4, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object p1, v3

    :goto_1
    invoke-virtual {p1, p0}, Llp10;->l(Ljava/lang/Object;)V

    iget-object p0, v1, La5a;->b:Ljava/lang/Object;

    check-cast p0, Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    iput-object v7, v2, Lm1b;->j:Llp10;

    iput v5, v2, Lm1b;->m:I

    invoke-interface {v0, p0, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    iget-object v5, v5, Lru/yandex/music/data/audio/PlaylistTrackTuple;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v5, v5, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_c

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/Track;

    iget-object v5, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_5

    :cond_9
    move-object v1, v7

    :goto_5
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x0

    :cond_b
    :goto_6
    if-ge v1, p1, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    check-cast v5, Lru/yandex/music/data/audio/Track;

    if-eqz v5, :cond_b

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    move-object p0, v7

    :cond_d
    iput-object v7, v2, Lm1b;->j:Llp10;

    iput v4, v2, Lm1b;->m:I

    invoke-interface {v0, p0, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_e

    :goto_7
    return-object p2

    :cond_e
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lyxa;->a:I

    const v4, 0x7f141200

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lwuj;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lwuj;

    iget v4, v3, Lwuj;->k:I

    and-int v5, v4, v8

    if-eqz v5, :cond_0

    sub-int/2addr v4, v8

    iput v4, v3, Lwuj;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lwuj;

    invoke-direct {v3, v0, v2}, Lwuj;-><init>(Lyxa;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lwuj;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lwuj;->k:I

    if-eqz v5, :cond_2

    if-ne v5, v9, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lyxa;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Lej5;

    iget-object v0, v0, Lyxa;->c:Ljava/lang/Object;

    check-cast v0, Lyuj;

    sget-object v5, Lbj5;->a:Lbj5;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    instance-of v5, v1, Lzi5;

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    instance-of v5, v1, Ldj5;

    if-eqz v5, :cond_4

    check-cast v1, Ldj5;

    iget-object v1, v1, Ldj5;->a:Lje90;

    iget-object v0, v0, Lyuj;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, v1, Lje90;->b:Lie90;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_4
    instance-of v0, v1, Laj5;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :cond_6
    :goto_1
    move v7, v9

    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v9, v3, Lwuj;->k:I

    invoke-interface {v2, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    move-object v10, v4

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v10

    :pswitch_0
    check-cast v1, Ld840;

    iget-object v2, v0, Lyxa;->c:Ljava/lang/Object;

    check-cast v2, Lp170;

    iget-object v0, v0, Lyxa;->b:Ljava/lang/Object;

    check-cast v0, Lhu4;

    iget-boolean v3, v0, Lhu4;->a:Z

    if-eqz v3, :cond_8

    invoke-interface {v2, v1}, Lp170;->setTrackMoodSpecs(Ld840;)V

    goto :goto_5

    :cond_8
    iget-object v3, v0, Lhu4;->o:Ljava/lang/Object;

    check-cast v3, Ld840;

    if-nez v3, :cond_9

    invoke-interface {v2, v9}, Lp170;->d(Z)V

    :cond_9
    :goto_5
    iput-object v1, v0, Lhu4;->o:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    instance-of v3, v2, Ltoj;

    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, Ltoj;

    iget v5, v3, Ltoj;->k:I

    and-int v6, v5, v8

    if-eqz v6, :cond_a

    sub-int/2addr v5, v8

    iput v5, v3, Ltoj;->k:I

    goto :goto_6

    :cond_a
    new-instance v3, Ltoj;

    invoke-direct {v3, v0, v2}, Ltoj;-><init>(Lyxa;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object v2, v3, Ltoj;->j:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v3, Ltoj;->k:I

    if-eqz v6, :cond_c

    if-ne v6, v9, :cond_b

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lyxa;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Lxs00;

    iget-object v0, v0, Lyxa;->c:Ljava/lang/Object;

    check-cast v0, Lvoj;

    iget-object v0, v0, Lvoj;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp420;

    invoke-virtual {v0, v4}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v0

    iput v9, v3, Ltoj;->k:I

    invoke-interface {v2, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    move-object v10, v5

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v10

    :pswitch_2
    instance-of v3, v2, Lyli;

    if-eqz v3, :cond_e

    move-object v3, v2

    check-cast v3, Lyli;

    iget v4, v3, Lyli;->k:I

    and-int v5, v4, v8

    if-eqz v5, :cond_e

    sub-int/2addr v4, v8

    iput v4, v3, Lyli;->k:I

    goto :goto_9

    :cond_e
    new-instance v3, Lyli;

    invoke-direct {v3, v0, v2}, Lyli;-><init>(Lyxa;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object v2, v3, Lyli;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lyli;->k:I

    if-eqz v5, :cond_10

    if-ne v5, v9, :cond_f

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lyxa;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Ltkd;

    iget v1, v1, Ltkd;->a:F

    iget-object v0, v0, Lyxa;->c:Ljava/lang/Object;

    check-cast v0, Llla;

    invoke-interface {v0, v1}, Llla;->V(F)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iput v9, v3, Lyli;->k:I

    invoke-interface {v2, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    move-object v10, v4

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v10

    :pswitch_3
    instance-of v3, v2, Lrli;

    if-eqz v3, :cond_12

    move-object v3, v2

    check-cast v3, Lrli;

    iget v4, v3, Lrli;->k:I

    and-int v5, v4, v8

    if-eqz v5, :cond_12

    sub-int/2addr v4, v8

    iput v4, v3, Lrli;->k:I

    goto :goto_c

    :cond_12
    new-instance v3, Lrli;

    invoke-direct {v3, v0, v2}, Lrli;-><init>(Lyxa;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object v2, v3, Lrli;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lrli;->k:I

    if-eqz v5, :cond_14

    if-ne v5, v9, :cond_13

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lyxa;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lyxa;->c:Ljava/lang/Object;

    check-cast v0, Ljmi;

    invoke-interface {v0, v1}, Ljmi;->a(Ljava/util/List;)Lgli;

    move-result-object v0

    iput v9, v3, Lrli;->k:I

    invoke-interface {v2, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    move-object v10, v4

    goto :goto_e

    :cond_15
    :goto_d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v10

    :pswitch_4
    check-cast v1, Lxci;

    iget-object v2, v0, Lyxa;->b:Ljava/lang/Object;

    check-cast v2, Lcp2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v3, 0x4

    if-eq v1, v9, :cond_18

    if-eq v1, v6, :cond_1e

    if-eq v1, v5, :cond_17

    if-ne v1, v3, :cond_16

    goto/16 :goto_13

    :cond_16
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_14

    :cond_17
    iget-object v0, v2, Lcp2;->d:Ljava/lang/Object;

    check-cast v0, Ls8a0;

    if-eqz v0, :cond_1e

    iget-object v1, v0, Ls8a0;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v2, Lq610;->C:[I

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140860

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, -0x2

    invoke-static {v1, v2, v3}, Lq610;->g(Landroid/view/View;Ljava/lang/CharSequence;I)Lq610;

    move-result-object v1

    iget-object v2, v1, Lns3;->i:Lms3;

    const v3, 0x7f0a08bb

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v2, Lm75;

    const/16 v3, 0x12

    invoke-direct {v2, v3, v0}, Lm75;-><init>(ILjava/lang/Object;)V

    const v0, 0x7f14085f

    iget-object v3, v1, Lns3;->h:Landroid/content/Context;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lq610;->h(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lq610;->i()V

    goto/16 :goto_13

    :cond_18
    iget-object v1, v2, Lcp2;->a:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbdi;

    iget-object v0, v0, Lyxa;->c:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lru/yandex/music/main/MainScreenActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Starting update flow"

    invoke-static {v3, v10, v0, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lbdi;->d:Ldd1;

    if-eqz v0, :cond_1e

    iget-object v2, v1, Lbdi;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li3a0;

    iget-object v4, v1, Lbdi;->e:Lwci;

    monitor-enter v2

    :try_start_0
    iget-object v5, v2, Li3a0;->b:Lmy90;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v5, Lo8a0;->a:Lr6g;

    const-string v8, "registerListener"

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v6, v8, v7}, Lr6g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v6, "Registered Play Core listener should not be null."

    if-eqz v4, :cond_1d

    iget-object v6, v5, Lo8a0;->d:Ljava/util/HashSet;

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lo8a0;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    :try_start_3
    iget-object v2, v1, Lbdi;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li3a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ldd1;->c:Landroid/app/PendingIntent;

    if-eqz v2, :cond_19

    move-object v4, v2

    goto :goto_f

    :cond_19
    move-object v4, v10

    :goto_f
    if-eqz v4, :cond_1c

    iget-boolean v4, v0, Ldd1;->d:Z

    if-eqz v4, :cond_1a

    goto :goto_11

    :cond_1a
    iput-boolean v9, v0, Ldd1;->d:Z

    if-eqz v2, :cond_1b

    goto :goto_10

    :cond_1b
    move-object v2, v10

    :goto_10
    invoke-virtual {v2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v13, 0x18

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v18}, Lzf7;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    :cond_1c
    :goto_11
    const-string v0, "Update intent successfully sent"

    invoke-static {v3, v10, v0, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lbdi;->c:Llp10;

    sget-object v2, Lxci;->c:Lxci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_13

    :catch_0
    const/4 v0, 0x6

    const-string v2, "Update flow failed. Failed to send update intent"

    invoke-static {v0, v10, v2, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lbdi;->a()V

    goto :goto_13

    :catchall_0
    move-exception v0

    goto :goto_12

    :cond_1d
    :try_start_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_12
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_1e
    :goto_13
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v10

    :pswitch_5
    instance-of v3, v2, Lexh;

    if-eqz v3, :cond_1f

    move-object v3, v2

    check-cast v3, Lexh;

    iget v5, v3, Lexh;->k:I

    and-int v6, v5, v8

    if-eqz v6, :cond_1f

    sub-int/2addr v5, v8

    iput v5, v3, Lexh;->k:I

    goto :goto_15

    :cond_1f
    new-instance v3, Lexh;

    invoke-direct {v3, v0, v2}, Lexh;-><init>(Lyxa;Lkotlin/coroutines/Continuation;)V

    :goto_15
    iget-object v2, v3, Lexh;->j:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v3, Lexh;->k:I

    if-eqz v6, :cond_21

    if-ne v6, v9, :cond_20

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_17

    :cond_21
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lyxa;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Lxs00;

    iget-object v0, v0, Lyxa;->c:Ljava/lang/Object;

    check-cast v0, Lfxh;

    iget-object v0, v0, Lfxh;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp420;

    invoke-virtual {v0, v4}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v0

    iput v9, v3, Lexh;->k:I

    invoke-interface {v2, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_22

    move-object v10, v5

    goto :goto_17

    :cond_22
    :goto_16
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v10

    :pswitch_6
    check-cast v1, Lkotlin/Unit;

    iget-object v1, v0, Lyxa;->b:Ljava/lang/Object;

    check-cast v1, Lqwh;

    iget-object v1, v1, Lqwh;->H:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v0, v0, Lyxa;->c:Ljava/lang/Object;

    check-cast v0, Lpxh;

    invoke-virtual {v0}, Lpxh;->k()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lbca;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v0}, Lbca;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lyxa;->c:Ljava/lang/Object;

    check-cast v2, Lpxh;

    if-eqz v1, :cond_24

    iget-object v0, v0, Lyxa;->b:Ljava/lang/Object;

    check-cast v0, Ljs00;

    iget v3, v2, Lpxh;->o:F

    invoke-virtual {v0, v3}, Ljs00;->b(F)V

    :cond_24
    iget-object v0, v2, Lpxh;->p:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    iput-boolean v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:Z

    sget-object v1, Ld2p;->e:Lan20;

    invoke-static {}, Libm;->l()Z

    move-result v1

    if-eqz v1, :cond_25

    iput-boolean v7, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:Z

    :cond_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v3, v0, Lyxa;->c:Ljava/lang/Object;

    check-cast v3, Lmgh;

    instance-of v4, v2, Ljgh;

    if-eqz v4, :cond_26

    move-object v4, v2

    check-cast v4, Ljgh;

    iget v5, v4, Ljgh;->k:I

    and-int v7, v5, v8

    if-eqz v7, :cond_26

    sub-int/2addr v5, v8

    iput v5, v4, Ljgh;->k:I

    goto :goto_18

    :cond_26
    new-instance v4, Ljgh;

    invoke-direct {v4, v0, v2}, Ljgh;-><init>(Lyxa;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object v2, v4, Ljgh;->j:Ljava/lang/Object;

    const/16 v5, 0x7b78

    and-int/lit8 v5, v5, 0x27

    and-int/lit8 v5, v5, 0x6a

    sget-object v5, Lsv8;->a:Lsv8;

    iget v7, v4, Ljgh;->k:I

    if-eqz v7, :cond_28

    if-ne v7, v9, :cond_27

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1b

    :cond_28
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lyxa;->b:Ljava/lang/Object;

    check-cast v0, Ltzf;

    check-cast v1, Ltuk;

    if-nez v1, :cond_29

    iget-object v1, v3, Lmgh;->h:Llp10;

    sget-object v2, Lquk;->a:Lquk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v10, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v3, Lmgh;->d:Lsm8;

    iget-object v7, v3, Lmgh;->c:Lm2b;

    check-cast v7, Ll2b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ll2b;->e:Lq6a;

    iget-object v8, v3, Lmgh;->i:Licj;

    invoke-virtual {v7, v8}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    new-instance v8, Lk79;

    invoke-direct {v8, v3, v10}, Lk79;-><init>(Lmgh;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v7, v10, v8, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-object v1, v2

    goto :goto_19

    :cond_29
    instance-of v2, v1, Lquk;

    if-nez v2, :cond_2b

    instance-of v2, v1, Lsuk;

    if-nez v2, :cond_2b

    instance-of v2, v1, Lpuk;

    if-eqz v2, :cond_2a

    goto :goto_19

    :cond_2a
    invoke-static {}, Lsej;->d()V

    goto :goto_1b

    :cond_2b
    :goto_19
    iput v9, v4, Ljgh;->k:I

    invoke-interface {v0, v1, v4}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2c

    move-object v10, v5

    goto :goto_1b

    :cond_2c
    :goto_1a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v10

    :pswitch_9
    check-cast v1, Lfek;

    iget-object v2, v0, Lyxa;->b:Ljava/lang/Object;

    check-cast v2, Lk6h;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2e

    if-eq v1, v9, :cond_2e

    if-ne v1, v6, :cond_2d

    iget-object v1, v2, Lk6h;->d:Lm6h;

    check-cast v1, Ln6h;

    iget-object v1, v1, Ln6h;->d:Lm040;

    iget-object v0, v0, Lyxa;->c:Ljava/lang/Object;

    check-cast v0, Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqzz;

    iget-object v0, v0, Lqzz;->a:La200;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lm040;->a()Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object v3

    iget-boolean v4, v1, Lm040;->d:Z

    iget-boolean v1, v1, Lm040;->e:Z

    invoke-static {v0, v3, v4, v1}, Lyq9;->B(Lv100;Lcom/yandex/music/shared/auth/api/FullUserInfo;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v2, Ll6h;->b:Lwzz;

    invoke-virtual {v0}, Lwzz;->b()V

    goto :goto_1c

    :cond_2d
    invoke-static {}, Lsej;->d()V

    goto :goto_1d

    :cond_2e
    :goto_1c
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v10

    :pswitch_a
    instance-of v3, v2, Lm4h;

    if-eqz v3, :cond_2f

    move-object v3, v2

    check-cast v3, Lm4h;

    iget v4, v3, Lm4h;->k:I

    and-int v5, v4, v8

    if-eqz v5, :cond_2f

    sub-int/2addr v4, v8

    iput v4, v3, Lm4h;->k:I

    goto :goto_1e

    :cond_2f
    new-instance v3, Lm4h;

    invoke-direct {v3, v0, v2}, Lm4h;-><init>(Lyxa;Lkotlin/coroutines/Continuation;)V

    :goto_1e
    iget-object v2, v3, Lm4h;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lm4h;->k:I

    if-eqz v5, :cond_32

    if-eq v5, v9, :cond_31

    if-ne v5, v6, :cond_30

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_22

    :cond_30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_23

    :cond_31
    iget v7, v3, Lm4h;->n:I

    iget-object v0, v3, Lm4h;->m:Ltzf;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_32
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lyxa;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Lg4h;

    instance-of v5, v1, Lf4h;

    if-eqz v5, :cond_34

    iget-object v0, v0, Lyxa;->c:Ljava/lang/Object;

    check-cast v0, Ln4h;

    check-cast v1, Lf4h;

    iget-object v5, v1, Lf4h;->a:Lz7h;

    iget-object v1, v1, Lf4h;->b:Ljava/util/List;

    iput-object v2, v3, Lm4h;->m:Ltzf;

    iput v7, v3, Lm4h;->n:I

    iput v9, v3, Lm4h;->k:I

    invoke-static {v0, v5, v1, v3}, Ln4h;->a(Ln4h;Lz7h;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_33

    goto :goto_21

    :cond_33
    move-object/from16 v19, v2

    move-object v2, v0

    move-object/from16 v0, v19

    :goto_1f
    move-object/from16 v19, v2

    move-object v2, v0

    move-object/from16 v0, v19

    goto :goto_20

    :cond_34
    instance-of v0, v1, Le4h;

    if-eqz v0, :cond_36

    sget-object v0, Lo4h;->c:Lo4h;

    :goto_20
    iput-object v10, v3, Lm4h;->m:Ltzf;

    iput v7, v3, Lm4h;->n:I

    iput v6, v3, Lm4h;->k:I

    invoke-interface {v2, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_35

    :goto_21
    move-object v10, v4

    goto :goto_23

    :cond_35
    :goto_22
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_23

    :cond_36
    invoke-static {}, Lsej;->d()V

    :goto_23
    return-object v10

    :pswitch_b
    instance-of v3, v2, Ly3h;

    if-eqz v3, :cond_37

    move-object v3, v2

    check-cast v3, Ly3h;

    iget v4, v3, Ly3h;->k:I

    and-int v5, v4, v8

    if-eqz v5, :cond_37

    sub-int/2addr v4, v8

    iput v4, v3, Ly3h;->k:I

    goto :goto_24

    :cond_37
    new-instance v3, Ly3h;

    invoke-direct {v3, v0, v2}, Ly3h;-><init>(Lyxa;Lkotlin/coroutines/Continuation;)V

    :goto_24
    iget-object v2, v3, Ly3h;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Ly3h;->k:I

    if-eqz v5, :cond_39

    if-ne v5, v9, :cond_38

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_26

    :cond_39
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lyxa;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Lc5h;

    iget-object v0, v0, Lyxa;->c:Ljava/lang/Object;

    check-cast v0, Lp2h;

    check-cast v0, Ln2h;

    iget-object v0, v0, Ln2h;->c:Lk0h;

    iget-boolean v1, v1, Lc5h;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v9, v3, Ly3h;->k:I

    invoke-interface {v2, v5, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3a

    move-object v10, v4

    goto :goto_26

    :cond_3a
    :goto_25
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v10

    :pswitch_c
    check-cast v1, Lkotlin/Unit;

    iget-object v1, v0, Lyxa;->b:Ljava/lang/Object;

    check-cast v1, Lcp2;

    iget-object v2, v1, Lcp2;->c:Ljava/lang/Object;

    check-cast v2, Lv3h;

    iget-object v2, v2, Lv3h;->f:Ljava/lang/Object;

    check-cast v2, Lk0h;

    iget-object v0, v0, Lyxa;->c:Ljava/lang/Object;

    check-cast v0, Lk0h;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v2, v1, Lcp2;->a:Ljava/lang/Object;

    check-cast v2, Lrv8;

    sget-object v3, Luv8;->b:Luv8;

    new-instance v4, Luug;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v0, v10, v5}, Luug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v10, v3, v4, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v2

    iget-object v3, v1, Lcp2;->d:Ljava/lang/Object;

    check-cast v3, Lsb1;

    iget-object v3, v3, Lsb1;->c:Ljava/lang/Object;

    check-cast v3, Llcz;

    invoke-virtual {v3, v2}, Llcz;->c(Lbcj;)V

    invoke-virtual {v2}, Lucj;->start()Z

    iget-object v1, v1, Lcp2;->b:Ljava/lang/Object;

    check-cast v1, Lm2h;

    iget-object v0, v0, Lk0h;->b:Lxya;

    invoke-interface {v0}, Lxya;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lm2h;->b()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "LAST_KNOWN_STATION"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "LAST_KNOWN_STATION_ACTIVE_TIME"

    iget-object v1, v1, Lm2h;->a:Lt56;

    invoke-interface {v1}, Lt56;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v2, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v0, "LAST_KNOWN_STATION_HOLDING_ENABLED"

    invoke-interface {v2, v0, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    instance-of v3, v2, Ll6g;

    if-eqz v3, :cond_3c

    move-object v3, v2

    check-cast v3, Ll6g;

    iget v4, v3, Ll6g;->k:I

    and-int v5, v4, v8

    if-eqz v5, :cond_3c

    sub-int/2addr v4, v8

    iput v4, v3, Ll6g;->k:I

    goto :goto_27

    :cond_3c
    new-instance v3, Ll6g;

    invoke-direct {v3, v0, v2}, Ll6g;-><init>(Lyxa;Lkotlin/coroutines/Continuation;)V

    :goto_27
    iget-object v2, v3, Ll6g;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Ll6g;->k:I

    if-eqz v5, :cond_3e

    if-ne v5, v9, :cond_3d

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_29

    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2a

    :cond_3e
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lyxa;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Lk6g;

    if-eqz v1, :cond_40

    iget-object v5, v1, Lk6g;->a:Ljava/lang/Object;

    iget-object v0, v0, Lyxa;->c:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_28

    :cond_3f
    move-object v1, v10

    :goto_28
    if-eqz v1, :cond_40

    iget-object v10, v1, Lk6g;->b:Lg6g;

    :cond_40
    iput v9, v3, Ll6g;->k:I

    invoke-interface {v2, v10, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_41

    move-object v10, v4

    goto :goto_2a

    :cond_41
    :goto_29
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v10

    :pswitch_e
    iget-object v2, v0, Lyxa;->b:Ljava/lang/Object;

    check-cast v2, Laex;

    iget-object v3, v2, Laex;->a:Ljava/lang/Object;

    check-cast v3, Ll6o;

    if-eqz v3, :cond_42

    check-cast v3, Llp10;

    invoke-virtual {v3, v1}, Llp10;->l(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_42
    iget-object v0, v0, Lyxa;->c:Ljava/lang/Object;

    check-cast v0, Lpe7;

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    invoke-virtual {v0, v1}, Lucj;->a0(Ljava/lang/Object;)Z

    iput-object v1, v2, Laex;->a:Ljava/lang/Object;

    :goto_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    instance-of v3, v2, Lq2g;

    if-eqz v3, :cond_43

    move-object v3, v2

    check-cast v3, Lq2g;

    iget v4, v3, Lq2g;->k:I

    and-int v5, v4, v8

    if-eqz v5, :cond_43

    sub-int/2addr v4, v8

    iput v4, v3, Lq2g;->k:I

    goto :goto_2c

    :cond_43
    new-instance v3, Lq2g;

    invoke-direct {v3, v0, v2}, Lq2g;-><init>(Lyxa;Lkotlin/coroutines/Continuation;)V

    :goto_2c
    iget-object v2, v3, Lq2g;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lq2g;->k:I

    if-eqz v5, :cond_45

    if-ne v5, v9, :cond_44

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2e

    :cond_45
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lyxa;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    iget-object v0, v0, Lyxa;->c:Ljava/lang/Object;

    check-cast v0, Li16;

    invoke-virtual {v0, v1}, Li16;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iput v9, v3, Lq2g;->k:I

    invoke-interface {v2, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_46

    move-object v10, v4

    goto :goto_2e

    :cond_46
    :goto_2d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v10

    :pswitch_10
    instance-of v3, v2, Ll2g;

    if-eqz v3, :cond_47

    move-object v3, v2

    check-cast v3, Ll2g;

    iget v4, v3, Ll2g;->k:I

    and-int v5, v4, v8

    if-eqz v5, :cond_47

    sub-int/2addr v4, v8

    iput v4, v3, Ll2g;->k:I

    goto :goto_2f

    :cond_47
    new-instance v3, Ll2g;

    invoke-direct {v3, v0, v2}, Ll2g;-><init>(Lyxa;Lkotlin/coroutines/Continuation;)V

    :goto_2f
    iget-object v2, v3, Ll2g;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Ll2g;->k:I

    if-eqz v5, :cond_49

    if-ne v5, v9, :cond_48

    iget-object v1, v3, Ll2g;->m:Ljava/lang/Object;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_30

    :cond_48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_31

    :cond_49
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lyxa;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-object v1, v3, Ll2g;->m:Ljava/lang/Object;

    iput v9, v3, Ll2g;->k:I

    invoke-interface {v2, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4a

    move-object v10, v4

    goto :goto_31

    :cond_4a
    :goto_30
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4b

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v10

    :cond_4b
    iget-object v2, v0, Lyxa;->c:Ljava/lang/Object;

    check-cast v2, Laex;

    iput-object v1, v2, Laex;->a:Ljava/lang/Object;

    new-instance v1, Lo2;

    invoke-direct {v1, v0}, Lo2;-><init>(Ljava/lang/Object;)V

    throw v1

    :pswitch_11
    instance-of v3, v2, Le2g;

    if-eqz v3, :cond_4c

    move-object v3, v2

    check-cast v3, Le2g;

    iget v4, v3, Le2g;->k:I

    and-int v5, v4, v8

    if-eqz v5, :cond_4c

    sub-int/2addr v4, v8

    iput v4, v3, Le2g;->k:I

    goto :goto_32

    :cond_4c
    new-instance v3, Le2g;

    invoke-direct {v3, v0, v2}, Le2g;-><init>(Lyxa;Lkotlin/coroutines/Continuation;)V

    :goto_32
    iget-object v2, v3, Le2g;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Le2g;->k:I

    if-eqz v5, :cond_4e

    if-ne v5, v9, :cond_4d

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_33

    :cond_4d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_34

    :cond_4e
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lyxa;->c:Ljava/lang/Object;

    check-cast v2, Lj230;

    iget-object v5, v0, Lyxa;->b:Ljava/lang/Object;

    check-cast v5, Ltzf;

    iput v9, v3, Le2g;->k:I

    invoke-virtual {v2, v5, v1, v3}, Lj230;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4f

    move-object v10, v4

    goto :goto_34

    :cond_4f
    :goto_33
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_50

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v10

    :cond_50
    new-instance v1, Lo2;

    invoke-direct {v1, v0}, Lo2;-><init>(Ljava/lang/Object;)V

    throw v1

    :pswitch_12
    iget-object v3, v0, Lyxa;->b:Ljava/lang/Object;

    check-cast v3, Lohg;

    iget-object v0, v0, Lyxa;->c:Ljava/lang/Object;

    check-cast v0, Lrv8;

    invoke-interface {v3, v0, v1, v2}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_51

    goto :goto_35

    :cond_51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v0

    :pswitch_13
    instance-of v3, v2, Lp1e;

    if-eqz v3, :cond_52

    move-object v3, v2

    check-cast v3, Lp1e;

    iget v4, v3, Lp1e;->k:I

    and-int v5, v4, v8

    if-eqz v5, :cond_52

    sub-int/2addr v4, v8

    iput v4, v3, Lp1e;->k:I

    goto :goto_36

    :cond_52
    new-instance v3, Lp1e;

    invoke-direct {v3, v0, v2}, Lp1e;-><init>(Lyxa;Lkotlin/coroutines/Continuation;)V

    :goto_36
    iget-object v2, v3, Lp1e;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lp1e;->k:I

    if-eqz v5, :cond_55

    if-eq v5, v9, :cond_54

    if-ne v5, v6, :cond_53

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_39

    :cond_53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3a

    :cond_54
    iget v7, v3, Lp1e;->n:I

    iget-object v0, v3, Lp1e;->m:Ltzf;

    iget-object v1, v3, Lp1e;->l:Ljava/lang/Object;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_37

    :cond_55
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lyxa;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    move-object v5, v1

    check-cast v5, Lm210;

    iget-object v0, v0, Lyxa;->c:Ljava/lang/Object;

    check-cast v0, Llwd;

    iget-object v0, v0, Llwd;->d:Ljava/lang/Object;

    check-cast v0, Lq0e;

    iput-object v1, v3, Lp1e;->l:Ljava/lang/Object;

    iput-object v2, v3, Lp1e;->m:Ltzf;

    iput v7, v3, Lp1e;->n:I

    iput v9, v3, Lp1e;->k:I

    invoke-virtual {v0, v3}, Lq0e;->c(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_56

    goto :goto_38

    :cond_56
    move-object/from16 v19, v2

    move-object v2, v0

    move-object/from16 v0, v19

    :goto_37
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_57

    iput-object v10, v3, Lp1e;->l:Ljava/lang/Object;

    iput-object v10, v3, Lp1e;->m:Ltzf;

    iput v7, v3, Lp1e;->n:I

    iput v6, v3, Lp1e;->k:I

    invoke-interface {v0, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_57

    :goto_38
    move-object v10, v4

    goto :goto_3a

    :cond_57
    :goto_39
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v10

    :pswitch_14
    check-cast v1, Ljxd;

    iget-object v2, v0, Lyxa;->b:Ljava/lang/Object;

    check-cast v2, Lrv8;

    new-instance v3, Lps9;

    iget-object v0, v0, Lyxa;->c:Ljava/lang/Object;

    check-cast v0, Lxsx;

    const/16 v4, 0x1b

    invoke-direct {v3, v1, v0, v10, v4}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v10, v10, v3, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v1, Ljxd;

    iget-object v2, v0, Lyxa;->b:Ljava/lang/Object;

    check-cast v2, Lrv8;

    new-instance v3, Ly18;

    iget-object v0, v0, Lyxa;->c:Ljava/lang/Object;

    check-cast v0, Lmxd;

    const/16 v4, 0xe

    invoke-direct {v3, v1, v0, v10, v4}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v10, v10, v3, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v1, Lqcd;

    sget-object v2, Locd;->a:Locd;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3b

    :cond_58
    instance-of v2, v1, Lpcd;

    if-eqz v2, :cond_5a

    check-cast v1, Lpcd;

    iget-object v1, v1, Lpcd;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_59

    iget-object v1, v0, Lyxa;->b:Ljava/lang/Object;

    check-cast v1, Llcd;

    iget-object v1, v1, Llcd;->d:Lqv9;

    invoke-virtual {v1}, Lqv9;->m()V

    iget-object v0, v0, Lyxa;->c:Ljava/lang/Object;

    check-cast v0, Laex;

    iget-object v0, v0, Laex;->a:Ljava/lang/Object;

    check-cast v0, Lbcj;

    if-eqz v0, :cond_59

    invoke-interface {v0, v10}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_59
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3b

    :cond_5a
    invoke-static {}, Lsej;->d()V

    :goto_3b
    return-object v10

    :pswitch_17
    iget-object v3, v0, Lyxa;->c:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    instance-of v4, v2, Lqad;

    if-eqz v4, :cond_5b

    move-object v4, v2

    check-cast v4, Lqad;

    iget v5, v4, Lqad;->k:I

    and-int v6, v5, v8

    if-eqz v6, :cond_5b

    sub-int/2addr v5, v8

    iput v5, v4, Lqad;->k:I

    goto :goto_3c

    :cond_5b
    new-instance v4, Lqad;

    invoke-direct {v4, v0, v2}, Lqad;-><init>(Lyxa;Lkotlin/coroutines/Continuation;)V

    :goto_3c
    iget-object v2, v4, Lqad;->j:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lqad;->k:I

    if-eqz v6, :cond_5d

    if-ne v6, v9, :cond_5c

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_5c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3f

    :cond_5d
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lyxa;->b:Ljava/lang/Object;

    check-cast v0, Ltzf;

    check-cast v1, Liad;

    instance-of v2, v1, Lhad;

    if-eqz v2, :cond_5e

    new-instance v2, Lg8d;

    check-cast v1, Lhad;

    iget-object v1, v1, Lhad;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v3, v1}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->a(Lcom/yandex/21/passport/sloth/ui/dependencies/m;I)F

    move-result v1

    invoke-direct {v2, v1}, Lg8d;-><init>(F)V

    goto :goto_3d

    :cond_5e
    sget-object v2, Lead;->a:Lead;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5f

    sget-object v2, Ld8d;->a:Ld8d;

    goto :goto_3d

    :cond_5f
    sget-object v2, Lgad;->a:Lgad;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_60

    sget-object v2, Lf8d;->a:Lf8d;

    goto :goto_3d

    :cond_60
    instance-of v2, v1, Lfad;

    if-eqz v2, :cond_62

    new-instance v2, Le8d;

    check-cast v1, Lfad;

    iget-object v1, v1, Lfad;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v3, v1}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->a(Lcom/yandex/21/passport/sloth/ui/dependencies/m;I)F

    move-result v1

    invoke-direct {v2, v1}, Le8d;-><init>(F)V

    :goto_3d
    iput v9, v4, Lqad;->k:I

    invoke-interface {v0, v2, v4}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_61

    move-object v10, v5

    goto :goto_3f

    :cond_61
    :goto_3e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3f

    :cond_62
    invoke-static {}, Lsej;->d()V

    :goto_3f
    return-object v10

    :pswitch_18
    check-cast v1, Lomb;

    instance-of v2, v1, Lnmb;

    if-eqz v2, :cond_63

    iget-object v2, v0, Lyxa;->b:Ljava/lang/Object;

    check-cast v2, Ld58;

    iget-object v3, v2, Ld58;->e:Ljava/lang/Object;

    check-cast v3, Lr5b;

    check-cast v1, Lnmb;

    iget-object v1, v1, Lnmb;->a:Llmb;

    iget-object v4, v1, Llmb;->a:Ljava/lang/String;

    iget-object v1, v1, Llmb;->d:Lqpb;

    iget-object v0, v0, Lyxa;->c:Ljava/lang/Object;

    check-cast v0, Lzz3;

    check-cast v0, La04;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, La04;->a:Ljava/lang/String;

    new-instance v0, Laqb;

    const-string v4, "div-communication"

    invoke-direct {v0, v4}, Laqb;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Ld58;->b:Ljava/lang/Object;

    check-cast v2, Lybk;

    invoke-static {}, Lx57;->Y()Z

    move-result v4

    invoke-static {v3, v1, v0, v2, v4}, Llk9;->T(Lr5b;Lqpb;Laqb;Lybk;Z)V

    :cond_63
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lyxa;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    instance-of v3, v2, Lo0b;

    if-eqz v3, :cond_64

    move-object v3, v2

    check-cast v3, Lo0b;

    iget v4, v3, Lo0b;->k:I

    and-int v5, v4, v8

    if-eqz v5, :cond_64

    sub-int/2addr v4, v8

    iput v4, v3, Lo0b;->k:I

    goto :goto_40

    :cond_64
    new-instance v3, Lo0b;

    invoke-direct {v3, v0, v2}, Lo0b;-><init>(Lyxa;Lkotlin/coroutines/Continuation;)V

    :goto_40
    iget-object v2, v3, Lo0b;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lo0b;->k:I

    if-eqz v5, :cond_66

    if-ne v5, v9, :cond_65

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_43

    :cond_65
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_66
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lyxa;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyxa;->c:Ljava/lang/Object;

    check-cast v0, Lp0b;

    iget-object v0, v0, Lp0b;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0b;

    invoke-virtual {v0}, Ll0b;->a()Lj0b;

    move-result-object v0

    if-eqz v0, :cond_67

    iget-wide v0, v0, Lj0b;->b:J

    invoke-static {v0, v1}, Lhns;->t(J)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_41

    :cond_67
    move-object v1, v10

    :goto_41
    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v5, 0xc8

    invoke-direct {v0, v7, v5, v9}, Lkotlin/ranges/a;-><init>(III)V

    if-eqz v1, :cond_68

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0, v6}, Lkotlin/ranges/IntRange;->j(I)Z

    move-result v0

    if-eqz v0, :cond_68

    const-string v10, "0-200"

    goto :goto_42

    :cond_68
    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v6, 0x3e8

    invoke-direct {v0, v5, v6, v9}, Lkotlin/ranges/a;-><init>(III)V

    if-eqz v1, :cond_69

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0, v5}, Lkotlin/ranges/IntRange;->j(I)Z

    move-result v0

    if-eqz v0, :cond_69

    const-string v10, "201-1000"

    goto :goto_42

    :cond_69
    new-instance v0, Lkotlin/ranges/IntRange;

    const v5, 0x7fffffff

    invoke-direct {v0, v6, v5, v9}, Lkotlin/ranges/a;-><init>(III)V

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lkotlin/ranges/IntRange;->j(I)Z

    move-result v0

    if-eqz v0, :cond_6a

    const-string v10, "1001-inf"

    :cond_6a
    :goto_42
    iput v9, v3, Lo0b;->k:I

    invoke-interface {v2, v10, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6b

    move-object v10, v4

    goto :goto_44

    :cond_6b
    :goto_43
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    return-object v10

    :pswitch_1b
    iget-object v3, v0, Lyxa;->c:Ljava/lang/Object;

    check-cast v3, Lg0b;

    instance-of v4, v2, La0b;

    if-eqz v4, :cond_6c

    move-object v4, v2

    check-cast v4, La0b;

    iget v5, v4, La0b;->k:I

    and-int v6, v5, v8

    if-eqz v6, :cond_6c

    sub-int/2addr v5, v8

    iput v5, v4, La0b;->k:I

    goto :goto_45

    :cond_6c
    new-instance v4, La0b;

    invoke-direct {v4, v0, v2}, La0b;-><init>(Lyxa;Lkotlin/coroutines/Continuation;)V

    :goto_45
    iget-object v2, v4, La0b;->j:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, La0b;->k:I

    if-eqz v6, :cond_6e

    if-ne v6, v9, :cond_6d

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_48

    :cond_6d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_49

    :cond_6e
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lyxa;->b:Ljava/lang/Object;

    check-cast v0, Ltzf;

    check-cast v1, Lr8g;

    iget-object v1, v3, Lg0b;->a:Ll0b;

    invoke-virtual {v1}, Ll0b;->a()Lj0b;

    move-result-object v1

    if-eqz v1, :cond_70

    iget-object v2, v3, Lg0b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_6f

    goto :goto_46

    :cond_6f
    sget-object v2, Lm0b;->b:Lm0b;

    invoke-virtual {v1}, Lj0b;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Lpb9;->u(J)J

    move-result-wide v6

    invoke-virtual {v1}, Lj0b;->b()J

    move-result-wide v10

    invoke-static {v10, v11}, Lpb9;->u(J)J

    move-result-wide v10

    invoke-virtual {v2, v6, v7, v10, v11}, Lm0b;->i(JJ)V

    :cond_70
    :goto_46
    if-eqz v1, :cond_71

    iget-wide v1, v1, Lj0b;->b:J

    goto :goto_47

    :cond_71
    const-wide v1, 0x7fffffffffffffffL

    :goto_47
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput v9, v4, La0b;->k:I

    invoke-interface {v0, v3, v4}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_72

    move-object v10, v5

    goto :goto_49

    :cond_72
    :goto_48
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v10

    :pswitch_1c
    instance-of v3, v2, Lxxa;

    if-eqz v3, :cond_73

    move-object v3, v2

    check-cast v3, Lxxa;

    iget v4, v3, Lxxa;->k:I

    and-int v5, v4, v8

    if-eqz v5, :cond_73

    sub-int/2addr v4, v8

    iput v4, v3, Lxxa;->k:I

    goto :goto_4a

    :cond_73
    new-instance v3, Lxxa;

    invoke-direct {v3, v0, v2}, Lxxa;-><init>(Lyxa;Lkotlin/coroutines/Continuation;)V

    :goto_4a
    iget-object v2, v3, Lxxa;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lxxa;->k:I

    if-eqz v5, :cond_75

    if-ne v5, v9, :cond_74

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_74
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4c

    :cond_75
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lyxa;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    move-object v5, v1

    check-cast v5, Lfc8;

    iget-boolean v5, v5, Lfc8;->a:Z

    if-eqz v5, :cond_76

    iget-object v0, v0, Lyxa;->c:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/disclaimer/dialog/h;

    iget-boolean v0, v0, Lru/yandex/music/disclaimer/dialog/h;->i:Z

    if-eqz v0, :cond_76

    iput v9, v3, Lxxa;->k:I

    invoke-interface {v2, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_76

    move-object v10, v4

    goto :goto_4c

    :cond_76
    :goto_4b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

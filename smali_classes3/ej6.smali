.class public final Lej6;
.super Lp360;


# instance fields
.field public final A:Llp10;

.field public final B:Liyz;

.field public final C:Lan20;

.field public final k:Lyh6;

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Lan20;

.field public final o:Lan20;

.field public final p:Lan20;

.field public final q:Loma;

.field public final r:Llcz;

.field public final s:Llcz;

.field public final t:Lvl00;

.field public final u:Llp10;

.field public final v:Lq6x;

.field public final w:Liyz;

.field public final x:Llp10;

.field public final y:Llp10;

.field public final z:Liyz;


# direct methods
.method public constructor <init>(Lyh6;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lpp00;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lej6;->k:Lyh6;

    const-class v0, Lhc8;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    const-class v3, Lqia;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v3

    iput-object v3, p0, Lej6;->l:Lan20;

    const-class v4, Lfm20;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v1, v4, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v4

    iput-object v4, p0, Lej6;->m:Lan20;

    const-class v4, Lnd2;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v1, v4, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v4

    iput-object v4, p0, Lej6;->n:Lan20;

    new-instance v4, Lk86;

    const/4 v5, 0x6

    invoke-direct {v4, v5, p0}, Lk86;-><init>(ILjava/lang/Object;)V

    invoke-static {v4}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v4

    const-class v5, Lae60;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v1, v5, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Lej6;->o:Lan20;

    new-instance v1, Lkd6;

    invoke-direct {v1, p0, p2, p3}, Lkd6;-><init>(Lej6;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lej6;->p:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhc8;

    invoke-virtual {p2}, Lhc8;->e()Ljp10;

    move-result-object p2

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqia;

    invoke-virtual {p3}, Lqia;->a()Ljp10;

    move-result-object p3

    new-instance v0, Lzd2;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lzd2;-><init>(I)V

    invoke-static {p2, p3, v0}, Lef2;->s(Ljp10;Ljp10;Lkotlin/jvm/functions/Function2;)Loma;

    move-result-object p2

    iput-object p2, p0, Lej6;->q:Loma;

    new-instance p3, Llcz;

    invoke-direct {p3}, Llcz;-><init>()V

    iput-object p3, p0, Lej6;->r:Llcz;

    new-instance p3, Llcz;

    invoke-direct {p3}, Llcz;-><init>()V

    iput-object p3, p0, Lej6;->s:Llcz;

    new-instance p3, Lvl00;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    iget-object p1, p1, Lyh6;->b:Lxh6;

    const-string v1, "collection"

    invoke-direct {p3, v1, v0, p1, p4}, Lvl00;-><init>(Ljava/lang/String;La66;Lrp00;Ljb4;)V

    iput-object p3, p0, Lej6;->t:Lvl00;

    sget-object p1, Lri6;->a:Lri6;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lej6;->u:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lej6;->v:Lq6x;

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Lej6;->w:Liyz;

    iget-object p1, p2, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrs00;

    invoke-static {p1}, Lr6m;->o(Lrs00;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lej6;->x:Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p4

    iput-object p4, p0, Lej6;->y:Llp10;

    new-instance p4, Liyz;

    invoke-direct {p4}, Liyz;-><init>()V

    iput-object p4, p0, Lej6;->z:Liyz;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lej6;->A:Llp10;

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Lej6;->B:Liyz;

    new-instance p1, Lls4;

    const/16 p4, 0x1b

    invoke-direct {p1, p4, p0}, Lls4;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lej6;->C:Lan20;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p4, Lxi6;

    invoke-direct {p4, p0, v2}, Lxi6;-><init>(Lej6;I)V

    invoke-static {p2, p1, p4}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbe20;

    iget-object p1, p1, Lbe20;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lce20;

    invoke-interface {p1}, Lce20;->c()Ljp10;

    move-result-object p1

    new-instance p2, Lli5;

    const/4 p4, 0x7

    invoke-direct {p2, p1, p4}, Lli5;-><init>(Lqzf;I)V

    invoke-static {p2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    new-instance p4, Lxi6;

    const/4 v0, 0x2

    invoke-direct {p4, p0, v0}, Lxi6;-><init>(Lej6;I)V

    invoke-static {p1, p2, p4}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p2, Laj6;

    nop

    const/4 p4, 0x2

    add-int/lit16 p4, p4, 0x2d3f

    rsub-int/lit8 p4, p4, 0x54

    mul-int/lit8 p4, p4, 0x46

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, v2}, Laj6;-><init>(Lej6;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {p1, p4, p4, p2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p1, p3, Lvl00;->d:Ljava/lang/Object;

    check-cast p1, Llp10;

    new-instance p2, Lpk2;

    const/16 p3, 0xf

    invoke-direct {p2, p1, p3}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p3, Lxi6;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lxi6;-><init>(Lej6;I)V

    invoke-static {p2, p1, p3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public static final a(Lej6;Lrs00;ZLbn8;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lej6;->t:Lvl00;

    instance-of v1, p3, Ldj6;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Ldj6;

    iget v2, v1, Ldj6;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldj6;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Ldj6;

    invoke-direct {v1, p0, p3}, Ldj6;-><init>(Lej6;Lbn8;)V

    :goto_0
    iget-object p3, v1, Ldj6;->j:Ljava/lang/Object;

    const/4 v2, 0x0

    or-int/lit16 v2, v2, 0x7851

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Ldj6;->l:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lvl00;->g()V

    iput v4, v1, Ldj6;->l:I

    invoke-virtual {p0, v1, p1, p2}, Lej6;->s(Lbn8;Lrs00;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lvl00;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static q()Lai6;
    .locals 2

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lhn6;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn6;

    invoke-virtual {v0}, Lhn6;->a()Ltyk;

    move-result-object v0

    const/4 v1, 0x1

    or-int/lit8 v1, v1, 0x78

    const-class v1, Lai6;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai6;

    return-object v0
.end method


# virtual methods
.method public final r(ZLkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, Lej6;->r:Llcz;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Llcz;->c(Lbcj;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v2, p0, Lej6;->y:Llp10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    const v2, 0x53c56903

    not-int v2, v2

    new-instance v2, Lg15;

    const/16 v3, 0x11

    invoke-direct {v2, p2, p0, v1, v3}, Lg15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    invoke-virtual {v0, p0}, Llcz;->c(Lbcj;)V

    return-void
.end method

.method public final s(Lbn8;Lrs00;Z)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    instance-of v4, v1, Lzi6;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lzi6;

    iget v5, v4, Lzi6;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lzi6;->n:I

    goto :goto_0

    :cond_0
    new-instance v4, Lzi6;

    invoke-direct {v4, v0, v1}, Lzi6;-><init>(Lej6;Lbn8;)V

    :goto_0
    iget-object v1, v4, Lzi6;->l:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lzi6;->n:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-boolean v2, v4, Lzi6;->k:Z

    iget-object v3, v4, Lzi6;->j:Lrs00;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-boolean v2, v4, Lzi6;->k:Z

    iget-object v3, v4, Lzi6;->j:Lrs00;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move v3, v2

    move-object/from16 v2, v16

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lej6;->k:Lyh6;

    iget-object v1, v1, Lyh6;->a:Lal4;

    iput-object v2, v4, Lzi6;->j:Lrs00;

    iput-boolean v3, v4, Lzi6;->k:Z

    iput v8, v4, Lzi6;->n:I

    invoke-virtual {v1, v4, v2, v3}, Lal4;->x(Lbn8;Lrs00;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    check-cast v1, Lyq8;

    instance-of v6, v1, Lxq8;

    if-eqz v6, :cond_b

    iget-object v6, v0, Lej6;->l:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqia;

    invoke-virtual {v6}, Lqia;->a()Ljp10;

    move-result-object v6

    invoke-interface {v6}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpia;

    invoke-static {v6}, Lal9;->F(Lpia;)Z

    move-result v6

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lt3k;

    const/16 v12, 0x2161

    nop

    sget-object v12, Lmn6;->g:Lfhe;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lmn6;

    iget-object v14, v14, Lmn6;->b:Ljava/lang/String;

    invoke-interface {v11}, Lt3k;->a()Lf4k;

    move-result-object v15

    iget-object v15, v15, Lf4k;->b:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    goto :goto_3

    :cond_7
    move-object v13, v9

    :goto_3
    check-cast v13, Lmn6;

    if-nez v13, :cond_8

    const/4 v11, -0x1

    goto :goto_4

    :cond_8
    sget-object v11, Lyi6;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v11, v11, v12

    :goto_4
    packed-switch v11, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lsej;->d()V

    return-object v9

    :pswitch_1
    if-eqz v6, :cond_5

    :pswitch_2
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iput-object v2, v4, Lzi6;->j:Lrs00;

    iput-boolean v3, v4, Lzi6;->k:Z

    iput v7, v4, Lzi6;->n:I

    iget-object v1, v0, Lej6;->t:Lvl00;

    invoke-virtual {v1, v4, v9, v8}, Lvl00;->i(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    :goto_5
    return-object v5

    :cond_a
    move/from16 v16, v3

    move-object v3, v2

    move/from16 v2, v16

    :goto_6
    move-object/from16 v16, v3

    move v3, v2

    move-object/from16 v2, v16

    goto :goto_7

    :cond_b
    instance-of v1, v1, Lwq8;

    if-eqz v1, :cond_d

    iget-object v1, v0, Lej6;->u:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lqi6;->a:Lqi6;

    invoke-virtual {v1, v9, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_7
    invoke-static {v2}, Lr6m;->o(Lrs00;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-nez v3, :cond_c

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Laj6;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v9, v3}, Laj6;-><init>(Lej6;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {v1, v9, v9, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    iget-object v0, v0, Lej6;->s:Llcz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Llcz;->c(Lbcj;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

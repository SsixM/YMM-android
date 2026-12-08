.class public final Lldq;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:Ltzf;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lvdq;Lfuk;)V
    .locals 1

    const/high16 v0, 0x53480000

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lldq;->j:I

    iput-object p2, p0, Lldq;->o:Ljava/lang/Object;

    iput-object p3, p0, Lldq;->p:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lwt50;Ljava/util/List;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lldq;->j:I

    iput-object p2, p0, Lldq;->p:Ljava/lang/Object;

    iput-object p3, p0, Lldq;->q:Ljava/lang/Object;

    iput p4, p0, Lldq;->m:I

    const/high16 p2, 0x784e0000

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lldq;->j:I

    iget-object v1, p0, Lldq;->p:Ljava/lang/Object;

    check-cast p1, Ltzf;

    packed-switch v0, :pswitch_data_0

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lldq;

    check-cast v1, Lwt50;

    iget-object v2, p0, Lldq;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget p0, p0, Lldq;->m:I

    invoke-direct {v0, p3, v1, v2, p0}, Lldq;-><init>(Lkotlin/coroutines/Continuation;Lwt50;Ljava/util/List;I)V

    iput-object p1, v0, Lldq;->n:Ljava/lang/Object;

    iput-object p2, v0, Lldq;->o:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lldq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0xa

    new-instance v0, Lldq;

    iget-object p0, p0, Lldq;->o:Ljava/lang/Object;

    check-cast p0, Lvdq;

    check-cast v1, Lfuk;

    invoke-direct {v0, p3, p0, v1}, Lldq;-><init>(Lkotlin/coroutines/Continuation;Lvdq;Lfuk;)V

    iput-object p1, v0, Lldq;->k:Ltzf;

    iput-object p2, v0, Lldq;->n:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lldq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lldq;->j:I

    iget-object v1, p0, Lldq;->p:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lldq;->n:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ltzf;

    iget-object v0, p0, Lldq;->o:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v5, p0, Lldq;->l:I

    if-eqz v5, :cond_2

    if-eq v5, v4, :cond_1

    if-ne v5, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    iget-object v9, p0, Lldq;->k:Ltzf;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, [Lhs50;

    check-cast v1, Lwt50;

    iget-object v2, p0, Lldq;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object v5, v1

    move-object v1, v2

    iget v2, p0, Lldq;->m:I

    array-length v11, v0

    invoke-static {v11}, Lt5m;->a(I)I

    move-result v11

    const/16 v12, 0x10

    if-ge v11, v12, :cond_3

    move v11, v12

    :cond_3
    move-object v12, v5

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v11, v0

    :goto_0
    if-ge v3, v11, :cond_4

    aget-object v13, v0, v3

    iget-object v14, v13, Lhs50;->a:Lru/yandex/music/data/audio/VideoClip;

    iget-object v13, v13, Lhs50;->b:Lfek;

    invoke-interface {v5, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iput-object v8, p0, Lldq;->n:Ljava/lang/Object;

    iput-object v8, p0, Lldq;->o:Ljava/lang/Object;

    iput-object v9, p0, Lldq;->k:Ltzf;

    iput v4, p0, Lldq;->l:I

    const/16 v3, 0x7f80

    move v3, v3

    rsub-int v3, v3, 0x566

    sget-object v3, Ly6e;->a:Ly6e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    move-object v6, p0

    move-object v0, v12

    invoke-virtual/range {v0 .. v6}, Lwt50;->a(Ljava/util/List;ILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iput-object v8, p0, Lldq;->n:Ljava/lang/Object;

    iput-object v8, p0, Lldq;->o:Ljava/lang/Object;

    iput-object v8, p0, Lldq;->k:Ltzf;

    iput v7, p0, Lldq;->l:I

    invoke-interface {v9, v0, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    :goto_2
    move-object v8, v10

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v8

    :pswitch_0
    iget-object v0, p0, Lldq;->o:Ljava/lang/Object;

    check-cast v0, Lvdq;

    check-cast v1, Lfuk;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v9, p0, Lldq;->l:I

    if-eqz v9, :cond_9

    if-eq v9, v4, :cond_8

    if-ne v9, v7, :cond_7

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_7
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_8
    iget v2, p0, Lldq;->m:I

    iget-object v9, p0, Lldq;->q:Ljava/lang/Object;

    check-cast v9, Lb7o;

    iget-object v10, p0, Lldq;->n:Ljava/lang/Object;

    check-cast v10, Lwdq;

    iget-object v11, p0, Lldq;->k:Ltzf;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v11, p0, Lldq;->k:Ltzf;

    iget-object v2, p0, Lldq;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v10, v0, Lvdq;->i:Lwdq;

    iget-object v9, v10, Lwdq;->a:Lb7o;

    iput-object v11, p0, Lldq;->k:Ltzf;

    iput-object v10, p0, Lldq;->n:Ljava/lang/Object;

    iput-object v9, p0, Lldq;->q:Ljava/lang/Object;

    iput v2, p0, Lldq;->m:I

    iput v4, p0, Lldq;->l:I

    invoke-virtual {v9, p0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_a

    goto :goto_8

    :cond_a
    :goto_5
    :try_start_0
    iget-object v10, v10, Lwdq;->b:Lydq;

    iget-object v10, v10, Lydq;->j:Llwd;

    invoke-virtual {v10, v1}, Llwd;->v(Lfuk;)Lvs3;

    move-result-object v12

    sget-object v13, Lduk;->b:Lduk;

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    new-array v0, v3, [Lymg;

    new-instance v1, Ld00;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0}, Ld00;-><init>(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v9, v8}, Lz6o;->b(Ljava/lang/Object;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_b
    :try_start_1
    invoke-virtual {v10, v1}, Llwd;->v(Lfuk;)Lvs3;

    move-result-object v12

    instance-of v12, v12, Lbuk;

    if-nez v12, :cond_c

    sget-object v12, Lduk;->c:Lduk;

    invoke-virtual {v10, v1, v12}, Llwd;->Q(Lfuk;Lvs3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    invoke-interface {v9, v8}, Lz6o;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lvdq;->f:Ligd;

    invoke-virtual {v0, v1}, Ligd;->h(Lfuk;)Lwyz;

    move-result-object v0

    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    move v3, v4

    :goto_6
    invoke-static {v0, v3}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v0

    new-instance v1, La5d;

    invoke-direct {v1, v0, v2, v4}, La5d;-><init>(Lqzf;II)V

    :goto_7
    iput-object v8, p0, Lldq;->k:Ltzf;

    iput-object v8, p0, Lldq;->n:Ljava/lang/Object;

    iput-object v8, p0, Lldq;->q:Ljava/lang/Object;

    iput v7, p0, Lldq;->l:I

    invoke-static {v11, v1, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    :goto_8
    move-object v8, v5

    goto :goto_a

    :cond_e
    :goto_9
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v8

    :goto_b
    invoke-interface {v9, v8}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

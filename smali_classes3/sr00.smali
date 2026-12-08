.class public final synthetic Lsr00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyr00;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lmaz;

.field public final synthetic e:Lyqn;

.field public final synthetic f:Lgp10;

.field public final synthetic g:Lx7k;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lzpi;

.field public final synthetic j:Lqcq;

.field public final synthetic k:Lqcq;


# direct methods
.method public synthetic constructor <init>(Lyr00;Ljava/util/List;Lmaz;Lyqn;Lgp10;Lx7k;Lkotlin/jvm/functions/Function0;Lzpi;Lqcq;Lqcq;I)V
    .locals 0

    iput p11, p0, Lsr00;->a:I

    iput-object p1, p0, Lsr00;->b:Lyr00;

    iput-object p2, p0, Lsr00;->c:Ljava/util/List;

    iput-object p3, p0, Lsr00;->d:Lmaz;

    iput-object p4, p0, Lsr00;->e:Lyqn;

    iput-object p5, p0, Lsr00;->f:Lgp10;

    iput-object p6, p0, Lsr00;->g:Lx7k;

    iput-object p7, p0, Lsr00;->h:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lsr00;->i:Lzpi;

    iput-object p9, p0, Lsr00;->j:Lqcq;

    iput-object p10, p0, Lsr00;->k:Lqcq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lsr00;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lsr00;->b:Lyr00;

    iget-boolean v1, v1, Lyr00;->b:Z

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_0

    move v4, v3

    :cond_0
    and-int/lit8 v2, v6, 0x1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v2, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lsr00;->c:Ljava/util/List;

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v1}, Lgk7;->h(Z)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lyj7;->a:Ldqh;

    if-nez v4, :cond_1

    if-ne v6, v7, :cond_5

    :cond_1
    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj4k;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Lj4k;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    new-instance v4, Lhtp;

    invoke-direct {v4, v1}, Lhtp;-><init>(Lj4k;)V

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-virtual {v5, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_5
    check-cast v6, Ljava/util/List;

    iget-object v1, v0, Lsr00;->d:Lmaz;

    iget-object v2, v1, Lmaz;->c:Ljava/lang/Object;

    check-cast v2, Ltt00;

    iget-object v1, v1, Lmaz;->b:Ljava/lang/Object;

    check-cast v1, Lvp00;

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    sget-object v3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v3, v5}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v3

    invoke-virtual {v5, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lrv8;

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_7

    if-ne v8, v7, :cond_8

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Le4k;

    invoke-direct {v8, v3, v1, v2}, Le4k;-><init>(Lrv8;Lvp00;Ltt00;)V

    invoke-virtual {v5, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lc4k;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, v0, Lsr00;->e:Lyqn;

    invoke-static {v2, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    iget-object v2, v0, Lsr00;->f:Lgp10;

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    if-ne v4, v7, :cond_a

    :cond_9
    new-instance v4, Le4v;

    const/16 v3, 0x13

    invoke-direct {v4, v2, v3}, Le4v;-><init>(Lgp10;I)V

    invoke-virtual {v5, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v1

    const-string v2, "landing_skeleton_list"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-static {v5}, Ls7s;->G(Lak7;)F

    move-result v2

    sget-object v3, Lmv7;->h:Lct10;

    invoke-virtual {v5, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llla;

    invoke-interface {v3, v2}, Llla;->V(F)I

    move-result v13

    iget-object v2, v0, Lsr00;->i:Lzpi;

    iget-object v3, v0, Lsr00;->j:Lqcq;

    invoke-static {v2, v3}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v2

    iget-object v3, v0, Lsr00;->k:Lqcq;

    invoke-static {v2, v3}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v2

    invoke-static {v5}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v3

    invoke-static {v2, v3}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v2

    invoke-static {v5}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v3

    invoke-static {v2, v3}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v15

    const/16 v20, 0x30

    const/16 v21, 0x458

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, v0, Lsr00;->g:Lx7k;

    const v12, 0x61a157e1

    xor-int/lit16 v12, v12, 0x21de

    rsub-int/lit8 v12, v12, 0x5d

    add-int/lit8 v12, v12, 0x25

    const/4 v12, 0x0

    iget-object v14, v0, Lsr00;->h:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v19, 0x0

    move-object/from16 v18, v5

    move-object v7, v8

    move-object v8, v1

    invoke-static/range {v6 .. v21}, La4k;->n(Ljava/util/List;Lc4k;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lx7k;Lhyf;ILkotlin/jvm/functions/Function0;Lmcq;FILak7;III)V

    goto :goto_1

    :cond_b
    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_c

    move v4, v3

    :cond_c
    and-int/lit8 v2, v5, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v4, Lsr00;

    const/4 v15, 0x1

    iget-object v5, v0, Lsr00;->b:Lyr00;

    iget-object v6, v0, Lsr00;->c:Ljava/util/List;

    iget-object v7, v0, Lsr00;->d:Lmaz;

    iget-object v8, v0, Lsr00;->e:Lyqn;

    iget-object v9, v0, Lsr00;->f:Lgp10;

    iget-object v10, v0, Lsr00;->g:Lx7k;

    iget-object v11, v0, Lsr00;->h:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lsr00;->i:Lzpi;

    iget-object v13, v0, Lsr00;->j:Lqcq;

    iget-object v14, v0, Lsr00;->k:Lqcq;

    invoke-direct/range {v4 .. v15}, Lsr00;-><init>(Lyr00;Ljava/util/List;Lmaz;Lyqn;Lgp10;Lx7k;Lkotlin/jvm/functions/Function0;Lzpi;Lqcq;Lqcq;I)V

    const v0, 0x4e217432    # 6.771867E8f

    invoke-static {v0, v3, v4, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v2, 0x30

    const/4 v4, 0x0

    invoke-static {v4, v0, v1, v2, v3}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_d
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lbkr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrb;

.field public final b:Lfor;

.field public final c:Lack;

.field public final d:Lmut;

.field public final e:Lyep;

.field public final f:Lz6l;

.field public final g:Lsm8;

.field public final h:Lm2b;

.field public final i:Lack;

.field public final j:Lu0e;

.field public final k:Lb7o;

.field public final l:Lwyz;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lrb;Lfor;Lack;Lmut;Lyep;Llp10;Lq6x;Ld00;Lvit;Lz6l;Lsm8;Lm2b;)V
    .locals 9

    move-object/from16 v0, p10

    move-object/from16 v1, p11

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkr;->a:Lrb;

    iput-object p2, p0, Lbkr;->b:Lfor;

    iput-object p3, p0, Lbkr;->c:Lack;

    iput-object p4, p0, Lbkr;->d:Lmut;

    iput-object p5, p0, Lbkr;->e:Lyep;

    iput-object v0, p0, Lbkr;->f:Lz6l;

    iput-object v1, p0, Lbkr;->g:Lsm8;

    move-object/from16 p1, p12

    iput-object p1, p0, Lbkr;->h:Lm2b;

    new-instance p1, Lack;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    move-object/from16 p3, p9

    iput-object p3, p1, Lack;->b:Ljava/lang/Object;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p4

    iput-object p4, p1, Lack;->c:Ljava/lang/Object;

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p3

    iput-object p3, p1, Lack;->d:Ljava/lang/Object;

    new-instance p3, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p3, p1, Lack;->a:Ljava/lang/Object;

    iput-object p1, p0, Lbkr;->i:Lack;

    new-instance p3, Lu0e;

    const/high16 p4, 0x62960000

    shr-int/lit8 p4, p4, 0x9

    sget-object p4, Ll2b;->f:Llca;

    invoke-direct {p3, p2, p1, p4}, Lu0e;-><init>(Lfor;Lack;Ljv8;)V

    iput-object p3, p0, Lbkr;->j:Lu0e;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lbkr;->k:Lb7o;

    sget-object p1, Liq4;->b:Liq4;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, p1, p3}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lbkr;->l:Lwyz;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lbkr;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lc6l;->d:Lc6l;

    invoke-interface {v0, p1}, Lz6l;->b(Lc6l;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "Init"

    const-string p4, "PlaqueFeatureImpl"

    invoke-interface {v0, p1, p4, p2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Luv8;->d:Luv8;

    new-instance p2, Lp6p;

    const/16 p4, 0x18

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, p4}, Lp6p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v0, p1, p2, p3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p1, Ll2b;->d:Lblh;

    new-instance p2, Lxap;

    const/16 p3, 0xb

    invoke-direct {p2, p0, v0, p3}, Lxap;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p3, 0x2

    invoke-static {v1, p1, v0, p2, p3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v2, Lmyk;

    const/4 v7, 0x0

    const/16 v8, 0x13

    move-object v6, p0

    move-object v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    invoke-direct/range {v2 .. v8}, Lmyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, p1, v0, v2, p3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lbkr;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lakr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lakr;

    iget v1, v0, Lakr;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lakr;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lakr;

    invoke-direct {v0, p0, p1}, Lakr;-><init>(Lbkr;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lakr;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lakr;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lakr;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lakr;->k:I

    iget-object v4, v0, Lakr;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lbkr;->k:Lb7o;

    iput-object p1, v0, Lakr;->j:Lz6o;

    const/4 v2, 0x0

    iput v2, v0, Lakr;->k:I

    iput v4, v0, Lakr;->n:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    :try_start_1
    iget-object p0, p0, Lbkr;->j:Lu0e;

    iput-object p1, v0, Lakr;->j:Lz6o;

    iput v2, v0, Lakr;->k:I

    iput v3, v0, Lakr;->n:I

    iget-object v2, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast v2, Lack;

    iget-object v3, v2, Lack;->d:Ljava/lang/Object;

    check-cast v3, Llp10;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lack;->a0()V

    iget-object v2, p0, Lu0e;->d:Ljava/lang/Object;

    check-cast v2, Ljv8;

    new-instance v3, Lux3;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v5, v4}, Lux3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object p0, p1

    :goto_4
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    const/16 p0, 0x3b11

    and-int/lit8 p0, p0, 0x27

    ushr-int/lit8 p0, p0, 0x35

    const/16 p0, 0x3407

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_5

    :goto_6
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

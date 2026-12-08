.class public final Lz61;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La71;Lsn40;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz61;->j:I

    iput-object p1, p0, Lz61;->l:Ljava/lang/Object;

    iput-object p2, p0, Lz61;->m:Ljava/lang/Object;

    const/high16 p1, 0x31440000

    mul-int/lit16 p1, p1, 0x2c19

    mul-int/lit16 p1, p1, 0x6ed2

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lgp2;Lkotlin/coroutines/Continuation;Lw940;Lsm8;)V
    .locals 1

    const/4 v0, 0x7

    const/16 v0, 0x19

    iput v0, p0, Lz61;->j:I

    iput-object p1, p0, Lz61;->l:Ljava/lang/Object;

    iput-object p3, p0, Lz61;->m:Ljava/lang/Object;

    iput-object p4, p0, Lz61;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lz61;->j:I

    iput-object p1, p0, Lz61;->l:Ljava/lang/Object;

    iput-object p2, p0, Lz61;->m:Ljava/lang/Object;

    iput-object p3, p0, Lz61;->n:Ljava/lang/Object;

    const/high16 p1, 0x32b90000

    const/4 p1, 0x5

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lz61;->j:I

    iput-object p1, p0, Lz61;->m:Ljava/lang/Object;

    iput-object p2, p0, Lz61;->n:Ljava/lang/Object;

    const/high16 p1, 0x449f0000    # 1272.0f

    not-int p1, p1

    const p1, 0x1e443218

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lz61;->j:I

    iput-object p1, p0, Lz61;->n:Ljava/lang/Object;

    const/4 p1, 0x4

    ushr-int/lit8 p1, p1, 0x47

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkbk;Ldgy;Lkotlin/coroutines/Continuation;Lces;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lz61;->j:I

    iput-object p1, p0, Lz61;->l:Ljava/lang/Object;

    iput-object p2, p0, Lz61;->m:Ljava/lang/Object;

    iput-object p4, p0, Lz61;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Ldz7;)V
    .locals 1

    const v0, 0x5635ee44    # 5.0008737E13f

    add-int/lit8 v0, v0, 0x37

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x34

    nop

    const/4 v0, 0x4

    iput v0, p0, Lz61;->j:I

    iput-object p2, p0, Lz61;->m:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lz61;->k:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const v5, 0x5697e4ca

    and-int/lit16 v5, v5, 0x349c

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lz61;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v0, v0, Lz61;->m:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljip;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move v3, v5

    goto/16 :goto_9

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v2, v0, Lz61;->m:Ljava/lang/Object;

    check-cast v2, Lhi40;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lz61;->m:Ljava/lang/Object;

    check-cast v2, Lhi40;

    iput-object v2, v0, Lz61;->m:Ljava/lang/Object;

    iput v6, v0, Lz61;->k:I

    invoke-interface {v2, v0}, Lhi40;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    move-result-object v7

    if-ne v7, v1, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_0
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v7, v0, Lz61;->n:Ljava/lang/Object;

    check-cast v7, Lsn40;

    iget-object v8, v7, Lsn40;->h:Ljava/lang/Object;

    check-cast v8, Ljip;

    iget-object v9, v8, Ljip;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iput-boolean v6, v8, Ljip;->f:Z

    iget-object v10, v8, Ljip;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-boolean v11, v8, Ljip;->d:Z

    if-nez v11, :cond_6

    :cond_5
    move-object v12, v4

    goto :goto_5

    :cond_6
    iput-boolean v5, v8, Ljip;->d:Z

    iget-object v11, v8, Ljip;->b:[J

    array-length v11, v11

    new-array v12, v11, [Liip;

    move v13, v5

    move v14, v13

    :goto_1
    if-ge v13, v11, :cond_a

    iget-object v15, v8, Ljip;->b:[J

    aget-wide v16, v15, v13

    const-wide/16 v18, 0x0

    cmp-long v15, v16, v18

    if-lez v15, :cond_7

    move v15, v6

    goto :goto_2

    :cond_7
    move v15, v5

    :goto_2
    iget-object v6, v8, Ljip;->c:[Z

    aget-boolean v5, v6, v13

    if-eq v15, v5, :cond_9

    aput-boolean v15, v6, v13

    if-eqz v15, :cond_8

    sget-object v5, Liip;->b:Liip;

    :goto_3
    const/4 v14, 0x1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_8
    sget-object v5, Liip;->c:Liip;

    goto :goto_3

    :cond_9
    sget-object v5, Liip;->a:Liip;

    :goto_4
    aput-object v5, v12, v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_1

    :cond_a
    if-eqz v14, :cond_5

    :goto_5
    :try_start_3
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v12, :cond_d

    :try_start_4
    array-length v5, v12

    if-nez v5, :cond_b

    goto :goto_8

    :cond_b
    sget-object v5, Lgi40;->b:Lgi40;

    new-instance v6, Lrn40;

    invoke-direct {v6, v12, v7, v2, v4}, Lrn40;-><init>([Liip;Lsn40;Lhi40;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v0, Lz61;->m:Ljava/lang/Object;

    iput-object v9, v0, Lz61;->l:Ljava/lang/Object;

    iput v3, v0, Lz61;->k:I

    invoke-interface {v2, v5, v6, v0}, Lhi40;->a(Lgi40;Lkotlin/jvm/functions/Function2;Lmh20;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    move-object v2, v8

    move-object v1, v9

    :goto_7
    move-object v9, v1

    move-object v8, v2

    :cond_d
    :goto_8
    const/4 v3, 0x0

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v2, v8

    move-object v1, v9

    const/4 v3, 0x0

    :goto_9
    :try_start_5
    iput-boolean v3, v2, Ljip;->f:Z

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    move-object v9, v1

    goto :goto_c

    :goto_a
    :try_start_6
    iput-boolean v3, v8, Ljip;->f:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v0

    goto :goto_c

    :goto_b
    :try_start_7
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_c
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lz61;->m:Ljava/lang/Object;

    check-cast v0, Ln490;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lz61;->k:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, p0, Lz61;->l:Ljava/lang/Object;

    check-cast v1, Ln490;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lhv8;->b:Lq6a;

    new-instance v2, Lk09;

    invoke-direct {v2, v3, v3, v4}, Lk09;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lz61;->l:Ljava/lang/Object;

    iput v5, p0, Lz61;->k:I

    invoke-static {p1, v2, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, v0

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v1, Ln490;->m:Z

    iget-object p0, p0, Lz61;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Ln490;->b:Law8;

    invoke-virtual {v0}, Ln490;->d()Lzzk;

    move-result-object v1

    check-cast v1, Lh0l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lh0l;->k:Ljava/lang/String;

    sget-object p0, Lbra;->b:Lbra;

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v6, p0, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6f;

    const-class v6, Lpl0;

    invoke-virtual {v2, v6}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v2

    check-cast v2, Lpl0;

    invoke-virtual {v2}, Lt4a;->b()Z

    move-result v2

    const/16 v7, 0xf

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ln490;->b()Le590;

    move-result-object v2

    iget-object v2, v2, Le590;->F:Llp10;

    new-instance v5, Lpk2;

    invoke-direct {v5, v2, v7}, Lpk2;-><init>(Lqzf;I)V

    new-instance v2, Lap80;

    const/4 v8, 0x4

    invoke-direct {v2, v8, v0}, Lap80;-><init>(ILjava/lang/Object;)V

    invoke-static {v5, p1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    goto :goto_1

    :cond_3
    iget-boolean v2, v0, Ln490;->m:Z

    if-nez v2, :cond_4

    invoke-virtual {v0}, Ln490;->d()Lzzk;

    move-result-object v2

    check-cast v2, Lh0l;

    invoke-virtual {v2}, Lh0l;->i()V

    :cond_4
    invoke-virtual {v0}, Ln490;->b()Le590;

    move-result-object v2

    iget-object v2, v2, Le590;->F:Llp10;

    new-instance v8, Lpk2;

    invoke-direct {v8, v2, v7}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {v8, v5}, Lx57;->y0(Lqzf;I)Lt1g;

    move-result-object v2

    new-instance v8, Lh490;

    invoke-direct {v8, v0, v5}, Lh490;-><init>(Ln490;I)V

    invoke-static {v2, p1, v8}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    :goto_1
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x7

    xor-int/lit8 v5, v5, 0x1e

    mul-int/lit8 v5, v5, 0x18

    const/4 v5, 0x2

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v8, v0, Ln490;->j:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqh90;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    iget-object v10, p0, Lera;->a:Lp760;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v9}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln6f;

    const-class v10, Lf690;

    invoke-static {v10}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v10

    invoke-virtual {v9, v10}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v9

    check-cast v9, Lf690;

    iget-object v9, v9, Lf690;->e:Llp10;

    new-instance v10, Ll63;

    const/16 v11, 0xb

    invoke-direct {v10, v4, v8, v11}, Ll63;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v9, v10}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v9

    iget-object v10, v8, Lqh90;->a:Lrv8;

    new-instance v11, Lw8s;

    const/16 v12, 0x1c

    invoke-direct {v11, v12, v8}, Lw8s;-><init>(ILjava/lang/Object;)V

    invoke-static {v9, v10, v11}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v8, v0, Ln490;->j:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqh90;

    iget-object v8, v8, Lqh90;->n:Llp10;

    iget-object v9, v0, Ln490;->h:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lta50;

    invoke-interface {v9}, Lta50;->g()Lqzf;

    move-result-object v9

    new-instance v10, Lc100;

    const/16 v11, 0x11

    invoke-direct {v10, v9, v11}, Lc100;-><init>(Lqzf;I)V

    sget-object v9, Li490;->a:Li490;

    new-instance v11, Lgp2;

    invoke-direct {v11, v8, v10, v9, v3}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, Lg480;

    const/16 v9, 0x14

    invoke-direct {v8, v9}, Lg480;-><init>(I)V

    sget-object v9, Lx57;->i:Lod;

    invoke-static {v11, v8, v9}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object v8

    new-instance v10, Lvd;

    const/16 v11, 0x10

    invoke-direct {v10, v3, v11, v4}, Lvd;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Ln1g;

    const/4 v4, 0x3

    invoke-direct {v3, v8, v10, v4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance v8, Lnx2;

    invoke-direct {v8, v0, v2, v7}, Lnx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, p1, v8}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    invoke-virtual {p0, v6}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lpl0;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, Ln490;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxca;

    iget-object p0, p0, Lxca;->a:Lc9s;

    iget-object p0, p0, Lc9s;->d:Llp10;

    new-instance v1, Lyy70;

    const/16 v3, 0x19

    invoke-direct {v1, p0, v3}, Lyy70;-><init>(Lqzf;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    new-instance v1, Lyy70;

    const/16 v3, 0x18

    invoke-direct {v1, p0, v3}, Lyy70;-><init>(Lqzf;I)V

    new-instance p0, Lap80;

    invoke-direct {p0, v4, v2}, Lap80;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, p1, p0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    :cond_5
    invoke-virtual {v0}, Ln490;->f()Lqzf;

    move-result-object p0

    new-instance v1, Lc100;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lc100;-><init>(Lqzf;I)V

    new-instance p0, Lht30;

    const/4 v2, 0x5

    invoke-direct {p0, v1, v2}, Lht30;-><init>(Lqzf;I)V

    new-instance v1, Lg480;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lg480;-><init>(I)V

    invoke-static {p0, v1, v9}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object p0

    new-instance v1, Lh490;

    invoke-direct {v1, v0, v5}, Lh490;-><init>(Ln490;I)V

    invoke-static {p0, p1, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    iget v0, p0, Lz61;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lz61;

    iget-object v1, p0, Lz61;->m:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    iget-object p0, p0, Lz61;->n:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/YMApplication;

    const/16 v2, 0x1d

    invoke-direct {v0, v1, p0, p2, v2}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lz61;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p1, Lz61;

    iget-object v0, p0, Lz61;->m:Ljava/lang/Object;

    check-cast v0, Ln490;

    iget-object p0, p0, Lz61;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x1c

    invoke-direct {p1, v0, p0, p2, v1}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance v0, Lz61;

    iget-object p0, p0, Lz61;->n:Ljava/lang/Object;

    check-cast p0, La650;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p2, v1}, Lz61;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lz61;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lz61;

    iget-object p0, p0, Lz61;->n:Ljava/lang/Object;

    check-cast p0, Lsn40;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p2, v1}, Lz61;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lz61;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance p1, Lz61;

    iget-object v0, p0, Lz61;->l:Ljava/lang/Object;

    check-cast v0, Lgp2;

    iget-object v1, p0, Lz61;->m:Ljava/lang/Object;

    check-cast v1, Lw940;

    iget-object p0, p0, Lz61;->n:Ljava/lang/Object;

    check-cast p0, Lsm8;

    invoke-direct {p1, v0, p2, v1, p0}, Lz61;-><init>(Lgp2;Lkotlin/coroutines/Continuation;Lw940;Lsm8;)V

    return-object p1

    :pswitch_4
    new-instance v0, Lz61;

    iget-object p0, p0, Lz61;->n:Ljava/lang/Object;

    check-cast p0, Lse20;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p2, v1}, Lz61;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lz61;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance p1, Lz61;

    iget-object v0, p0, Lz61;->m:Ljava/lang/Object;

    check-cast v0, Lq43;

    iget-object p0, p0, Lz61;->n:Ljava/lang/Object;

    check-cast p0, Ltha;

    const/16 v1, 0x17

    invoke-direct {p1, v0, p0, p2, v1}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance v0, Lz61;

    iget-object v1, p0, Lz61;->m:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lz61;->n:Ljava/lang/Object;

    check-cast p0, Lk6o;

    const/16 v2, 0x16

    invoke-direct {v0, v1, p0, p2, v2}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lz61;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance v0, Lz61;

    iget-object v1, p0, Lz61;->m:Ljava/lang/Object;

    check-cast v1, Lpe7;

    iget-object p0, p0, Lz61;->n:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    const/16 v2, 0x15

    invoke-direct {v0, v1, p0, p2, v2}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lz61;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    new-instance v0, Lz61;

    iget-object v1, p0, Lz61;->m:Ljava/lang/Object;

    check-cast v1, Lcax;

    iget-object p0, p0, Lz61;->n:Ljava/lang/Object;

    check-cast p0, Lsrn;

    const/16 v2, 0x14

    invoke-direct {v0, v1, p0, p2, v2}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lz61;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    new-instance p1, Lz61;

    iget-object v0, p0, Lz61;->l:Ljava/lang/Object;

    check-cast v0, Lkbk;

    iget-object v1, p0, Lz61;->m:Ljava/lang/Object;

    check-cast v1, Ldgy;

    iget-object p0, p0, Lz61;->n:Ljava/lang/Object;

    check-cast p0, Lces;

    invoke-direct {p1, v0, v1, p2, p0}, Lz61;-><init>(Lkbk;Ldgy;Lkotlin/coroutines/Continuation;Lces;)V

    return-object p1

    :pswitch_a
    new-instance v0, Lz61;

    iget-object v1, p0, Lz61;->m:Ljava/lang/Object;

    check-cast v1, Lan20;

    iget-object p0, p0, Lz61;->n:Ljava/lang/Object;

    check-cast p0, Lc9s;

    const/16 v2, 0x12

    invoke-direct {v0, v1, p0, p2, v2}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lz61;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_b
    new-instance v0, Lz61;

    iget-object v1, p0, Lz61;->m:Ljava/lang/Object;

    check-cast v1, Lan20;

    iget-object p0, p0, Lz61;->n:Ljava/lang/Object;

    check-cast p0, Ljp10;

    const/16 v2, 0x11

    invoke-direct {v0, v1, p0, p2, v2}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lz61;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_c
    new-instance v0, Lz61;

    iget-object v1, p0, Lz61;->m:Ljava/lang/Object;

    check-cast v1, Lvsm;

    iget-object p0, p0, Lz61;->n:Ljava/lang/Object;

    check-cast p0, Lk2p;

    const/4 v2, 0x1

    xor-int/lit16 v2, v2, 0xdf4

    rsub-int v2, v2, 0x2dfb

    const/16 v2, 0x10

    invoke-direct {v0, v1, p0, p2, v2}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lz61;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_d
    new-instance v3, Lz61;

    iget-object p1, p0, Lz61;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ld1r;

    iget-object p1, p0, Lz61;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lz61;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lsm8;

    const/16 v8, 0xf

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_e
    move-object v8, p2

    new-instance p1, Lz61;

    iget-object p2, p0, Lz61;->m:Ljava/lang/Object;

    check-cast p2, Lru/yandex/music/main/MainScreenActivity;

    iget-object p0, p0, Lz61;->n:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    const/16 v0, 0xe

    invoke-direct {p1, p2, p0, v8, v0}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_f
    move-object v8, p2

    new-instance p1, Lz61;

    iget-object p0, p0, Lz61;->n:Ljava/lang/Object;

    check-cast p0, Ltq4;

    const/16 p2, 0xd

    invoke-direct {p1, p0, v8, p2}, Lz61;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_10
    move-object v8, p2

    new-instance v4, Lz61;

    iget-object p1, p0, Lz61;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lec1;

    iget-object p1, p0, Lz61;->m:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lv0h;

    iget-object p0, p0, Lz61;->n:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, [Lu0h;

    const/16 v9, 0xc

    invoke-direct/range {v4 .. v9}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_11
    move-object v8, p2

    new-instance p2, Lz61;

    iget-object v0, p0, Lz61;->m:Ljava/lang/Object;

    iget-object p0, p0, Lz61;->n:Ljava/lang/Object;

    check-cast p0, Lqzf;

    const/16 v1, 0xb

    invoke-direct {p2, v0, p0, v8, v1}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lz61;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_12
    move-object v8, p2

    new-instance p2, Lz61;

    iget-object v0, p0, Lz61;->m:Ljava/lang/Object;

    check-cast v0, Lqzf;

    iget-object p0, p0, Lz61;->n:Ljava/lang/Object;

    check-cast p0, Lohg;

    const/16 v1, 0xa

    invoke-direct {p2, v0, p0, v8, v1}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lz61;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_13
    move-object v8, p2

    new-instance p2, Lz61;

    iget-object v0, p0, Lz61;->m:Ljava/lang/Object;

    check-cast v0, Lohg;

    iget-object p0, p0, Lz61;->n:Ljava/lang/Object;

    check-cast p0, Lrv8;

    const/16 v1, 0x9

    invoke-direct {p2, v0, p0, v8, v1}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lz61;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_14
    move-object v8, p2

    new-instance v4, Lz61;

    iget-object p1, p0, Lz61;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    iget-object p1, p0, Lz61;->m:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lqzf;

    iget-object p0, p0, Lz61;->n:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lhuv;

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_15
    move-object v8, p2

    new-instance p2, Lz61;

    iget-object v0, p0, Lz61;->m:Ljava/lang/Object;

    check-cast v0, Lohg;

    iget-object p0, p0, Lz61;->n:Ljava/lang/Object;

    check-cast p0, Ltzf;

    const/4 v1, 0x7

    invoke-direct {p2, v0, p0, v8, v1}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lz61;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_16
    move-object v8, p2

    new-instance v4, Lz61;

    iget-object p1, p0, Lz61;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lttf;

    iget-object p1, p0, Lz61;->m:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    iget-object p0, p0, Lz61;->n:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lfjz;

    const/4 v9, 0x6

    invoke-direct/range {v4 .. v9}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_17
    move-object v8, p2

    new-instance p2, Lz61;

    iget-object v0, p0, Lz61;->m:Ljava/lang/Object;

    check-cast v0, Loma;

    iget-object p0, p0, Lz61;->n:Ljava/lang/Object;

    check-cast p0, Ltzf;

    const/4 v1, 0x5

    invoke-direct {p2, v0, p0, v8, v1}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lz61;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_18
    move-object v8, p2

    new-instance p2, Lz61;

    iget-object p0, p0, Lz61;->m:Ljava/lang/Object;

    check-cast p0, Ldz7;

    invoke-direct {p2, v8, p0}, Lz61;-><init>(Lkotlin/coroutines/Continuation;Ldz7;)V

    iput-object p1, p2, Lz61;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_19
    move-object v8, p2

    new-instance p2, Lz61;

    iget-object v0, p0, Lz61;->m:Ljava/lang/Object;

    check-cast v0, Ltzf;

    iget-object p0, p0, Lz61;->n:Ljava/lang/Object;

    check-cast p0, Lzo5;

    const/4 v1, 0x3

    invoke-direct {p2, v0, p0, v8, v1}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lz61;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_1a
    move-object v8, p2

    new-instance p2, Lz61;

    iget-object v0, p0, Lz61;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lz61;->n:Ljava/lang/Object;

    check-cast p0, Lil2;

    const/4 v1, 0x2

    invoke-direct {p2, v0, p0, v8, v1}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lz61;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_1b
    move-object v8, p2

    new-instance p2, Lz61;

    iget-object v0, p0, Lz61;->l:Ljava/lang/Object;

    check-cast v0, La71;

    iget-object p0, p0, Lz61;->m:Ljava/lang/Object;

    check-cast p0, Lsn40;

    invoke-direct {p2, v0, p0, v8}, Lz61;-><init>(La71;Lsn40;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lz61;->n:Ljava/lang/Object;

    return-object p2

    :pswitch_1c
    move-object v8, p2

    new-instance v4, Lz61;

    iget-object p1, p0, Lz61;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, La71;

    iget-object p1, p0, Lz61;->m:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lsn40;

    iget-object p0, p0, Lz61;->n:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljuv;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    nop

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz61;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lmo;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lhi40;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_18
    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    const/16 p1, 0x5ba4

    add-int/lit8 p1, p1, 0x71

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz61;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    iget v0, v5, Lz61;->j:I

    const/16 v1, 0x10

    const/4 v2, 0x7

    const/4 v3, 0x4

    const/high16 v4, 0x73590000

    xor-int/lit8 v4, v4, 0x62

    const/high16 v4, 0x50760000

    const/4 v4, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lz61;->n:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/YMApplication;

    iget-object v1, v5, Lz61;->m:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    iget-object v2, v5, Lz61;->l:Ljava/lang/Object;

    check-cast v2, Lrv8;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v11, v5, Lz61;->k:I

    if-eqz v11, :cond_2

    if-eq v11, v8, :cond_1

    if-ne v11, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getCheckVpnStatusUseCase()Lcom/yandex/21/passport/internal/usecase/vpn/f;

    move-result-object v11

    iput-object v2, v5, Lz61;->l:Ljava/lang/Object;

    iput v8, v5, Lz61;->k:I

    invoke-virtual {v11, v5}, Lcom/yandex/21/passport/internal/usecase/vpn/f;->c(Lbn8;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    new-instance v11, Lcom/yandex/21/passport/internal/ui/util/j;

    sget-object v12, Lsbl;->b:Lsbl;

    new-instance v13, Lf7g;

    invoke-direct {v13, v12, v7}, Lf7g;-><init>(Lkotlin/coroutines/f;I)V

    invoke-direct {v11, v0, v13}, Lcom/yandex/21/passport/internal/ui/util/j;-><init>(Landroid/content/Context;Lkv8;)V

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getCheckVpnStatusUseCase()Lcom/yandex/21/passport/internal/usecase/vpn/f;

    move-result-object v12

    iget-object v12, v12, Lcom/yandex/21/passport/internal/usecase/vpn/f;->l:Lq6x;

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAppBackgroundStateWrapper()Lcom/yandex/21/passport/internal/common/a;

    move-result-object v13

    check-cast v13, Lcom/yandex/21/passport/internal/common/b;

    iget-object v13, v13, Lcom/yandex/21/passport/internal/common/b;->b:Lq6x;

    new-instance v14, Lg8f;

    invoke-direct {v14, v4, v4, v9}, Lg8f;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v15, Lgp2;

    invoke-direct {v15, v12, v13, v14, v7}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v11, v11, Lcom/yandex/21/passport/internal/ui/util/j;->d:Lan20;

    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljp10;

    new-instance v12, Lcom/yandex/21/passport/internal/r;

    invoke-direct {v12, v11, v6}, Lcom/yandex/21/passport/internal/r;-><init>(Lqzf;I)V

    new-instance v11, Lg8f;

    invoke-direct {v11, v4, v3, v9}, Lg8f;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Lcom/yandex/21/passport/internal/o;

    invoke-direct {v4, v1, v0, v2}, Lcom/yandex/21/passport/internal/o;-><init>(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Lru/yandex/music/YMApplication;Lrv8;)V

    iput-object v9, v5, Lz61;->l:Ljava/lang/Object;

    iput v7, v5, Lz61;->k:I

    new-array v0, v7, [Lqzf;

    aput-object v15, v0, v6

    aput-object v12, v0, v8

    sget-object v1, Lhd5;->f:Lhd5;

    new-instance v2, Lf2g;

    invoke-direct {v2, v11, v9, v3}, Lf2g;-><init>(Lthg;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v2, v5, v1, v0}, Lwt0;->v(Ltzf;Lohg;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lqzf;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v0, v10, :cond_5

    :goto_2
    move-object v9, v10

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v9

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lz61;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v5, Lz61;->m:Ljava/lang/Object;

    check-cast v0, Lmo;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lz61;->k:I

    if-eqz v2, :cond_8

    if-eq v2, v8, :cond_7

    if-ne v2, v7, :cond_6

    iget-object v0, v5, Lz61;->l:Ljava/lang/Object;

    check-cast v0, Lmq4;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_5

    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_7
    iget-object v0, v5, Lz61;->l:Ljava/lang/Object;

    check-cast v0, Lmq4;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_6

    :cond_8
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lwo5;->d:Ltq4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmq4;

    invoke-direct {v2, v0}, Lmq4;-><init>(Ltq4;)V

    :cond_9
    :goto_5
    iput-object v9, v5, Lz61;->m:Ljava/lang/Object;

    iput-object v2, v5, Lz61;->l:Ljava/lang/Object;

    iput v8, v5, Lz61;->k:I

    invoke-virtual {v2, v5}, Lmq4;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    goto :goto_8

    :cond_a
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lmq4;->d()Ljava/lang/Object;

    iget-object v0, v5, Lz61;->n:Ljava/lang/Object;

    check-cast v0, La650;

    iput-object v9, v5, Lz61;->m:Ljava/lang/Object;

    iput-object v2, v5, Lz61;->l:Ljava/lang/Object;

    iput v7, v5, Lz61;->k:I

    new-instance v3, Lyx6;

    invoke-direct {v3, v0, v9}, Lyx6;-><init>(La650;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lsv8;->a:Lsv8;

    if-ne v0, v3, :cond_b

    goto :goto_7

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne v0, v1, :cond_9

    :goto_8
    move-object v9, v1

    goto :goto_9

    :cond_c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v9

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lz61;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lz61;->k:I

    if-eqz v1, :cond_e

    if-ne v1, v8, :cond_d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lz61;->l:Ljava/lang/Object;

    check-cast v1, Lgp2;

    new-instance v2, Lzx6;

    iget-object v3, v5, Lz61;->m:Ljava/lang/Object;

    check-cast v3, Lw940;

    iget-object v4, v5, Lz61;->n:Ljava/lang/Object;

    check-cast v4, Lsm8;

    invoke-direct {v2, v9, v3, v4}, Lzx6;-><init>(Lkotlin/coroutines/Continuation;Lw940;Lsm8;)V

    iput v8, v5, Lz61;->k:I

    invoke-static {v1, v2, v5}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    move-object v9, v0

    goto :goto_b

    :cond_f
    :goto_a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v9

    :pswitch_4
    iget-object v0, v5, Lz61;->n:Ljava/lang/Object;

    check-cast v0, Lse20;

    iget-object v1, v5, Lz61;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v5, Lz61;->k:I

    if-eqz v3, :cond_13

    if-eq v3, v8, :cond_12

    if-eq v3, v7, :cond_11

    if-ne v3, v4, :cond_10

    iget-object v0, v5, Lz61;->l:Ljava/lang/Object;

    check-cast v0, Lwzm;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_f

    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_11
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_d

    :cond_12
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_c

    :cond_13
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lse20;->b:Ltha;

    iput-object v1, v5, Lz61;->m:Ljava/lang/Object;

    iput v8, v5, Lz61;->k:I

    invoke-virtual {v3, v5}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_14

    goto :goto_e

    :cond_14
    :goto_c
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v0, Lse20;->e:Ltha;

    iput-object v1, v5, Lz61;->m:Ljava/lang/Object;

    iput v7, v5, Lz61;->k:I

    invoke-virtual {v3, v5}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_15

    goto :goto_e

    :cond_15
    :goto_d
    check-cast v3, Lwzm;

    iget-object v0, v0, Lse20;->g:Ldgy;

    new-instance v6, Lpk2;

    const/16 v7, 0xf

    invoke-direct {v6, v0, v7}, Lpk2;-><init>(Lqzf;I)V

    new-instance v0, Ltsu;

    const/16 v7, 0xe

    invoke-direct {v0, v7}, Ltsu;-><init>(I)V

    iput-object v1, v5, Lz61;->m:Ljava/lang/Object;

    iput-object v3, v5, Lz61;->l:Ljava/lang/Object;

    iput v4, v5, Lz61;->k:I

    invoke-static {v6, v0, v5}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    :goto_e
    move-object v9, v2

    goto :goto_11

    :cond_16
    :goto_f
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3}, Lwzm;->c()Lrzm;

    move-result-object v2

    new-instance v3, Lszm;

    invoke-direct {v3, v1}, Lszm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0}, Lrzm;->a(Lszm;Ljava/lang/String;)V

    goto :goto_10

    :cond_17
    iget-object v0, v0, Lse20;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lae20;

    invoke-interface {v0}, Lae20;->d()Lne20;

    move-result-object v0

    invoke-interface {v0, v1}, Lne20;->d(Ljava/lang/String;)V

    :goto_10
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v9

    :pswitch_5
    iget-object v0, v5, Lz61;->m:Ljava/lang/Object;

    check-cast v0, Lq43;

    iget-object v1, v5, Lz61;->n:Ljava/lang/Object;

    check-cast v1, Ltha;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v10, v5, Lz61;->k:I

    if-eqz v10, :cond_1c

    if-eq v10, v8, :cond_1b

    if-eq v10, v7, :cond_1a

    if-eq v10, v4, :cond_19

    if-ne v10, v3, :cond_18

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_19
    iget-object v2, v5, Lz61;->l:Ljava/lang/Object;

    check-cast v2, Lkotlin/Unit;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_13

    :cond_1b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v8, v5, Lz61;->k:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v11, 0x1388

    invoke-static {v11, v12, v10, v5}, Lgum;->f(JLandroid/os/Looper;Lbn8;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_1d

    goto :goto_15

    :cond_1d
    :goto_12
    new-instance v10, Lx100;

    invoke-direct {v10, v1, v9, v3}, Lx100;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v7, v5, Lz61;->k:I

    const-wide/16 v11, 0x2710

    invoke-static {v11, v12, v10, v5}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_1e

    goto :goto_15

    :cond_1e
    :goto_13
    check-cast v7, Lkotlin/Unit;

    if-nez v7, :cond_1f

    const-string v10, "Startup"

    const-string v11, "Early async startup phase did not complete within 10000 ms; continuing with late async phase"

    invoke-static {v2, v10, v11, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    iget-object v2, v0, Lq43;->e:Ljava/lang/Object;

    check-cast v2, Lq3k;

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v10, Lso10;

    invoke-direct {v10, v2, v9, v8}, Lso10;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    iput-object v7, v5, Lz61;->l:Ljava/lang/Object;

    iput v4, v5, Lz61;->k:I

    invoke-static {v10, v5}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_20

    goto :goto_15

    :cond_20
    move-object v2, v7

    :goto_14
    if-nez v2, :cond_21

    iput-object v9, v5, Lz61;->l:Ljava/lang/Object;

    iput v3, v5, Lz61;->k:I

    invoke-virtual {v1, v5}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_21

    :goto_15
    move-object v9, v6

    goto :goto_17

    :cond_21
    :goto_16
    invoke-virtual {v0}, Lq43;->g()Ll6o;

    move-result-object v0

    sget-object v1, Lgc1;->e:Lgc1;

    check-cast v0, Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v9

    :pswitch_6
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lz61;->k:I

    if-eqz v1, :cond_23

    if-ne v1, v8, :cond_22

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_19

    :cond_23
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lz61;->l:Ljava/lang/Object;

    check-cast v1, Lrv8;

    iget-object v2, v5, Lz61;->m:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    new-instance v3, Lhuv;

    iget-object v4, v5, Lz61;->n:Ljava/lang/Object;

    check-cast v4, Lk6o;

    invoke-interface {v1}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lhuv;-><init>(Lk6o;Lkotlin/coroutines/CoroutineContext;)V

    iput v8, v5, Lz61;->k:I

    invoke-interface {v2, v3, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_24

    move-object v9, v0

    goto :goto_19

    :cond_24
    :goto_18
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v9

    :pswitch_7
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lz61;->k:I

    if-eqz v1, :cond_26

    if-ne v1, v8, :cond_25

    iget-object v0, v5, Lz61;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lpe7;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_1a

    :catchall_0
    move-exception v0

    goto :goto_1b

    :cond_25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1e

    :cond_26
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lz61;->l:Ljava/lang/Object;

    check-cast v1, Lrv8;

    iget-object v2, v5, Lz61;->m:Ljava/lang/Object;

    check-cast v2, Lpe7;

    iget-object v3, v5, Lz61;->n:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    :try_start_1
    sget-object v4, Lxxx;->b:Lrxx;

    iput-object v2, v5, Lz61;->l:Ljava/lang/Object;

    iput v8, v5, Lz61;->k:I

    invoke-interface {v3, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_27

    move-object v9, v0

    goto :goto_1e

    :cond_27
    :goto_1a
    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1c

    :catchall_1
    move-exception v0

    move-object v1, v2

    :goto_1b
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object/from16 v22, v2

    move-object v2, v1

    move-object/from16 v1, v22

    :goto_1c
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_28

    invoke-virtual {v2, v1}, Lucj;->a0(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_28
    invoke-virtual {v2, v0}, Lpe7;->n0(Ljava/lang/Throwable;)Z

    :goto_1d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v9

    :pswitch_8
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lz61;->k:I

    if-eqz v1, :cond_2a

    if-ne v1, v8, :cond_29

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1f

    :cond_29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1f

    :cond_2a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lz61;->l:Ljava/lang/Object;

    check-cast v1, Lrv8;

    iget-object v2, v5, Lz61;->m:Ljava/lang/Object;

    check-cast v2, Lcax;

    iget-object v3, v5, Lz61;->n:Ljava/lang/Object;

    check-cast v3, Lsrn;

    iput v8, v5, Lz61;->k:I

    invoke-virtual {v2, v1, v3, v5}, Lcax;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v0

    :goto_1f
    return-object v9

    :pswitch_9
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lz61;->k:I

    if-eqz v1, :cond_2c

    if-ne v1, v8, :cond_2b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_20

    :cond_2b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_21

    :cond_2c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lz61;->l:Ljava/lang/Object;

    check-cast v1, Lkbk;

    sget-object v2, Libk;->d:Libk;

    new-instance v4, Lgur;

    iget-object v6, v5, Lz61;->m:Ljava/lang/Object;

    check-cast v6, Ldgy;

    iget-object v7, v5, Lz61;->n:Ljava/lang/Object;

    check-cast v7, Lces;

    invoke-direct {v4, v6, v9, v7, v3}, Lgur;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput v8, v5, Lz61;->k:I

    invoke-static {v1, v2, v4, v5}, Lgnn;->D(Lkbk;Libk;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2d

    move-object v9, v0

    goto :goto_21

    :cond_2d
    :goto_20
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v9

    :pswitch_a
    iget-object v0, v5, Lz61;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lz61;->k:I

    if-eqz v2, :cond_2f

    if-ne v2, v8, :cond_2e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_22

    :cond_2e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_23

    :cond_2f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lz61;->m:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_30

    iget-object v2, v5, Lz61;->n:Ljava/lang/Object;

    check-cast v2, Lc9s;

    iget-object v2, v2, Lc9s;->a:Ln5s;

    iget-object v2, v2, Ln5s;->c:Llp10;

    iput-object v9, v5, Lz61;->l:Ljava/lang/Object;

    iput v8, v5, Lz61;->k:I

    invoke-static {v0, v2, v5}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_30

    move-object v9, v1

    goto :goto_23

    :cond_30
    :goto_22
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v9

    :pswitch_b
    iget-object v0, v5, Lz61;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lz61;->k:I

    if-eqz v2, :cond_32

    if-ne v2, v8, :cond_31

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_24

    :cond_31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_25

    :cond_32
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lz61;->m:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v5, Lz61;->n:Ljava/lang/Object;

    check-cast v2, Ljp10;

    iput-object v9, v5, Lz61;->l:Ljava/lang/Object;

    iput v8, v5, Lz61;->k:I

    invoke-static {v0, v2, v5}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    move-object v9, v1

    goto :goto_25

    :cond_33
    :goto_24
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v9

    :pswitch_c
    iget-object v0, v5, Lz61;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lz61;->k:I

    if-eqz v2, :cond_35

    if-ne v2, v8, :cond_34

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_26

    :cond_34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_27

    :cond_35
    invoke-static/range {p1 .. p1}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v2

    new-instance v3, Laex;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v5, Lz61;->m:Ljava/lang/Object;

    check-cast v4, Lvsm;

    new-instance v6, Lfp2;

    iget-object v7, v5, Lz61;->n:Ljava/lang/Object;

    check-cast v7, Lk2p;

    invoke-direct {v6, v2, v3, v0, v7}, Lfp2;-><init>(Laex;Laex;Ltzf;Lk2p;)V

    iput-object v9, v5, Lz61;->l:Ljava/lang/Object;

    iput v8, v5, Lz61;->k:I

    invoke-virtual {v4, v6, v5}, Lvsm;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_36

    move-object v9, v1

    goto :goto_27

    :cond_36
    :goto_26
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v9

    :pswitch_d
    sget-object v0, Lsv8;->a:Lsv8;

    iget v3, v5, Lz61;->k:I

    if-eqz v3, :cond_38

    if-ne v3, v8, :cond_37

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_29

    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_38
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v5, Lz61;->l:Ljava/lang/Object;

    check-cast v3, Ld1r;

    iget-object v3, v3, Ld1r;->f:Lkotlin/jvm/functions/Function1;

    iput v8, v5, Lz61;->k:I

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3a

    :cond_39
    :goto_28
    move-object v9, v0

    goto/16 :goto_2c

    :cond_3a
    :goto_29
    iget-object v0, v5, Lz61;->l:Ljava/lang/Object;

    check-cast v0, Ld1r;

    iget-object v0, v0, Ld1r;->b:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, Lz61;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v5, Lz61;->l:Ljava/lang/Object;

    check-cast v3, Ld1r;

    iget-object v6, v5, Lz61;->m:Ljava/lang/Object;

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    iget-object v5, v5, Lz61;->n:Ljava/lang/Object;

    check-cast v5, Lsm8;

    move-object v6, v0

    check-cast v6, Lk6y;

    invoke-virtual {v6}, Lk6y;->j()Lmf20;

    move-result-object v7

    invoke-interface {v7}, Lmf20;->getWritableDatabase()Lif20;

    iget-object v13, v3, Ld1r;->d:Ld0m;

    if-eqz v13, :cond_39

    move-object v12, v6

    check-cast v12, Lcom/yandex/music/databases/main/MainDatabase;

    const-string v3, "Initialize db for ("

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ld0m;->f:Ljava/util/HashMap;

    monitor-enter v6

    :try_start_2
    invoke-virtual {v6, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_3b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :catchall_2
    move-exception v0

    goto :goto_2b

    :cond_3b
    const-string v10, "MainDatabaseInitializer"

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v11

    add-int/2addr v11, v8

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") time for user "

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v10, v3, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2a
    monitor-exit v6

    iget-object v2, v13, Ld0m;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqb50;

    invoke-virtual {v2, v14}, Ld1r;->c(Ljava/lang/String;)Lk6y;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/yandex/music/databases/user/UserDatabase;

    new-instance v10, Ln09;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Ln09;-><init>(Lcom/yandex/music/databases/user/UserDatabase;Lcom/yandex/music/databases/main/MainDatabase;Ld0m;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v9, v9, v10, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v2, Ltx2;

    invoke-direct {v2, v13, v12, v9, v1}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v9, v9, v2, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto/16 :goto_28

    :goto_2b
    monitor-exit v6

    throw v0

    :goto_2c
    return-object v9

    :pswitch_e
    iget-object v0, v5, Lz61;->m:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/main/MainScreenActivity;

    iget-object v1, v0, Lru/yandex/music/main/MainScreenActivity;->w0:Lan20;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v5, Lz61;->k:I

    const v4, 0x7f0a0904

    if-eqz v3, :cond_3e

    if-eq v3, v8, :cond_3d

    if-ne v3, v7, :cond_3c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2f

    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_3d
    iget-object v3, v5, Lz61;->l:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_2d

    :cond_3e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroidx/fragment/app/z;->F(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    sget-object v6, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce20;

    iput-object v3, v5, Lz61;->l:Ljava/lang/Object;

    iput v8, v5, Lz61;->k:I

    invoke-interface {v6, v5}, Lce20;->d(Lz61;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3f

    goto :goto_2e

    :cond_3f
    :goto_2d
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_40

    if-eqz v3, :cond_44

    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v1, v8, v8}, Landroidx/fragment/app/a;->l(ZZ)I

    goto :goto_30

    :cond_40
    iget-object v6, v5, Lz61;->n:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    if-eqz v6, :cond_41

    if-nez v3, :cond_44

    :cond_41
    sget-object v3, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lce20;

    iput-object v9, v5, Lz61;->l:Ljava/lang/Object;

    iput v7, v5, Lz61;->k:I

    invoke-interface {v1, v5}, Lce20;->e(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_42

    :goto_2e
    move-object v9, v2

    goto :goto_31

    :cond_42
    :goto_2f
    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_43

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_31

    :cond_43
    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    invoke-virtual {v2, v4, v1, v9}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2, v8, v8}, Landroidx/fragment/app/a;->l(ZZ)I

    :cond_44
    :goto_30
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v9

    :pswitch_f
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lz61;->k:I

    if-eqz v1, :cond_46

    if-ne v1, v8, :cond_45

    iget-object v1, v5, Lz61;->m:Ljava/lang/Object;

    check-cast v1, Lmq4;

    iget-object v2, v5, Lz61;->l:Ljava/lang/Object;

    check-cast v2, Li8x;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v3, p1

    goto :goto_33

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto :goto_36

    :cond_45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_35

    :cond_46
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lz61;->n:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ltq4;

    :try_start_4
    new-instance v1, Lmq4;

    invoke-direct {v1, v2}, Lmq4;-><init>(Ltq4;)V

    :cond_47
    :goto_32
    iput-object v2, v5, Lz61;->l:Ljava/lang/Object;

    iput-object v1, v5, Lz61;->m:Ljava/lang/Object;

    iput v8, v5, Lz61;->k:I

    invoke-virtual {v1, v5}, Lmq4;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_48

    move-object v9, v0

    goto :goto_35

    :cond_48
    :goto_33
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-virtual {v1}, Lmq4;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Unit;

    sget-object v3, Lrah;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v3, Lg810;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sget-object v4, Lg810;->j:Lqah;

    iget-object v4, v4, Li6o;->h:Ld6o;

    if-eqz v4, :cond_49

    invoke-virtual {v4}, Ld6o;->h()Z

    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne v4, v8, :cond_49

    move v4, v8

    goto :goto_34

    :cond_49
    move v4, v6

    :goto_34
    :try_start_6
    monitor-exit v3

    if-eqz v4, :cond_47

    invoke-static {}, Lg810;->a()V

    goto :goto_32

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_4a
    invoke-interface {v2, v9}, Li8x;->h(Ljava/util/concurrent/CancellationException;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v9

    :goto_36
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v2, v1}, Lwt0;->u(Li8x;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_10
    sget-object v6, Lsv8;->a:Lsv8;

    iget v0, v5, Lz61;->k:I

    if-eqz v0, :cond_4c

    if-ne v0, v8, :cond_4b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_37

    :cond_4b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_38

    :cond_4c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Lz61;->l:Ljava/lang/Object;

    check-cast v0, Lec1;

    iget-object v1, v5, Lz61;->m:Ljava/lang/Object;

    check-cast v1, Lv0h;

    iget-object v2, v5, Lz61;->n:Ljava/lang/Object;

    check-cast v2, [Lu0h;

    iput v8, v5, Lz61;->k:I

    const-wide/16 v3, 0x14

    invoke-static/range {v0 .. v5}, Lec1;->d(Lec1;Lv0h;[Lu0h;JLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4d

    move-object v9, v6

    goto :goto_38

    :cond_4d
    :goto_37
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v9

    :pswitch_11
    iget-object v0, v5, Lz61;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lz61;->k:I

    if-eqz v2, :cond_4f

    if-ne v2, v8, :cond_4e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_39

    :cond_4e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3a

    :cond_4f
    invoke-static/range {p1 .. p1}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v2

    iget-object v3, v5, Lz61;->m:Ljava/lang/Object;

    iput-object v3, v2, Laex;->a:Ljava/lang/Object;

    iget-object v3, v5, Lz61;->n:Ljava/lang/Object;

    check-cast v3, Lqzf;

    new-instance v4, Lr0g;

    invoke-direct {v4, v6, v0, v2}, Lr0g;-><init>(ILtzf;Laex;)V

    iput-object v9, v5, Lz61;->l:Ljava/lang/Object;

    iput v8, v5, Lz61;->k:I

    invoke-interface {v3, v4, v5}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_50

    move-object v9, v1

    goto :goto_3a

    :cond_50
    :goto_39
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v9

    :pswitch_12
    iget-object v0, v5, Lz61;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lz61;->k:I

    if-eqz v2, :cond_52

    if-ne v2, v8, :cond_51

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3c

    :cond_52
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lz61;->m:Ljava/lang/Object;

    check-cast v2, Lqzf;

    new-instance v3, Lz61;

    iget-object v4, v5, Lz61;->n:Ljava/lang/Object;

    check-cast v4, Lohg;

    const/16 v6, 0x9

    invoke-direct {v3, v4, v0, v9, v6}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v9, v5, Lz61;->l:Ljava/lang/Object;

    iput v8, v5, Lz61;->k:I

    invoke-static {v2, v3, v5}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_53

    move-object v9, v1

    goto :goto_3c

    :cond_53
    :goto_3b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v9

    :pswitch_13
    iget-object v0, v5, Lz61;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lz61;->k:I

    if-eqz v2, :cond_55

    if-ne v2, v8, :cond_54

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3e

    :cond_55
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lz61;->m:Ljava/lang/Object;

    check-cast v2, Lohg;

    iget-object v3, v5, Lz61;->n:Ljava/lang/Object;

    check-cast v3, Lrv8;

    iput-object v9, v5, Lz61;->l:Ljava/lang/Object;

    iput v8, v5, Lz61;->k:I

    invoke-interface {v2, v3, v0, v5}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_56

    move-object v9, v1

    goto :goto_3e

    :cond_56
    :goto_3d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    return-object v9

    :pswitch_14
    iget-object v0, v5, Lz61;->n:Ljava/lang/Object;

    check-cast v0, Lhuv;

    iget-object v2, v5, Lz61;->m:Ljava/lang/Object;

    check-cast v2, Lqzf;

    iget-object v3, v5, Lz61;->l:Ljava/lang/Object;

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v10, v5, Lz61;->k:I

    if-eqz v10, :cond_59

    if-eq v10, v8, :cond_58

    if-ne v10, v7, :cond_57

    goto :goto_3f

    :cond_57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_42

    :cond_58
    :goto_3f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_41

    :cond_59
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5a

    new-instance v3, Lg30;

    invoke-direct {v3, v1, v0}, Lg30;-><init>(ILjava/lang/Object;)V

    iput v8, v5, Lz61;->k:I

    invoke-interface {v2, v3, v5}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5b

    goto :goto_40

    :cond_5a
    new-instance v1, Lxzf;

    invoke-direct {v1, v2, v0, v9, v6}, Lxzf;-><init>(Lqzf;Lhuv;Lkotlin/coroutines/Continuation;I)V

    iput v7, v5, Lz61;->k:I

    invoke-static {v3, v1, v5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5b

    :goto_40
    move-object v9, v4

    goto :goto_42

    :cond_5b
    :goto_41
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v9

    :pswitch_15
    iget-object v0, v5, Lz61;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lz61;->k:I

    if-eqz v2, :cond_5d

    if-ne v2, v8, :cond_5c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_43

    :cond_5c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_44

    :cond_5d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lz61;->m:Ljava/lang/Object;

    check-cast v2, Lohg;

    iget-object v3, v5, Lz61;->n:Ljava/lang/Object;

    check-cast v3, Ltzf;

    iput-object v9, v5, Lz61;->l:Ljava/lang/Object;

    iput v8, v5, Lz61;->k:I

    invoke-interface {v2, v0, v3, v5}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5e

    move-object v9, v1

    goto :goto_44

    :cond_5e
    :goto_43
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    return-object v9

    :pswitch_16
    const-string v0, "FirebaseSessions"

    iget-object v1, v5, Lz61;->l:Ljava/lang/Object;

    check-cast v1, Lttf;

    iget-object v2, v1, Lttf;->b:Lpkz;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v5, Lz61;->k:I

    if-eqz v4, :cond_61

    if-eq v4, v8, :cond_60

    if-ne v4, v7, :cond_5f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_47

    :cond_5f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4d

    :cond_60
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_45

    :cond_61
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v4, Lauf;->a:Lauf;

    iput v8, v5, Lz61;->k:I

    invoke-virtual {v4, v5}, Lauf;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_62

    goto :goto_46

    :cond_62
    :goto_45
    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v9, v4, Ljava/util/Collection;

    if-eqz v9, :cond_63

    move-object v9, v4

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_63

    goto/16 :goto_4b

    :cond_63
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_64
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc09;

    iget-object v9, v9, Lc09;->a:Lkl9;

    invoke-virtual {v9}, Lkl9;->c()Z

    move-result v9

    if-eqz v9, :cond_64

    iput v7, v5, Lz61;->k:I

    invoke-virtual {v2, v5}, Lpkz;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_65

    :goto_46
    move-object v9, v3

    goto/16 :goto_4d

    :cond_65
    :goto_47
    iget-object v3, v2, Lpkz;->a:Leqz;

    invoke-interface {v3}, Leqz;->a()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_66

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_48

    :cond_66
    iget-object v2, v2, Lpkz;->b:Leqz;

    invoke-interface {v2}, Leqz;->a()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_67

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_48

    :cond_67
    move v2, v8

    :goto_48
    if-nez v2, :cond_68

    const-string v1, "Sessions SDK disabled. Not listening to lifecycle events."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4c

    :cond_68
    new-instance v2, Lrgz;

    iget-object v0, v5, Lz61;->m:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lrgz;->a:Ljava/lang/Object;

    new-instance v3, Ljava/util/concurrent/LinkedBlockingDeque;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    iput-object v3, v2, Lrgz;->c:Ljava/lang/Object;

    new-instance v3, Ldjz;

    invoke-direct {v3, v2}, Ldjz;-><init>(Lrgz;)V

    iput-object v3, v2, Lrgz;->d:Ljava/lang/Object;

    iget-object v3, v5, Lz61;->n:Ljava/lang/Object;

    check-cast v3, Lfjz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/os/Messenger;

    new-instance v5, Lcjz;

    invoke-direct {v5, v0}, Lcjz;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    invoke-direct {v4, v5}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iget-object v0, v2, Lrgz;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ldjz;

    const-string v7, "Session lifecycle service binding failed."

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    iget-object v3, v3, Lfjz;->a:Landroid/content/Context;

    const-class v9, Lcom/google/firebase/sessions/SessionLifecycleService;

    invoke-direct {v0, v3, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v9, "LifecycleServiceBinder"

    const-string v10, "Binding service to application."

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v10, "ClientCallbackMessenger"

    invoke-virtual {v0, v10, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v4, 0x41

    :try_start_8
    invoke-virtual {v3, v0, v5, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_49

    :catch_0
    move-exception v0

    const-string v4, "Failed to bind session lifecycle service to application."

    invoke-static {v9, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v0, v6

    :goto_49
    if-nez v0, :cond_69

    :try_start_9
    invoke-virtual {v3, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_4a

    :catch_1
    move-exception v0

    invoke-static {v9, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4a
    invoke-static {v9, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_69
    sput-object v2, Lnkz;->c:Lrgz;

    sget-boolean v0, Lnkz;->b:Z

    if-eqz v0, :cond_6a

    sput-boolean v6, Lnkz;->b:Z

    invoke-virtual {v2, v8}, Lrgz;->r(I)V

    :cond_6a
    iget-object v0, v1, Lttf;->a:Ldtf;

    new-instance v1, Lpye;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lpye;-><init>(I)V

    invoke-virtual {v0}, Ldtf;->a()V

    iget-object v0, v0, Ldtf;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_6b
    :goto_4b
    const-string v1, "No Sessions subscribers. Not listening to lifecycle events."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4d
    return-object v9

    :pswitch_17
    iget-object v0, v5, Lz61;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lz61;->k:I

    if-eqz v2, :cond_6e

    if-eq v2, v8, :cond_6d

    if-eq v2, v7, :cond_6c

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_51

    :cond_6c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_50

    :cond_6d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4e

    :cond_6e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lz61;->m:Ljava/lang/Object;

    check-cast v2, Loma;

    iget-object v2, v2, Loma;->b:Lqzf;

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v2

    iput-object v9, v5, Lz61;->l:Ljava/lang/Object;

    iput v8, v5, Lz61;->k:I

    invoke-static {v2, v0, v5}, Lx57;->w0(Lqzf;Lrv8;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6f

    goto :goto_4f

    :cond_6f
    :goto_4e
    check-cast v0, Ljp10;

    iget-object v2, v5, Lz61;->n:Ljava/lang/Object;

    check-cast v2, Ltzf;

    iput-object v9, v5, Lz61;->l:Ljava/lang/Object;

    iput v7, v5, Lz61;->k:I

    invoke-interface {v0, v2, v5}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_70

    :goto_4f
    move-object v9, v1

    goto :goto_51

    :cond_70
    :goto_50
    invoke-static {}, Lmw6;->d()V

    :goto_51
    return-object v9

    :pswitch_18
    iget-object v0, v5, Lz61;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lz61;->k:I

    if-eqz v2, :cond_72

    if-ne v2, v8, :cond_71

    iget-object v0, v5, Lz61;->n:Ljava/lang/Object;

    check-cast v0, Llp10;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_52

    :cond_71
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_54

    :cond_72
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lm210;

    iget-object v2, v5, Lz61;->m:Ljava/lang/Object;

    check-cast v2, Ldz7;

    iget-object v3, v2, Ldz7;->f:Llp10;

    iget-object v2, v2, Ldz7;->d:Lj08;

    iput-object v9, v5, Lz61;->l:Ljava/lang/Object;

    iput-object v3, v5, Lz61;->n:Ljava/lang/Object;

    iput v8, v5, Lz61;->k:I

    invoke-virtual {v2, v0, v5}, Lj08;->b(Lm210;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_73

    move-object v9, v1

    goto :goto_54

    :cond_73
    :goto_52
    check-cast v0, La08;

    if-eqz v0, :cond_74

    goto :goto_53

    :cond_74
    sget-object v0, Lb08;->a:Lb08;

    :goto_53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    return-object v9

    :pswitch_19
    iget-object v0, v5, Lz61;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lz61;->k:I

    if-eqz v2, :cond_76

    if-ne v2, v8, :cond_75

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_56

    :cond_75
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_57

    :cond_76
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lz61;->m:Ljava/lang/Object;

    check-cast v2, Ltzf;

    iget-object v3, v5, Lz61;->n:Ljava/lang/Object;

    check-cast v3, Lzo5;

    invoke-virtual {v3, v0}, Lzo5;->j(Lrv8;)Li8x;

    move-result-object v0

    iput-object v9, v5, Lz61;->l:Ljava/lang/Object;

    iput v8, v5, Lz61;->k:I

    invoke-static {v2, v0, v8, v5}, Lwt0;->y(Ltzf;Li8x;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_77

    goto :goto_55

    :cond_77
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_55
    if-ne v0, v1, :cond_78

    move-object v9, v1

    goto :goto_57

    :cond_78
    :goto_56
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_57
    return-object v9

    :pswitch_1a
    iget-object v0, v5, Lz61;->l:Ljava/lang/Object;

    check-cast v0, Ljuv;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lz61;->k:I

    if-eqz v2, :cond_7a

    if-ne v2, v8, :cond_79

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_58

    :cond_79
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_59

    :cond_7a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v3, v5, Lz61;->m:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v4, "audio"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/media/AudioManager;

    new-instance v4, Lhl2;

    iget-object v7, v5, Lz61;->n:Ljava/lang/Object;

    check-cast v7, Lil2;

    invoke-direct {v4, v2, v0, v7}, Lhl2;-><init>(Ljava/util/LinkedHashSet;Ljuv;Lil2;)V

    invoke-virtual {v3, v4, v9}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    new-instance v2, Lgl2;

    invoke-direct {v2, v3, v4, v6}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v9, v5, Lz61;->l:Ljava/lang/Object;

    iput v8, v5, Lz61;->k:I

    invoke-static {v0, v2, v5}, Ldko;->c(Ljuv;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7b

    move-object v9, v1

    goto :goto_59

    :cond_7b
    :goto_58
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_59
    return-object v9

    :pswitch_1b
    iget-object v0, v5, Lz61;->l:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, La71;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lz61;->k:I

    if-eqz v1, :cond_7d

    if-ne v1, v8, :cond_7c

    :try_start_a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_5a

    :catchall_6
    move-exception v0

    goto :goto_5c

    :cond_7c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5b

    :cond_7d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lz61;->n:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ljuv;

    iget-object v1, v11, La71;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_81

    :try_start_b
    iget-object v1, v11, La71;->b:Lt68;

    iget-object v1, v1, Lt68;->a:Ljv8;

    new-instance v10, Lz61;

    iget-object v2, v5, Lz61;->m:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lsn40;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v8, v5, Lz61;->k:I

    invoke-static {v1, v10, v5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-ne v1, v0, :cond_7e

    move-object v9, v0

    goto :goto_5b

    :cond_7e
    :goto_5a
    iget-object v0, v11, La71;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_7f

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5b
    return-object v9

    :cond_7f
    invoke-static {v0}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :goto_5c
    iget-object v1, v11, La71;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-static {v1}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_80
    throw v0

    :cond_81
    invoke-static {v1}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_1c
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lz61;->k:I

    if-eqz v1, :cond_83

    if-ne v1, v8, :cond_82

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_62

    :cond_82
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_63

    :cond_83
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lz61;->l:Ljava/lang/Object;

    check-cast v1, La71;

    iget-object v2, v5, Lz61;->m:Ljava/lang/Object;

    check-cast v2, Lsn40;

    iget-object v3, v1, La71;->a:Lx61;

    iget-object v4, v2, Lsn40;->b:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Lhzp;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lsn40;->c:Ljava/io/Serializable;

    move-object v12, v4

    check-cast v12, Ljava/util/UUID;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lsn40;->d:Ljava/lang/Object;

    check-cast v4, Liye;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lsn40;->e:Ljava/io/Serializable;

    check-cast v7, Le3i;

    iget-object v10, v2, Lsn40;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v13, v2, Lsn40;->g:Ljava/io/Serializable;

    check-cast v13, Ljava/lang/Boolean;

    iget-object v14, v2, Lsn40;->h:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Boolean;

    iget-object v15, v2, Lsn40;->i:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Boolean;

    iget-object v9, v2, Lsn40;->j:Ljava/io/Serializable;

    check-cast v9, Ljava/lang/Boolean;

    iget-object v2, v2, Lsn40;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v8, v1, La71;->b:Lt68;

    iget-object v6, v1, La71;->e:Ldb9;

    invoke-interface {v8, v6}, Liye;->d(Liye;)Liye;

    move-result-object v6

    iget-object v8, v1, La71;->h:Lp6e;

    invoke-interface {v6, v8}, Liye;->d(Liye;)Liye;

    move-result-object v6

    invoke-interface {v6, v4}, Liye;->d(Liye;)Liye;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_84

    const/4 v7, 0x0

    :cond_84
    if-nez v13, :cond_85

    const/16 v16, 0x0

    goto :goto_5d

    :cond_85
    move-object/from16 v16, v13

    :goto_5d
    if-nez v14, :cond_86

    const/16 v17, 0x0

    goto :goto_5e

    :cond_86
    move-object/from16 v17, v14

    :goto_5e
    if-nez v15, :cond_87

    const/16 v18, 0x0

    goto :goto_5f

    :cond_87
    move-object/from16 v18, v15

    :goto_5f
    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v6

    sget-object v8, Lv6e;->a:Lv6e;

    invoke-virtual {v6, v8}, Lxmk;->addAll(Ljava/util/Collection;)Z

    if-nez v10, :cond_88

    sget-object v10, Lv6e;->a:Lv6e;

    :cond_88
    check-cast v10, Ljava/util/Collection;

    invoke-virtual {v6, v10}, Lxmk;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v15

    if-nez v9, :cond_89

    const/16 v19, 0x0

    goto :goto_60

    :cond_89
    move-object/from16 v19, v9

    :goto_60
    if-nez v2, :cond_8a

    const/16 v20, 0x0

    goto :goto_61

    :cond_8a
    move-object/from16 v20, v2

    :goto_61
    iget-boolean v2, v1, La71;->g:Z

    new-instance v10, Lsn40;

    move/from16 v21, v2

    move-object v13, v4

    move-object v14, v7

    invoke-direct/range {v10 .. v21}, Lsn40;-><init>(Lhzp;Ljava/util/UUID;Liye;Le3i;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v2

    iget-object v4, v3, Lx61;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Lxmk;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v3, Lx61;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Lxmk;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v3, Lx61;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Lxmk;->addAll(Ljava/util/Collection;)Z

    sget v4, La1y;->a:I

    new-instance v4, Laca;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v4}, Lxmk;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Lx61;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Lxmk;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v1, La71;->i:Lrqo;

    invoke-virtual {v2, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_8c

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lxmk;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh71;

    new-instance v4, Lo6a;

    const/4 v6, 0x1

    invoke-direct {v4, v1, v6, v2}, Lo6a;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3, v10, v4}, Lh71;->a(Lsn40;Lo6a;)Lqzf;

    move-result-object v1

    new-instance v3, Ly61;

    iget-object v4, v5, Lz61;->n:Ljava/lang/Object;

    check-cast v4, Ljuv;

    invoke-direct {v3, v4, v2}, Ly61;-><init>(Ljuv;I)V

    iput v6, v5, Lz61;->k:I

    invoke-interface {v1, v3, v5}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8b

    move-object v9, v0

    goto :goto_63

    :cond_8b
    :goto_62
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_63

    :cond_8c
    const-string v0, "Check failed."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_63
    return-object v9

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

.class public final Lrg90;
.super Ljava/lang/Object;

# interfaces
.implements Lng90;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lvzg;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lrg90;->a:Lan20;

    const-class v0, Lny5;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lrg90;->b:Lan20;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x38b2

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lrg90;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Log90;

    invoke-direct {v0, p0, v1}, Log90;-><init>(Lrg90;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lrg90;->d:Lan20;

    new-instance v0, Log90;

    invoke-direct {v0, p0, v2}, Log90;-><init>(Lrg90;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lrg90;->e:Lan20;

    new-instance v0, Log90;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Log90;-><init>(Lrg90;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lrg90;->f:Lan20;

    return-void
.end method

.method public static b(Lcl5;)Ljava/lang/Boolean;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_2

    const v1, 0x21f8c29d

    and-int/lit8 v1, v1, 0x18

    xor-int/lit8 v1, v1, 0x3c

    const/4 v1, 0x5

    if-ne p0, v1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a([Lmg90;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lqg90;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqg90;

    iget v3, v2, Lqg90;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqg90;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqg90;

    invoke-direct {v2, v0, v1}, Lqg90;-><init>(Lrg90;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lqg90;->n:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lqg90;->p:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    :goto_1
    iget v4, v2, Lqg90;->m:I

    iget v9, v2, Lqg90;->l:I

    iget v10, v2, Lqg90;->k:I

    iget-object v11, v2, Lqg90;->j:[Lmg90;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    array-length v4, v1

    move-object v15, v2

    move v2, v6

    move v9, v2

    :goto_2
    if-ge v2, v4, :cond_c

    aget-object v10, v1, v2

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_8

    if-ne v10, v7, :cond_7

    sget-object v10, Li390;->e:Lan20;

    sget-object v10, Lbra;->b:Lbra;

    const-class v11, Ln6f;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v11

    iget-object v10, v10, Lera;->a:Lp760;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v11}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln6f;

    const-class v11, Li390;

    invoke-virtual {v10, v11}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v10

    check-cast v10, Li390;

    invoke-virtual {v10}, Lp5f;->a()Ls5f;

    move-result-object v10

    const-string v11, "closeChromeCastOnUi"

    invoke-virtual {v10, v11}, Ls5f;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_3

    :cond_4
    move v10, v6

    :goto_3
    if-eqz v10, :cond_6

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v10

    new-instance v11, Ly010;

    const/16 v12, 0x15

    invoke-direct {v11, v0, v8, v12}, Ly010;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v1, v15, Lqg90;->j:[Lmg90;

    iput v9, v15, Lqg90;->k:I

    iput v2, v15, Lqg90;->l:I

    iput v4, v15, Lqg90;->m:I

    iput v7, v15, Lqg90;->p:I

    invoke-static {v10, v11, v15}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_5

    goto :goto_7

    :cond_5
    move-object v11, v1

    move v10, v9

    move v9, v2

    move-object v2, v15

    :goto_4
    move-object v15, v2

    move v2, v9

    move v9, v10

    move-object v1, v11

    goto :goto_8

    :cond_6
    iget-object v10, v0, Lrg90;->b:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lny5;

    invoke-virtual {v10}, Lny5;->b()V

    goto :goto_8

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_8
    iget-object v10, v0, Lrg90;->a:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvzg;

    iput-object v1, v15, Lqg90;->j:[Lmg90;

    iput v9, v15, Lqg90;->k:I

    iput v2, v15, Lqg90;->l:I

    iput v4, v15, Lqg90;->m:I

    iput v5, v15, Lqg90;->p:I

    iget-object v10, v10, Lvzg;->i:Lrgz;

    move v11, v9

    move-object v9, v10

    const/4 v10, 0x0

    move v12, v11

    const/high16 v11, 0x1e0c0000

    nop

    not-int v11, v11

    move v11, v11

    neg-int v11, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x1

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x1

    invoke-virtual/range {v9 .. v15}, Lrgz;->q(Lk0h;ZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lsv8;->a:Lsv8;

    if-ne v9, v10, :cond_9

    goto :goto_5

    :cond_9
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v9, v10, :cond_a

    goto :goto_6

    :cond_a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne v9, v3, :cond_b

    :goto_7
    return-object v3

    :cond_b
    move-object v11, v1

    move v9, v2

    move-object v2, v15

    move/from16 v10, v16

    goto :goto_4

    :goto_8
    add-int/2addr v2, v7

    goto/16 :goto_2

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final c()Ll6o;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lrg90;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrg90;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqzf;

    iget-object v1, p0, Lrg90;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqzf;

    new-instance v2, Lsd4;

    const/4 v8, 0x4

    const/16 v9, 0x9

    const/4 v3, 0x3

    const-class v5, Lrg90;

    const-string v6, "calculateCastSource"

    const-string v7, "calculateCastSource(ZZ)Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonRemoteSourcesBridge$Source;"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lsd4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Lgp2;

    const/4 v3, 0x2

    invoke-direct {p0, v0, v1, v2, v3}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lap80;

    const/16 v1, 0x8

    invoke-direct {v0, v1, v4}, Lap80;-><init>(ILjava/lang/Object;)V

    const v1, 0x3b63494

    ushr-int/lit8 v1, v1, 0x61

    sget-object v1, Lnah;->a:Lnah;

    invoke-static {p0, v1, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    goto :goto_0

    :cond_0
    move-object v4, p0

    :goto_0
    iget-object p0, v4, Lrg90;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll6o;

    return-object p0
.end method

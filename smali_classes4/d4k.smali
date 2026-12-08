.class public final Ld4k;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ld4k;->a:I

    iput-object p1, p0, Ld4k;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld4k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lknp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lknp;

    iget v1, v0, Lknp;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lknp;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lknp;

    invoke-direct {v0, p0, p2}, Lknp;-><init>(Ld4k;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lknp;->j:Ljava/lang/Object;

    const/4 v1, 0x5

    mul-int/lit8 v1, v1, 0x5

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lknp;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ld4k;->b:Ljava/lang/Object;

    check-cast p2, Ltzf;

    check-cast p1, Lcid;

    iget-object p1, p1, Lcid;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Ld4k;->c:Ljava/lang/Object;

    check-cast p0, Lmnp;

    iget-object p0, p0, Lmnp;->n:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldfg;

    invoke-virtual {p0}, Ldfg;->a()Z

    move-result p0

    if-nez p0, :cond_3

    move p0, v3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v3, v0, Lknp;->k:I

    invoke-interface {p2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Lgdq;

    sget-object p1, Lg99;->a:Lfb9;

    if-eqz p1, :cond_0

    const-string p1, "Paging"

    const v0, 0x7c284293

    add-int/lit16 v0, v0, 0x592d

    neg-int v0, v0

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Collected "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Ld4k;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Le8k;

    iget-object p1, v2, Le8k;->b:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcul;

    iget-object p0, p0, Ld4k;->c:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lyfq;

    const/16 v5, 0x15

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v0, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lbgq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbgq;

    iget v1, v0, Lbgq;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbgq;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbgq;

    invoke-direct {v0, p0, p2}, Lbgq;-><init>(Ld4k;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lbgq;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbgq;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const v5, 0x1ce00cac

    xor-int/lit16 v5, v5, 0x73ef

    const/4 v5, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lbgq;->l:Ltzf;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ld4k;->b:Ljava/lang/Object;

    check-cast p2, Ltzf;

    check-cast p1, Lgdq;

    iget-object p0, p0, Ld4k;->c:Ljava/lang/Object;

    check-cast p0, Log1;

    iput-object p2, v0, Lbgq;->l:Ltzf;

    iput v5, v0, Lbgq;->k:I

    invoke-virtual {p1, p0, v0}, Lgdq;->a(Log1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_1
    iput-object v3, v0, Lbgq;->l:Ltzf;

    iput v4, v0, Lbgq;->k:I

    invoke-interface {p0, p2, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Ld4k;->a:I

    const/16 v4, 0xa

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/16 v9, 0x2b3e

    neg-int v9, v9

    move v9, v9

    shl-int/lit8 v9, v9, 0x32

    const/high16 v9, 0x3cd60000

    nop

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v10, -0x80000000

    const/4 v11, 0x1

    iget-object v12, v0, Ld4k;->c:Ljava/lang/Object;

    iget-object v13, v0, Ld4k;->b:Ljava/lang/Object;

    const/4 v14, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lcgq;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcgq;

    iget v4, v3, Lcgq;->k:I

    and-int v5, v4, v10

    if-eqz v5, :cond_0

    sub-int/2addr v4, v10

    iput v4, v3, Lcgq;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcgq;

    invoke-direct {v3, v0, v2}, Lcgq;-><init>(Ld4k;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v3, Lcgq;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lcgq;->k:I

    if-eqz v4, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v7, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget-object v1, v3, Lcgq;->l:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v13

    check-cast v0, Ltzf;

    check-cast v1, Lgdq;

    check-cast v12, Lman;

    iput-object v0, v3, Lcgq;->l:Ltzf;

    iput v11, v3, Lcgq;->k:I

    invoke-virtual {v1, v12, v3}, Lgdq;->b(Lman;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    :goto_1
    iput-object v14, v3, Lcgq;->l:Ltzf;

    iput v7, v3, Lcgq;->k:I

    invoke-interface {v1, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    :goto_2
    move-object v14, v2

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v14

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Ld4k;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Ld4k;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, v1

    check-cast v0, Lymg;

    check-cast v13, Lvdq;

    check-cast v12, Lfuk;

    invoke-static {v13, v12, v0, v2}, Lvdq;->b(Lvdq;Lfuk;Lymg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_6

    goto :goto_5

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    :pswitch_3
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Ld4k;->b(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    instance-of v3, v2, Lg8p;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lg8p;

    iget v4, v3, Lg8p;->k:I

    and-int v5, v4, v10

    if-eqz v5, :cond_8

    sub-int/2addr v4, v10

    iput v4, v3, Lg8p;->k:I

    goto :goto_7

    :cond_8
    new-instance v3, Lg8p;

    invoke-direct {v3, v0, v2}, Lg8p;-><init>(Ld4k;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object v0, v3, Lg8p;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lg8p;->k:I

    if-eqz v4, :cond_a

    if-ne v4, v11, :cond_9

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v13, Ltzf;

    move-object v0, v1

    check-cast v0, Lxs00;

    check-cast v12, Lh8p;

    iget-object v0, v12, Lh8p;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp420;

    const v1, 0x7f141200

    invoke-virtual {v0, v1}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v0

    iput v11, v3, Lg8p;->k:I

    invoke-interface {v13, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    move-object v14, v2

    goto :goto_9

    :cond_b
    :goto_8
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v14

    :pswitch_6
    instance-of v3, v2, Lz7p;

    if-eqz v3, :cond_c

    move-object v3, v2

    check-cast v3, Lz7p;

    iget v4, v3, Lz7p;->k:I

    and-int v5, v4, v10

    if-eqz v5, :cond_c

    sub-int/2addr v4, v10

    iput v4, v3, Lz7p;->k:I

    goto :goto_a

    :cond_c
    new-instance v3, Lz7p;

    invoke-direct {v3, v0, v2}, Lz7p;-><init>(Ld4k;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object v0, v3, Lz7p;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lz7p;->k:I

    if-eqz v4, :cond_e

    if-ne v4, v11, :cond_d

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_d
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_e
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v13, Ltzf;

    move-object v0, v1

    check-cast v0, Liek;

    if-eqz v0, :cond_10

    new-instance v1, Lbjk;

    check-cast v12, La8p;

    iget-object v0, v0, Liek;->a:Lfek;

    sget-object v4, Lfek;->a:Lfek;

    if-ne v0, v4, :cond_f

    move v8, v11

    :cond_f
    invoke-virtual {v12, v8}, La8p;->b(Z)Lnhk;

    move-result-object v0

    invoke-direct {v1, v0}, Lbjk;-><init>(Lnhk;)V

    goto :goto_b

    :cond_10
    sget-object v1, Lcjk;->a:Lcjk;

    :goto_b
    iput v11, v3, Lz7p;->k:I

    invoke-interface {v13, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    move-object v14, v2

    goto :goto_d

    :cond_11
    :goto_c
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v14

    :pswitch_7
    check-cast v12, Layo;

    iget-object v3, v12, Layo;->b:Lur40;

    instance-of v12, v2, Lzxo;

    if-eqz v12, :cond_12

    move-object v12, v2

    check-cast v12, Lzxo;

    iget v15, v12, Lzxo;->k:I

    and-int v16, v15, v10

    if-eqz v16, :cond_12

    sub-int/2addr v15, v10

    iput v15, v12, Lzxo;->k:I

    goto :goto_e

    :cond_12
    new-instance v12, Lzxo;

    invoke-direct {v12, v0, v2}, Lzxo;-><init>(Ld4k;Lkotlin/coroutines/Continuation;)V

    :goto_e
    iget-object v0, v12, Lzxo;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v10, v12, Lzxo;->k:I

    if-eqz v10, :cond_17

    if-eq v10, v11, :cond_16

    if-eq v10, v7, :cond_15

    if-eq v10, v5, :cond_14

    if-ne v10, v6, :cond_13

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_13
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_14
    iget v1, v12, Lzxo;->o:I

    iget-object v3, v12, Lzxo;->n:Ljjn;

    iget-object v4, v12, Lzxo;->m:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_15
    iget v1, v12, Lzxo;->o:I

    iget-object v3, v12, Lzxo;->m:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_16
    iget v8, v12, Lzxo;->p:I

    iget v1, v12, Lzxo;->o:I

    iget-object v9, v12, Lzxo;->n:Ljjn;

    iget-object v10, v12, Lzxo;->m:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move v13, v8

    move v8, v1

    move v1, v13

    move-object v13, v10

    goto :goto_10

    :cond_17
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v13, Ltzf;

    move-object v0, v1

    check-cast v0, Lhjn;

    iget-object v0, v0, Lhjn;->b:Lijn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1a

    if-eq v0, v11, :cond_19

    if-ne v0, v7, :cond_18

    sget-object v0, Ljjn;->d:Ljjn;

    goto :goto_f

    :cond_18
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_18

    :cond_19
    sget-object v0, Ljjn;->c:Ljjn;

    goto :goto_f

    :cond_1a
    sget-object v0, Ljjn;->b:Ljjn;

    :goto_f
    iput-object v13, v12, Lzxo;->m:Ltzf;

    iput-object v0, v12, Lzxo;->n:Ljjn;

    iput v8, v12, Lzxo;->o:I

    iput v8, v12, Lzxo;->p:I

    iput v11, v12, Lzxo;->k:I

    invoke-virtual {v3, v12}, Lur40;->h(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1b

    goto/16 :goto_16

    :cond_1b
    move-object v9, v0

    move-object v0, v1

    move v1, v8

    :goto_10
    check-cast v0, Lmjn;

    if-nez v0, :cond_1f

    new-instance v0, Lmjn;

    iget-object v5, v9, Ljjn;->a:Ljava/lang/String;

    invoke-direct {v0, v5}, Lmjn;-><init>(Ljava/lang/String;)V

    iput-object v13, v12, Lzxo;->m:Ltzf;

    iput-object v14, v12, Lzxo;->n:Ljjn;

    iput v8, v12, Lzxo;->o:I

    iput v1, v12, Lzxo;->p:I

    iput v7, v12, Lzxo;->k:I

    iget-object v1, v3, Lur40;->a:Lio9;

    new-instance v3, Lyk20;

    invoke-direct {v3, v0, v14, v4}, Lyk20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v3, v12}, Lmo9;->R(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1c

    goto :goto_11

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    if-ne v0, v2, :cond_1d

    goto :goto_16

    :cond_1d
    move v1, v8

    move-object v3, v13

    :goto_12
    move v8, v1

    move-object v13, v3

    :cond_1e
    move-object v3, v14

    goto :goto_15

    :cond_1f
    iget-object v0, v0, Lmjn;->a:Ljava/lang/String;

    iget-object v7, v9, Ljjn;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    new-instance v0, Lmjn;

    iget-object v7, v9, Ljjn;->a:Ljava/lang/String;

    invoke-direct {v0, v7}, Lmjn;-><init>(Ljava/lang/String;)V

    iput-object v13, v12, Lzxo;->m:Ltzf;

    iput-object v9, v12, Lzxo;->n:Ljjn;

    iput v8, v12, Lzxo;->o:I

    iput v1, v12, Lzxo;->p:I

    iput v5, v12, Lzxo;->k:I

    iget-object v1, v3, Lur40;->a:Lio9;

    new-instance v3, Lyk20;

    invoke-direct {v3, v0, v14, v4}, Lyk20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v3, v12}, Lmo9;->R(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_20

    goto :goto_13

    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    if-ne v0, v2, :cond_21

    goto :goto_16

    :cond_21
    move v1, v8

    move-object v3, v9

    move-object v4, v13

    :goto_14
    move v8, v1

    move-object v13, v4

    :goto_15
    if-eqz v3, :cond_22

    iput-object v14, v12, Lzxo;->m:Ltzf;

    iput-object v14, v12, Lzxo;->n:Ljjn;

    iput v8, v12, Lzxo;->o:I

    iput v6, v12, Lzxo;->k:I

    invoke-interface {v13, v3, v12}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_22

    :goto_16
    move-object v14, v2

    goto :goto_18

    :cond_22
    :goto_17
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v14

    :pswitch_8
    instance-of v3, v2, Ljeo;

    if-eqz v3, :cond_23

    move-object v3, v2

    check-cast v3, Ljeo;

    iget v4, v3, Ljeo;->k:I

    and-int v5, v4, v10

    if-eqz v5, :cond_23

    sub-int/2addr v4, v10

    iput v4, v3, Ljeo;->k:I

    goto :goto_19

    :cond_23
    new-instance v3, Ljeo;

    invoke-direct {v3, v0, v2}, Ljeo;-><init>(Ld4k;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object v0, v3, Ljeo;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Ljeo;->k:I

    if-eqz v4, :cond_25

    if-ne v4, v11, :cond_24

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_24
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1c

    :cond_25
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v13, Ltzf;

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Le55;

    move-object v6, v12

    check-cast v6, Lu0e;

    iget-object v7, v6, Lu0e;->c:Ljava/lang/Object;

    check-cast v7, Lqv9;

    iget-object v7, v7, Lqv9;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    invoke-interface {v5}, Le55;->a()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    iget-object v4, v6, Lu0e;->b:Ljava/lang/Object;

    check-cast v4, Le7w;

    invoke-interface {v5}, Le55;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll55;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Filtered out Native Capability: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Le7w;->a:La7l;

    const-string v6, "NativeCapabilityFilter"

    invoke-interface {v4, v6, v5}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_26
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_27
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput v11, v3, Ljeo;->k:I

    invoke-interface {v13, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_28

    move-object v14, v2

    goto :goto_1c

    :cond_28
    :goto_1b
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v14

    :pswitch_9
    instance-of v3, v2, Lzco;

    if-eqz v3, :cond_29

    move-object v3, v2

    check-cast v3, Lzco;

    iget v4, v3, Lzco;->k:I

    and-int v5, v4, v10

    if-eqz v5, :cond_29

    sub-int/2addr v4, v10

    iput v4, v3, Lzco;->k:I

    goto :goto_1d

    :cond_29
    new-instance v3, Lzco;

    invoke-direct {v3, v0, v2}, Lzco;-><init>(Ld4k;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object v0, v3, Lzco;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lzco;->k:I

    if-eqz v4, :cond_2c

    if-eq v4, v11, :cond_2b

    if-ne v4, v7, :cond_2a

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2a
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_22

    :cond_2b
    iget v8, v3, Lzco;->n:I

    iget-object v1, v3, Lzco;->m:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2c
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v13

    check-cast v0, Ltzf;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lbdo;

    iget-object v1, v12, Lbdo;->k:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbo;

    iput-object v0, v3, Lzco;->m:Ltzf;

    iput v8, v3, Lzco;->n:I

    iput v11, v3, Lzco;->k:I

    check-cast v1, Ljbo;

    invoke-virtual {v1, v3}, Ljbo;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2d

    goto :goto_20

    :cond_2d
    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    :goto_1e
    check-cast v0, Lyq8;

    instance-of v4, v0, Lxq8;

    if-eqz v4, :cond_2e

    check-cast v0, Lxq8;

    iget-object v0, v0, Lxq8;->a:Ljava/lang/Object;

    check-cast v0, Lf9o;

    goto :goto_1f

    :cond_2e
    instance-of v0, v0, Lwq8;

    if-eqz v0, :cond_30

    move-object v0, v14

    :goto_1f
    iput-object v14, v3, Lzco;->m:Ltzf;

    iput v8, v3, Lzco;->n:I

    iput v7, v3, Lzco;->k:I

    invoke-interface {v1, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2f

    :goto_20
    move-object v14, v2

    goto :goto_22

    :cond_2f
    :goto_21
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_22

    :cond_30
    invoke-static {}, Lsej;->d()V

    :goto_22
    return-object v14

    :pswitch_a
    instance-of v3, v2, Lhco;

    if-eqz v3, :cond_31

    move-object v3, v2

    check-cast v3, Lhco;

    iget v5, v3, Lhco;->k:I

    and-int v6, v5, v10

    if-eqz v6, :cond_31

    sub-int/2addr v5, v10

    iput v5, v3, Lhco;->k:I

    goto :goto_23

    :cond_31
    new-instance v3, Lhco;

    invoke-direct {v3, v0, v2}, Lhco;-><init>(Ld4k;Lkotlin/coroutines/Continuation;)V

    :goto_23
    iget-object v0, v3, Lhco;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v5, v3, Lhco;->k:I

    if-eqz v5, :cond_33

    if-ne v5, v11, :cond_32

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_32
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_26

    :cond_33
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v13, Ltzf;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v12, Liv30;

    iget-object v1, v12, Liv30;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v5, 0x7f140b4d

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgco;

    iget-object v4, v4, Lgco;->b:Lv9o;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_34
    new-instance v0, Lbco;

    invoke-direct {v0, v1, v5, v14}, Lbco;-><init>(Ljava/lang/String;Ljava/util/List;Lq61;)V

    iput v11, v3, Lhco;->k:I

    invoke-interface {v13, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_35

    move-object v14, v2

    goto :goto_26

    :cond_35
    :goto_25
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v14

    :pswitch_b
    move-object v2, v1

    check-cast v2, Lru/yandex/music/data/audio/Track;

    check-cast v13, Lobo;

    iget-object v0, v13, Lobo;->c:Llp10;

    iget-object v1, v13, Lobo;->b:Lhbp;

    invoke-static {v1, v2}, Lhbp;->a(Lhbp;Lru/yandex/music/data/audio/Track;)Lr7p;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v8, v13, Lobo;->g:Llp10;

    iget-object v4, v13, Lobo;->a:Lrv8;

    move-object v5, v12

    check-cast v5, Landroid/content/Context;

    iget-object v6, v13, Lobo;->e:Lfb0;

    iget-object v1, v13, Lobo;->f:Lgap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldbp;

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Ldbp;-><init>(Lgap;Lru/yandex/music/data/audio/Track;ZLrv8;Landroid/content/Context;Ln57;Lzap;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v14, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object v3, v1

    check-cast v3, Lru/yandex/music/data/audio/Track;

    check-cast v13, Lmbo;

    iget-object v0, v13, Lmbo;->c:Llp10;

    iget-object v1, v13, Lmbo;->b:Lhbp;

    invoke-static {v1, v3}, Lhbp;->a(Lhbp;Lru/yandex/music/data/audio/Track;)Lr7p;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v13, Lmbo;->g:Llp10;

    iget-object v5, v13, Lmbo;->a:Lrv8;

    move-object v6, v12

    check-cast v6, Landroid/content/Context;

    iget-object v7, v13, Lmbo;->e:Lfb0;

    iget-object v2, v13, Lmbo;->f:Lgap;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldbp;

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Ldbp;-><init>(Lgap;Lru/yandex/music/data/audio/Track;ZLrv8;Landroid/content/Context;Ln57;Lzap;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    instance-of v3, v2, Ldbo;

    if-eqz v3, :cond_36

    move-object v3, v2

    check-cast v3, Ldbo;

    iget v4, v3, Ldbo;->k:I

    and-int v5, v4, v10

    if-eqz v5, :cond_36

    sub-int/2addr v4, v10

    iput v4, v3, Ldbo;->k:I

    goto :goto_27

    :cond_36
    new-instance v3, Ldbo;

    invoke-direct {v3, v0, v2}, Ldbo;-><init>(Ld4k;Lkotlin/coroutines/Continuation;)V

    :goto_27
    iget-object v0, v3, Ldbo;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Ldbo;->k:I

    if-eqz v4, :cond_39

    if-eq v4, v11, :cond_38

    if-ne v4, v7, :cond_37

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_37
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2c

    :cond_38
    iget v8, v3, Ldbo;->n:I

    iget-object v1, v3, Ldbo;->m:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_28

    :cond_39
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v13

    check-cast v0, Ltzf;

    check-cast v1, Lbco;

    iget-object v4, v1, Lbco;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3a

    sget-object v1, Lzao;->a:Lzao;

    goto :goto_29

    :cond_3a
    check-cast v12, Lebo;

    iget-object v4, v12, Lebo;->l:Lkotlin/jvm/functions/Function2;

    iput-object v0, v3, Ldbo;->m:Ltzf;

    iput v8, v3, Ldbo;->n:I

    iput v11, v3, Ldbo;->k:I

    invoke-interface {v4, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3b

    goto :goto_2a

    :cond_3b
    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    :goto_28
    check-cast v0, Lmde;

    new-instance v4, Lbbo;

    invoke-direct {v4, v0}, Lbbo;-><init>(Lmde;)V

    move-object v0, v1

    move-object v1, v4

    :goto_29
    iput-object v14, v3, Ldbo;->m:Ltzf;

    iput v8, v3, Ldbo;->n:I

    iput v7, v3, Ldbo;->k:I

    invoke-interface {v0, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3c

    :goto_2a
    move-object v14, v2

    goto :goto_2c

    :cond_3c
    :goto_2b
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v14

    :pswitch_e
    instance-of v3, v2, Lqao;

    if-eqz v3, :cond_3d

    move-object v3, v2

    check-cast v3, Lqao;

    iget v4, v3, Lqao;->k:I

    and-int v5, v4, v10

    if-eqz v5, :cond_3d

    sub-int/2addr v4, v10

    iput v4, v3, Lqao;->k:I

    goto :goto_2d

    :cond_3d
    new-instance v3, Lqao;

    invoke-direct {v3, v0, v2}, Lqao;-><init>(Ld4k;Lkotlin/coroutines/Continuation;)V

    :goto_2d
    iget-object v0, v3, Lqao;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lqao;->k:I

    if-eqz v4, :cond_3f

    if-ne v4, v11, :cond_3e

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_3e
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2f

    :cond_3f
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v13, Ltzf;

    move-object v0, v1

    check-cast v0, Lyfq;

    new-instance v1, Lgtl;

    check-cast v12, Lrao;

    const/16 v4, 0x18

    invoke-direct {v1, v12, v14, v4}, Lgtl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1}, Lx69;->F(Lyfq;Lkotlin/jvm/functions/Function2;)Lyfq;

    move-result-object v0

    iput v11, v3, Lqao;->k:I

    invoke-interface {v13, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_40

    move-object v14, v2

    goto :goto_2f

    :cond_40
    :goto_2e
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v14

    :pswitch_f
    check-cast v12, Lr9o;

    instance-of v3, v2, Lq9o;

    if-eqz v3, :cond_41

    move-object v3, v2

    check-cast v3, Lq9o;

    iget v4, v3, Lq9o;->k:I

    and-int v5, v4, v10

    if-eqz v5, :cond_41

    sub-int/2addr v4, v10

    iput v4, v3, Lq9o;->k:I

    goto :goto_30

    :cond_41
    new-instance v3, Lq9o;

    invoke-direct {v3, v0, v2}, Lq9o;-><init>(Ld4k;Lkotlin/coroutines/Continuation;)V

    :goto_30
    iget-object v0, v3, Lq9o;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lq9o;->k:I

    const-string v5, "WidgetRecentlyManagerImpl"

    if-eqz v4, :cond_44

    if-eq v4, v11, :cond_43

    if-ne v4, v7, :cond_42

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_36

    :cond_42
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_43
    iget v1, v3, Lq9o;->m:I

    iget-object v4, v3, Lq9o;->o:Lru/yandex/music/data/domainitem/EntityDomainItem;

    iget-object v9, v3, Lq9o;->l:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_33

    :cond_44
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v13

    check-cast v9, Ltzf;

    move-object v0, v1

    check-cast v0, Lz7o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "[MyShelfEntitiesLoader] collected my shelf entity "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5, v1, v14}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v1, v0, Lu7o;

    sget-object v4, Lv7o;->a:Lv7o;

    if-eqz v1, :cond_45

    move-object v10, v0

    check-cast v10, Lu7o;

    iget-object v10, v10, Lu7o;->a:Lru/yandex/music/data/audio/Album;

    invoke-static {v10}, Lt10;->d(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v10

    goto :goto_31

    :cond_45
    instance-of v10, v0, Lw7o;

    if-eqz v10, :cond_46

    move-object v10, v0

    check-cast v10, Lw7o;

    iget-object v10, v10, Lw7o;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v10}, Lr4s;->O(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move-result-object v10

    goto :goto_31

    :cond_46
    instance-of v10, v0, Lx7o;

    if-eqz v10, :cond_47

    move-object v10, v0

    check-cast v10, Lx7o;

    iget-object v10, v10, Lx7o;->b:Lru/yandex/music/data/audio/Track;

    invoke-static {v10}, Lr9o;->a0(Lru/yandex/music/data/audio/Track;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v10

    goto :goto_31

    :cond_47
    instance-of v10, v0, Ly7o;

    if-eqz v10, :cond_48

    move-object v10, v0

    check-cast v10, Ly7o;

    iget-object v10, v10, Ly7o;->a:Lru/yandex/music/data/audio/Track;

    invoke-static {v10}, Lr9o;->a0(Lru/yandex/music/data/audio/Track;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v10

    goto :goto_31

    :cond_48
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_52

    move-object v10, v14

    :goto_31
    if-nez v10, :cond_49

    const/4 v0, 0x5

    const-string v1, "[MyShelfEntitiesLoader] domain entity is null"

    invoke-static {v0, v5, v1, v14}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lv6e;->a:Lv6e;

    goto/16 :goto_34

    :cond_49
    iput-object v9, v3, Lq9o;->l:Ltzf;

    iput-object v10, v3, Lq9o;->o:Lru/yandex/music/data/domainitem/EntityDomainItem;

    iput v8, v3, Lq9o;->m:I

    iput v11, v3, Lq9o;->k:I

    if-eqz v1, :cond_4a

    check-cast v0, Lu7o;

    iget-object v0, v0, Lu7o;->a:Lru/yandex/music/data/audio/Album;

    iget-object v0, v0, Lru/yandex/music/data/audio/Album;->G:Lru/yandex/music/data/stores/CoverMeta;

    invoke-virtual {v12, v0, v3}, Ljga0;->r(Lru/yandex/music/data/stores/CoverMeta;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_32

    :cond_4a
    instance-of v1, v0, Lw7o;

    if-eqz v1, :cond_4b

    check-cast v0, Lw7o;

    iget-object v0, v0, Lw7o;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v0}, Lcba;->c(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v0

    invoke-virtual {v12, v0, v3}, Ljga0;->r(Lru/yandex/music/data/stores/CoverMeta;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_32

    :cond_4b
    instance-of v1, v0, Lx7o;

    if-eqz v1, :cond_4c

    check-cast v0, Lx7o;

    iget-object v0, v0, Lx7o;->b:Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    invoke-virtual {v12, v0, v3}, Ljga0;->r(Lru/yandex/music/data/stores/CoverMeta;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_32

    :cond_4c
    instance-of v1, v0, Ly7o;

    if-eqz v1, :cond_4d

    check-cast v0, Ly7o;

    iget-object v0, v0, Ly7o;->a:Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    invoke-virtual {v12, v0, v3}, Ljga0;->r(Lru/yandex/music/data/stores/CoverMeta;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_32

    :cond_4d
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    move-object v0, v14

    :goto_32
    if-ne v0, v2, :cond_4e

    goto :goto_35

    :cond_4e
    move v1, v8

    move-object v4, v10

    :goto_33
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4f

    move v8, v11

    :cond_4f
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "[MyShelfEntitiesLoader] bitmap was loaded success = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v5, v8, v14}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Ly780;

    new-instance v6, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$MyShelfRecently;

    invoke-direct {v6, v4}, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$MyShelfRecently;-><init>(Lru/yandex/music/data/domainitem/EntityDomainItem;)V

    invoke-direct {v5, v0, v6}, Ly780;-><init>(Landroid/graphics/Bitmap;Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;)V

    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move v8, v1

    :goto_34
    iput-object v14, v3, Lq9o;->l:Ltzf;

    iput-object v14, v3, Lq9o;->o:Lru/yandex/music/data/domainitem/EntityDomainItem;

    iput v8, v3, Lq9o;->m:I

    iput v7, v3, Lq9o;->k:I

    invoke-interface {v9, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_50

    :goto_35
    move-object v14, v2

    goto :goto_37

    :cond_50
    :goto_36
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_37

    :cond_51
    invoke-static {}, Lsej;->d()V

    goto :goto_37

    :cond_52
    invoke-static {}, Lsej;->d()V

    :goto_37
    return-object v14

    :pswitch_10
    instance-of v3, v2, Lc9o;

    if-eqz v3, :cond_53

    move-object v3, v2

    check-cast v3, Lc9o;

    iget v4, v3, Lc9o;->k:I

    and-int v5, v4, v10

    if-eqz v5, :cond_53

    sub-int/2addr v4, v10

    iput v4, v3, Lc9o;->k:I

    goto :goto_38

    :cond_53
    new-instance v3, Lc9o;

    invoke-direct {v3, v0, v2}, Lc9o;-><init>(Ld4k;Lkotlin/coroutines/Continuation;)V

    :goto_38
    iget-object v0, v3, Lc9o;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lc9o;->k:I

    if-eqz v4, :cond_55

    if-ne v4, v11, :cond_54

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_54
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3c

    :cond_55
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v13, Ltzf;

    move-object v0, v1

    check-cast v0, La8o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_58

    if-eq v0, v11, :cond_57

    if-ne v0, v7, :cond_56

    goto :goto_39

    :cond_56
    invoke-static {}, Lsej;->d()V

    goto :goto_3c

    :cond_57
    sget-object v0, Ldap;->a:Ldap;

    goto :goto_3a

    :cond_58
    :goto_39
    check-cast v12, Ld9o;

    iget-object v0, v12, Ld9o;->a:Lru/yandex/music/data/audio/Album;

    invoke-static {v0, v11}, Lr6m;->H(Lru/yandex/music/data/audio/Album;Z)Lfap;

    move-result-object v0

    :goto_3a
    iput v11, v3, Lc9o;->k:I

    invoke-interface {v13, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_59

    move-object v14, v2

    goto :goto_3c

    :cond_59
    :goto_3b
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v14

    :pswitch_11
    instance-of v3, v2, Lk8o;

    if-eqz v3, :cond_5a

    move-object v3, v2

    check-cast v3, Lk8o;

    iget v4, v3, Lk8o;->k:I

    and-int v5, v4, v10

    if-eqz v5, :cond_5a

    sub-int/2addr v4, v10

    iput v4, v3, Lk8o;->k:I

    goto :goto_3d

    :cond_5a
    new-instance v3, Lk8o;

    invoke-direct {v3, v0, v2}, Lk8o;-><init>(Ld4k;Lkotlin/coroutines/Continuation;)V

    :goto_3d
    iget-object v0, v3, Lk8o;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lk8o;->k:I

    if-eqz v4, :cond_5c

    if-ne v4, v11, :cond_5b

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_5b
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3f

    :cond_5c
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v13, Ltzf;

    move-object v0, v1

    check-cast v0, Lq500;

    if-eqz v0, :cond_5e

    invoke-interface {v0}, Lq500;->a()Lqwr;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-interface {v1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-interface {v0}, Lq500;->a()Lqwr;

    move-result-object v4

    invoke-static {v4}, Lozr;->s(Lqwr;)Lvxz;

    move-result-object v4

    if-nez v4, :cond_5d

    invoke-interface {v0}, Lq500;->g()Lv100;

    move-result-object v0

    invoke-interface {v0}, Lv100;->getId()Lvxz;

    move-result-object v4

    :cond_5d
    check-cast v12, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v12}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lh89;

    const/16 v6, 0x16

    invoke-direct {v5, v6}, Lh89;-><init>(I)V

    invoke-static {v4, v5}, Lrps;->t(Lvxz;Lwxz;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    move-object v14, v1

    :cond_5e
    if-eqz v14, :cond_5f

    iput v11, v3, Lk8o;->k:I

    invoke-interface {v13, v14, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5f

    move-object v14, v2

    goto :goto_3f

    :cond_5f
    :goto_3e
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v14

    :pswitch_12
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v13, Lrv8;

    new-instance v1, Lcm1;

    check-cast v12, Lx31;

    const/4 v2, 0x7

    invoke-direct {v1, v12, v0, v14, v2}, Lcm1;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v13, v14, v14, v1, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object v0, v1

    check-cast v0, Ll47;

    check-cast v13, Lfbn;

    iget-object v1, v13, Lfbn;->y:Ll47;

    if-eqz v1, :cond_60

    iget-object v1, v1, Ll47;->a:Ljava/lang/String;

    goto :goto_40

    :cond_60
    move-object v1, v14

    :goto_40
    iget-object v3, v0, Ll47;->a:Ljava/lang/String;

    iget-object v4, v0, Ll47;->c:Ljvy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v13, Lfbn;->F:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzzy;

    instance-of v6, v3, Lyzy;

    if-eqz v6, :cond_61

    move-object v6, v3

    check-cast v6, Lyzy;

    goto :goto_41

    :cond_61
    move-object v6, v14

    :goto_41
    if-eqz v6, :cond_62

    iget-object v6, v6, Lyzy;->c:Ljvy;

    goto :goto_42

    :cond_62
    move-object v6, v14

    :goto_42
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v1, :cond_63

    iput-object v14, v13, Lfbn;->w0:Lxvp;

    check-cast v12, Lrv8;

    new-instance v9, Llan;

    invoke-direct {v9, v13, v14, v8}, Llan;-><init>(Lfbn;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v12, v14, v14, v9, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v5, v13, Lfbn;->x0:Lwk10;

    iget-object v9, v13, Lfbn;->y0:Lwk10;

    new-array v7, v7, [Lbcj;

    aput-object v5, v7, v8

    aput-object v9, v7, v11

    invoke-static {v7}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_43
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_63

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbcj;

    invoke-interface {v7, v14}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_43

    :cond_63
    iget-object v5, v13, Lfbn;->H:Llp10;

    invoke-virtual {v5, v4}, Llp10;->l(Ljava/lang/Object;)V

    instance-of v4, v3, Lvzy;

    if-nez v4, :cond_66

    instance-of v4, v3, Lwzy;

    if-nez v4, :cond_66

    instance-of v4, v3, Luzy;

    if-eqz v4, :cond_64

    check-cast v3, Luzy;

    iget-boolean v3, v3, Luzy;->g:Z

    if-eqz v3, :cond_66

    :cond_64
    if-eqz v1, :cond_66

    if-nez v6, :cond_65

    goto :goto_44

    :cond_65
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_47

    :cond_66
    :goto_44
    if-nez v1, :cond_67

    new-instance v3, Lcqf;

    sget-object v4, Lv6e;->a:Lv6e;

    invoke-direct {v3, v4}, Lcqf;-><init>(Ljava/util/List;)V

    goto :goto_45

    :cond_67
    new-instance v3, Lcqf;

    iget-object v4, v13, Lfbn;->Y:Ldwo;

    iget-object v4, v4, Ldwo;->a:Ljava/util/List;

    if-nez v4, :cond_68

    sget-object v4, Lv6e;->a:Lv6e;

    :cond_68
    invoke-virtual {v13, v4}, Lfbn;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Lcqf;-><init>(Ljava/util/List;)V

    :goto_45
    if-nez v1, :cond_69

    goto :goto_46

    :cond_69
    iget-object v14, v13, Lfbn;->w0:Lxvp;

    :goto_46
    invoke-static {v13, v0, v3, v14, v2}, Lfbn;->r(Lfbn;Ll47;Lcqf;Lxvp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_6a

    goto :goto_47

    :cond_6a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_47
    return-object v0

    :pswitch_14
    move-object v0, v1

    check-cast v0, Lykm;

    if-nez v0, :cond_6b

    check-cast v13, Locm;

    iget-object v0, v13, Locm;->m:Lskm;

    check-cast v12, Lskm;

    if-ne v0, v12, :cond_6b

    iget-object v0, v12, Lskm;->a:Lclm;

    iget-object v1, v0, Landroidx/media3/session/j;->t:Lrxs;

    iget-object v2, v1, Lrxs;->d:Lfk4;

    if-eqz v2, :cond_6b

    iput-object v14, v1, Lrxs;->d:Lfk4;

    iget-object v0, v0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object v0, v0, Ltqm;->l:Lkpm;

    invoke-virtual {v1}, Lrxs;->k1()Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkpm;->L(Landroidx/media3/session/legacy/PlaybackStateCompat;)V

    :cond_6b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    instance-of v3, v2, Lyvl;

    if-eqz v3, :cond_6c

    move-object v3, v2

    check-cast v3, Lyvl;

    iget v4, v3, Lyvl;->k:I

    and-int v5, v4, v10

    if-eqz v5, :cond_6c

    sub-int/2addr v4, v10

    iput v4, v3, Lyvl;->k:I

    goto :goto_48

    :cond_6c
    new-instance v3, Lyvl;

    invoke-direct {v3, v0, v2}, Lyvl;-><init>(Ld4k;Lkotlin/coroutines/Continuation;)V

    :goto_48
    iget-object v0, v3, Lyvl;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lyvl;->k:I

    if-eqz v4, :cond_6e

    if-ne v4, v11, :cond_6d

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_49

    :cond_6d
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4a

    :cond_6e
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v13, Ltzf;

    move-object v0, v1

    check-cast v0, Lfc8;

    iget-boolean v0, v0, Lfc8;->a:Z

    if-eqz v0, :cond_6f

    check-cast v12, Lzvl;

    iget-object v0, v12, Lzvl;->m:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ltvl;

    if-eqz v0, :cond_6f

    iput v11, v3, Lyvl;->k:I

    invoke-interface {v13, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6f

    move-object v14, v2

    goto :goto_4a

    :cond_6f
    :goto_49
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v14

    :pswitch_16
    move-object v0, v1

    check-cast v0, Lcrl;

    check-cast v13, Lvql;

    iget-boolean v1, v13, Lvql;->g:Z

    if-nez v1, :cond_73

    iget-object v1, v13, Lvql;->m:Liql;

    check-cast v12, Liql;

    if-ne v1, v12, :cond_73

    iget-object v1, v13, Lvql;->e:Llp10;

    :cond_70
    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lbrl;

    sget-object v4, Lcrl;->d:Lcrl;

    if-ne v0, v4, :cond_72

    iget-object v4, v12, Liql;->b:Lkrt;

    iget-object v4, v4, Lkrt;->J:Llp10;

    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lmrt;

    if-eqz v5, :cond_71

    check-cast v4, Lmrt;

    goto :goto_4b

    :cond_71
    move-object v4, v14

    :goto_4b
    if-eqz v4, :cond_72

    iget-object v4, v4, Lmrt;->a:Lert;

    invoke-static {v4}, Lg99;->e0(Ljava/lang/Exception;)Llrl;

    move-result-object v4

    goto :goto_4c

    :cond_72
    move-object v4, v14

    :goto_4c
    invoke-static {v3, v0, v4, v14, v6}, Lbrl;->a(Lbrl;Lcrl;Llrl;Ljava/lang/String;I)Lbrl;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_70

    :cond_73
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    instance-of v3, v2, Lp9l;

    if-eqz v3, :cond_74

    move-object v3, v2

    check-cast v3, Lp9l;

    iget v4, v3, Lp9l;->k:I

    and-int v5, v4, v10

    if-eqz v5, :cond_74

    sub-int/2addr v4, v10

    iput v4, v3, Lp9l;->k:I

    goto :goto_4d

    :cond_74
    new-instance v3, Lp9l;

    invoke-direct {v3, v0, v2}, Lp9l;-><init>(Ld4k;Lkotlin/coroutines/Continuation;)V

    :goto_4d
    iget-object v0, v3, Lp9l;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lp9l;->k:I

    if-eqz v4, :cond_76

    if-ne v4, v11, :cond_75

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_75
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_50

    :cond_76
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v13, Ltzf;

    move-object v0, v1

    check-cast v0, Lc6l;

    check-cast v12, Lq9l;

    iget-object v1, v12, Lq9l;->k:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_77
    :goto_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_78

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ldeu;

    iget-object v6, v6, Ldeu;->b:Lc6l;

    invoke-virtual {v6, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_77

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_78
    new-instance v1, Ll9l;

    invoke-direct {v1, v0, v4}, Ll9l;-><init>(Lc6l;Ljava/util/List;)V

    iput v11, v3, Lp9l;->k:I

    invoke-interface {v13, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_79

    move-object v14, v2

    goto :goto_50

    :cond_79
    :goto_4f
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_50
    return-object v14

    :pswitch_18
    instance-of v3, v2, Lw8l;

    if-eqz v3, :cond_7a

    move-object v3, v2

    check-cast v3, Lw8l;

    iget v4, v3, Lw8l;->k:I

    and-int v5, v4, v10

    if-eqz v5, :cond_7a

    sub-int/2addr v4, v10

    iput v4, v3, Lw8l;->k:I

    goto :goto_51

    :cond_7a
    new-instance v3, Lw8l;

    invoke-direct {v3, v0, v2}, Lw8l;-><init>(Ld4k;Lkotlin/coroutines/Continuation;)V

    :goto_51
    iget-object v0, v3, Lw8l;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lw8l;->k:I

    if-eqz v4, :cond_7d

    if-eq v4, v11, :cond_7c

    if-ne v4, v7, :cond_7b

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_55

    :cond_7b
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_56

    :cond_7c
    iget v8, v3, Lw8l;->m:I

    iget-object v1, v3, Lw8l;->l:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_52

    :cond_7d
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v13

    check-cast v0, Ltzf;

    check-cast v1, Lcom/yandex/21/passport/api/d1;

    sget-object v4, Lcom/yandex/21/passport/api/z0;->a:Lcom/yandex/21/passport/api/z0;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7e

    sget-object v1, Ly8l;->c:Ly8l;

    goto :goto_53

    :cond_7e
    instance-of v4, v1, Lcom/yandex/21/passport/api/a1;

    if-eqz v4, :cond_7f

    sget-object v1, Ly8l;->b:Ly8l;

    goto :goto_53

    :cond_7f
    sget-object v4, Lcom/yandex/21/passport/api/b1;->a:Lcom/yandex/21/passport/api/b1;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_80

    sget-object v1, Ly8l;->c:Ly8l;

    goto :goto_53

    :cond_80
    sget-object v4, Lcom/yandex/21/passport/api/c1;->a:Lcom/yandex/21/passport/api/c1;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_83

    check-cast v12, Le5e;

    iget-object v1, v12, Le5e;->b:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Led1;

    iput-object v0, v3, Lw8l;->l:Ltzf;

    iput v8, v3, Lw8l;->m:I

    iput v11, v3, Lw8l;->k:I

    check-cast v1, Lmd1;

    invoke-virtual {v1, v3}, Lmd1;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_81

    goto :goto_54

    :cond_81
    move-object v1, v0

    :goto_52
    sget-object v0, Ly8l;->a:Ly8l;

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    :goto_53
    iput-object v14, v3, Lw8l;->l:Ltzf;

    iput v8, v3, Lw8l;->m:I

    iput v7, v3, Lw8l;->k:I

    invoke-interface {v0, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_82

    :goto_54
    move-object v14, v2

    goto :goto_56

    :cond_82
    :goto_55
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_56

    :cond_83
    invoke-static {}, Lsej;->d()V

    :goto_56
    return-object v14

    :pswitch_19
    instance-of v3, v2, Lq8l;

    if-eqz v3, :cond_84

    move-object v3, v2

    check-cast v3, Lq8l;

    iget v4, v3, Lq8l;->k:I

    and-int v5, v4, v10

    if-eqz v5, :cond_84

    sub-int/2addr v4, v10

    iput v4, v3, Lq8l;->k:I

    goto :goto_57

    :cond_84
    new-instance v3, Lq8l;

    invoke-direct {v3, v0, v2}, Lq8l;-><init>(Ld4k;Lkotlin/coroutines/Continuation;)V

    :goto_57
    iget-object v0, v3, Lq8l;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lq8l;->k:I

    if-eqz v4, :cond_86

    if-ne v4, v11, :cond_85

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_58

    :cond_85
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_59

    :cond_86
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v13, Ltzf;

    move-object v0, v1

    check-cast v0, Lz7s;

    invoke-static {v0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v0

    if-eqz v0, :cond_87

    iget-object v0, v0, Ly7s;->a:Lq500;

    if-eqz v0, :cond_87

    check-cast v12, Lr8l;

    iget-object v1, v12, Lr8l;->a:Los20;

    invoke-static {v0, v1}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_87
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v11, v3, Lq8l;->k:I

    invoke-interface {v13, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_88

    move-object v14, v2

    goto :goto_59

    :cond_88
    :goto_58
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_59
    return-object v14

    :pswitch_1a
    move-object v0, v1

    check-cast v0, Lpti;

    check-cast v12, Lfmk;

    check-cast v13, Lm5o;

    instance-of v1, v0, Ld0i;

    if-nez v1, :cond_8d

    instance-of v1, v0, Lf4g;

    if-nez v1, :cond_8d

    instance-of v1, v0, Lkqv;

    if-eqz v1, :cond_89

    goto :goto_5a

    :cond_89
    instance-of v1, v0, Le0i;

    if-eqz v1, :cond_8a

    check-cast v0, Le0i;

    iget-object v0, v0, Le0i;->a:Ld0i;

    invoke-virtual {v13, v0}, Lm5o;->j(Ljava/lang/Object;)Z

    goto :goto_5b

    :cond_8a
    instance-of v1, v0, Lg4g;

    if-eqz v1, :cond_8b

    check-cast v0, Lg4g;

    iget-object v0, v0, Lg4g;->a:Lf4g;

    invoke-virtual {v13, v0}, Lm5o;->j(Ljava/lang/Object;)Z

    goto :goto_5b

    :cond_8b
    instance-of v1, v0, Llqv;

    if-eqz v1, :cond_8c

    check-cast v0, Llqv;

    iget-object v0, v0, Llqv;->a:Lkqv;

    invoke-virtual {v13, v0}, Lm5o;->j(Ljava/lang/Object;)Z

    goto :goto_5b

    :cond_8c
    instance-of v1, v0, Ljqv;

    if-eqz v1, :cond_8e

    check-cast v0, Ljqv;

    iget-object v0, v0, Ljqv;->a:Lkqv;

    invoke-virtual {v13, v0}, Lm5o;->j(Ljava/lang/Object;)Z

    goto :goto_5b

    :cond_8d
    :goto_5a
    invoke-virtual {v13, v0}, Lm5o;->a(Ljava/lang/Object;)V

    :cond_8e
    :goto_5b
    iget-object v0, v13, Lm5o;->a:[Ljava/lang/Object;

    iget v1, v13, Lm5o;->b:I

    move v2, v8

    :goto_5c
    if-ge v8, v1, :cond_92

    aget-object v3, v0, v8

    check-cast v3, Lpti;

    instance-of v4, v3, Ld0i;

    if-eqz v4, :cond_8f

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x2

    goto :goto_5d

    :cond_8f
    instance-of v4, v3, Lf4g;

    if-eqz v4, :cond_90

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    goto :goto_5d

    :cond_90
    instance-of v3, v3, Lkqv;

    if-eqz v3, :cond_91

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x4

    :cond_91
    :goto_5d
    add-int/lit8 v8, v8, 0x1

    goto :goto_5c

    :cond_92
    iget-object v0, v12, Lfmk;->b:Ln810;

    invoke-virtual {v0, v2}, Ln810;->j(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v13, Lrkk;

    check-cast v12, Lp810;

    invoke-virtual {v12}, Lp810;->i()J

    move-result-wide v2

    iget-object v4, v13, Lrkk;->d:Lu4o;

    iget-object v5, v13, Lrkk;->e:Lp810;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-boolean v8, v13, Lrkk;->j:Z

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_93

    invoke-virtual {v5}, Lp810;->i()J

    move-result-wide v11

    sub-long v11, v6, v11

    cmp-long v8, v11, v9

    if-gez v8, :cond_94

    :cond_93
    move-wide v11, v9

    :cond_94
    cmp-long v8, v2, v9

    const/4 v9, 0x0

    if-lez v8, :cond_95

    long-to-float v8, v11

    iget v10, v13, Lrkk;->k:F

    mul-float/2addr v8, v10

    long-to-float v2, v2

    div-float/2addr v8, v2

    goto :goto_5e

    :cond_95
    move v8, v9

    :goto_5e
    check-cast v4, Ll810;

    invoke-virtual {v4}, Ll810;->e()F

    move-result v2

    add-float/2addr v2, v8

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v9, v3}, Lz3x;->b(FFF)F

    move-result v2

    invoke-virtual {v4, v2}, Ll810;->i(F)V

    invoke-virtual {v5, v6, v7}, Lp810;->j(J)V

    iput-boolean v1, v13, Lrkk;->j:Z

    iput v0, v13, Lrkk;->k:F

    iput-wide v6, v13, Lrkk;->g:J

    iput-boolean v1, v13, Lrkk;->h:Z

    iput v0, v13, Lrkk;->i:F

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v13, Le4k;

    iget-object v1, v13, Le4k;->c:Lfvy;

    new-instance v2, Lnr00;

    check-cast v12, Lydx;

    iget v3, v12, Lydx;->a:I

    invoke-direct {v2, v3, v0}, Lnr00;-><init>(II)V

    iget-object v1, v1, Lfvy;->b:Ljava/lang/Object;

    check-cast v1, Lwyz;

    invoke-virtual {v1, v2}, Lwyz;->a(Ljava/lang/Object;)Z

    iput v0, v12, Lydx;->a:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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

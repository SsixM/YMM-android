.class public final Louq;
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

    iput p3, p0, Louq;->a:I

    iput-object p1, p0, Louq;->b:Ljava/lang/Object;

    iput-object p2, p0, Louq;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk7t;Laex;)V
    .locals 1

    const/high16 v0, 0x52c10000

    const/4 v0, 0x7

    const/4 v0, 0x5

    iput v0, p0, Louq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Louq;->c:Ljava/lang/Object;

    iput-object p2, p0, Louq;->b:Ljava/lang/Object;

    return-void
.end method

.method private final b(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lnbz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnbz;

    iget v1, v0, Lnbz;->k:I

    const/high16 v2, 0x1f20000

    ushr-int/lit8 v2, v2, 0x5c

    shl-int/lit8 v2, v2, 0x3e

    add-int/lit8 v2, v2, 0x32

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnbz;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnbz;

    invoke-direct {v0, p0, p2}, Lnbz;-><init>(Louq;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lnbz;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnbz;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x2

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
    iget-object p0, v0, Lnbz;->l:Ltzf;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Louq;->b:Ljava/lang/Object;

    check-cast p2, Ltzf;

    check-cast p1, Lgdq;

    iget-object p0, p0, Louq;->c:Ljava/lang/Object;

    check-cast p0, Llbz;

    iput-object p2, v0, Lnbz;->l:Ltzf;

    iput v5, v0, Lnbz;->k:I

    invoke-virtual {p0, p1, v0}, Llbz;->a(Lgdq;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_1
    iput-object v3, v0, Lnbz;->l:Ltzf;

    iput v4, v0, Lnbz;->k:I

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

.method private final c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lznz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lznz;

    iget v1, v0, Lznz;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lznz;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lznz;

    invoke-direct {v0, p0, p2}, Lznz;-><init>(Louq;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lznz;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lznz;->k:I

    const/high16 v3, 0xb990000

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

    iget-object p2, p0, Louq;->b:Ljava/lang/Object;

    check-cast p2, Ltzf;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2h;

    iget-object v5, p0, Louq;->c:Ljava/lang/Object;

    check-cast v5, Laoz;

    iget-object v5, v5, Laoz;->b:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt7h;

    iget-object v6, v4, Lr2h;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lt7h;->c:Lm2h;

    invoke-virtual {v5}, Lm2h;->b()Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    new-instance v6, Ljv40;

    iget-object v7, v4, Lr2h;->b:Ljava/lang/String;

    iget-object v4, v4, Lr2h;->c:Ljava/lang/String;

    invoke-direct {v6, v7, v4, v5}, Ljv40;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput v3, v0, Lznz;->k:I

    invoke-interface {p2, v2, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Louq;->a:I

    const/16 v4, 0x16

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v9, -0x80000000

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lgoz;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lgoz;

    iget v4, v3, Lgoz;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_0

    sub-int/2addr v4, v9

    iput v4, v3, Lgoz;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lgoz;

    invoke-direct {v3, v0, v2}, Lgoz;-><init>(Louq;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lgoz;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lgoz;->k:I

    if-eqz v5, :cond_2

    if-ne v5, v10, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Louq;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v5, Lfa4;

    iget-object v0, v0, Louq;->c:Ljava/lang/Object;

    check-cast v0, Lnoz;

    iget-object v0, v0, Lnoz;->B:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v5, v1, v0}, Lfa4;-><init>(ZLjava/lang/String;)V

    iput v10, v3, Lgoz;->k:I

    invoke-interface {v2, v5, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    move-object v11, v4

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v11

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Louq;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, v0, Louq;->b:Ljava/lang/Object;

    check-cast v3, Lkvv;

    invoke-virtual {v3, v1}, Lkvv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqzf;

    new-instance v3, Lz9w;

    iget-object v0, v0, Louq;->c:Ljava/lang/Object;

    check-cast v0, Ltzf;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lz9w;-><init>(Ltzf;I)V

    invoke-interface {v1, v3, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_4

    goto :goto_3

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Louq;->b(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    instance-of v3, v2, Lb0z;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Lb0z;

    iget v4, v3, Lb0z;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_5

    sub-int/2addr v4, v9

    iput v4, v3, Lb0z;->k:I

    goto :goto_4

    :cond_5
    new-instance v3, Lb0z;

    invoke-direct {v3, v0, v2}, Lb0z;-><init>(Louq;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object v2, v3, Lb0z;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lb0z;->k:I

    if-eqz v5, :cond_7

    if-ne v5, v10, :cond_6

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Louq;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Losy;

    invoke-virtual {v1}, Losy;->a()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v0, Louq;->c:Ljava/lang/Object;

    check-cast v0, Lc0z;

    iget-object v0, v0, Lc0z;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    invoke-virtual {v0}, Lhc8;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    move v7, v10

    :cond_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v10, v3, Lb0z;->k:I

    invoke-interface {v2, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    move-object v11, v4

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v11

    :pswitch_4
    check-cast v1, Lpti;

    iget-object v2, v0, Louq;->b:Ljava/lang/Object;

    check-cast v2, Lvx0;

    instance-of v3, v1, Lkqv;

    if-eqz v3, :cond_b

    move-object v5, v1

    check-cast v5, Lkqv;

    iget-object v0, v2, Lvx0;->g:Lk5y;

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    iget-object v0, v2, Lvx0;->f:Landroid/view/ViewGroup;

    invoke-static {v0}, Lg9m;->c(Landroid/view/ViewGroup;)Lk5y;

    move-result-object v0

    iput-object v0, v2, Lvx0;->g:Lk5y;

    :goto_7
    invoke-virtual {v0, v2}, Lk5y;->b(Ll5y;)Ln5y;

    move-result-object v4

    iget-boolean v6, v2, Lvx0;->b:Z

    iget-wide v7, v2, Lvx0;->j:J

    iget v9, v2, Lvx0;->k:I

    iget-object v0, v2, Lvx0;->d:Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr6;

    iget-wide v10, v0, Lqr6;->a:J

    iget-object v0, v2, Lvx0;->e:Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh5y;

    iget v12, v0, Lh5y;->d:F

    iget-object v13, v2, Lvx0;->l:Lb4;

    invoke-virtual/range {v4 .. v13}, Ln5y;->b(Lkqv;ZJIJFLkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, Lvx0;->h:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, v4}, Ls810;->setValue(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    instance-of v3, v1, Llqv;

    if-eqz v3, :cond_c

    iget-object v0, v2, Lvx0;->h:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5y;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ln5y;->d()V

    goto :goto_8

    :cond_c
    instance-of v3, v1, Ljqv;

    if-eqz v3, :cond_d

    iget-object v0, v2, Lvx0;->h:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5y;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ln5y;->d()V

    goto :goto_8

    :cond_d
    iget-object v0, v0, Louq;->c:Ljava/lang/Object;

    check-cast v0, Lrv8;

    iget-object v2, v2, Lvx0;->a:Lmt4;

    invoke-virtual {v2, v1, v0}, Lmt4;->H(Lpti;Lrv8;)V

    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, v0, Louq;->b:Ljava/lang/Object;

    check-cast v3, Lxhx;

    iget-object v5, v3, Lxhx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, Louq;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lgvq;

    new-instance v0, Lwhx;

    invoke-direct {v0, v6, v1, v2}, Lwhx;-><init>(Lgvq;J)V

    iput-object v0, v3, Lxhx;->e:Lwhx;

    iget-object v0, v3, Lxhx;->d:Lln;

    if-nez v0, :cond_10

    sget-object v1, Lvhx;->b:Lvhx;

    iput-object v11, v3, Lxhx;->e:Lwhx;

    :try_start_0
    invoke-virtual {v6, v1}, Lgvq;->a(Lvhx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v11}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpe7;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Lucj;->a0(Ljava/lang/Object;)Z

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v11}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpe7;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v1}, Lucj;->a0(Ljava/lang/Object;)Z

    :cond_f
    throw v0

    :cond_10
    :try_start_1
    iget-object v7, v6, Lgvq;->a:Lck0;

    new-instance v8, Lap2;

    const-string v9, "MASTER_TOKEN_EXPIRED"

    iget-object v10, v6, Lgvq;->c:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    invoke-static {v10}, Lyda0;->I(Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "_relogin_required"

    invoke-virtual {v10, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "relogin_reason"

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-direct {v8, v10, v4, v9}, Lap2;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    check-cast v7, Lil0;

    invoke-virtual {v7, v8}, Lil0;->b(Lkoe;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v11}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_11
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, v0

    iget-object v0, v3, Lxhx;->e:Lwhx;

    if-eqz v0, :cond_13

    :try_start_2
    sget-object v2, Lvhx;->b:Lvhx;

    iput-object v11, v3, Lxhx;->e:Lwhx;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v6, v2}, Lgvq;->a(Lvhx;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v5, v11}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpe7;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v2}, Lucj;->a0(Ljava/lang/Object;)Z

    goto :goto_a

    :catchall_2
    move-exception v0

    invoke-virtual {v5, v11}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpe7;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v2}, Lucj;->a0(Ljava/lang/Object;)Z

    :cond_12
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    if-eq v0, v1, :cond_13

    invoke-static {v1, v0}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_13
    :goto_a
    throw v1

    :pswitch_6
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v0, Louq;->b:Ljava/lang/Object;

    check-cast v2, Lwdx;

    iget-boolean v2, v2, Lwdx;->a:Z

    if-nez v2, :cond_15

    iget-object v0, v0, Louq;->c:Ljava/lang/Object;

    check-cast v0, Ljuv;

    new-instance v2, Lu8x;

    const/4 v3, 0x0

    cmpg-float v3, v1, v3

    if-gtz v3, :cond_14

    move v7, v10

    :cond_14
    invoke-direct {v2, v7, v1}, Lu8x;-><init>(ZF)V

    check-cast v0, Lwo5;

    invoke-virtual {v0, v2}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    instance-of v3, v2, Lvww;

    if-eqz v3, :cond_16

    move-object v3, v2

    check-cast v3, Lvww;

    iget v4, v3, Lvww;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_16

    sub-int/2addr v4, v9

    iput v4, v3, Lvww;->k:I

    goto :goto_b

    :cond_16
    new-instance v3, Lvww;

    invoke-direct {v3, v0, v2}, Lvww;-><init>(Louq;Lkotlin/coroutines/Continuation;)V

    :goto_b
    iget-object v2, v3, Lvww;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lvww;->k:I

    if-eqz v5, :cond_18

    if-ne v5, v10, :cond_17

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_17
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_18
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Louq;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Ly7s;

    iget-object v1, v1, Ly7s;->a:Lq500;

    iget-object v0, v0, Louq;->c:Ljava/lang/Object;

    check-cast v0, Lwww;

    iget-object v0, v0, Lwww;->a:Lbd40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lxep;

    invoke-direct {v5, v0}, Lxep;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v5}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzww;

    iput v10, v3, Lvww;->k:I

    invoke-interface {v2, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    move-object v11, v4

    goto :goto_d

    :cond_19
    :goto_c
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v11

    :pswitch_8
    instance-of v3, v2, Lnqw;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Lnqw;

    iget v4, v3, Lnqw;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_1a

    sub-int/2addr v4, v9

    iput v4, v3, Lnqw;->k:I

    goto :goto_e

    :cond_1a
    new-instance v3, Lnqw;

    invoke-direct {v3, v0, v2}, Lnqw;-><init>(Louq;Lkotlin/coroutines/Continuation;)V

    :goto_e
    iget-object v2, v3, Lnqw;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lnqw;->k:I

    if-eqz v5, :cond_1c

    if-ne v5, v10, :cond_1b

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1b
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_10

    :cond_1c
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Louq;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Ljrw;

    new-instance v5, Lerw;

    iget-object v0, v0, Louq;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    invoke-direct {v5, v0, v1}, Lerw;-><init>(Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;Ljrw;)V

    iput v10, v3, Lnqw;->k:I

    invoke-interface {v2, v5, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    move-object v11, v4

    goto :goto_10

    :cond_1d
    :goto_f
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v11

    :pswitch_9
    check-cast v1, Ljava/util/Set;

    iget-object v2, v0, Louq;->c:Ljava/lang/Object;

    check-cast v2, Lqba;

    iget-object v0, v0, Louq;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/quark/utils/Disposable;

    if-eqz v4, :cond_1e

    invoke-interface {v4}, Lcom/yandex/quark/utils/Disposable;->dispose()V

    goto :goto_11

    :cond_1f
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Le55;

    const/16 v5, 0x79e0

    not-int v5, v5

    not-int v5, v5

    new-instance v5, Lp55;

    invoke-direct {v5, v4}, Lp55;-><init>(Le55;)V

    iget-object v6, v2, Lqba;->j:Lrh70;

    invoke-virtual {v6, v5}, Lrh70;->f(Lr55;)V

    new-instance v5, Ldl7;

    invoke-direct {v5, v2, v4}, Ldl7;-><init>(Lqba;Le55;)V

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    instance-of v3, v2, Lvbw;

    if-eqz v3, :cond_21

    move-object v3, v2

    check-cast v3, Lvbw;

    iget v4, v3, Lvbw;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_21

    sub-int/2addr v4, v9

    iput v4, v3, Lvbw;->k:I

    goto :goto_13

    :cond_21
    new-instance v3, Lvbw;

    invoke-direct {v3, v0, v2}, Lvbw;-><init>(Louq;Lkotlin/coroutines/Continuation;)V

    :goto_13
    iget-object v2, v3, Lvbw;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lvbw;->k:I

    if-eqz v5, :cond_23

    if-ne v5, v10, :cond_22

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_22
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_15

    :cond_23
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Louq;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Las2;

    if-eqz v1, :cond_24

    iget-object v0, v0, Louq;->c:Ljava/lang/Object;

    check-cast v0, Lzp9;

    iget-wide v5, v1, Las2;->a:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v5, "purchase_communication_funnel_tracker"

    check-cast v0, Lbq9;

    invoke-virtual {v0, v1, v5}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object v11

    :cond_24
    iput v10, v3, Lvbw;->k:I

    invoke-interface {v2, v11, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_25

    move-object v11, v4

    goto :goto_15

    :cond_25
    :goto_14
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v11

    :pswitch_b
    instance-of v3, v2, Lp9w;

    if-eqz v3, :cond_26

    move-object v3, v2

    check-cast v3, Lp9w;

    iget v4, v3, Lp9w;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_26

    sub-int/2addr v4, v9

    iput v4, v3, Lp9w;->k:I

    goto :goto_16

    :cond_26
    new-instance v3, Lp9w;

    invoke-direct {v3, v0, v2}, Lp9w;-><init>(Louq;Lkotlin/coroutines/Continuation;)V

    :goto_16
    iget-object v2, v3, Lp9w;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lp9w;->k:I

    if-eqz v5, :cond_28

    if-ne v5, v10, :cond_27

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_27
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_18

    :cond_28
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Louq;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Louq;->c:Ljava/lang/Object;

    check-cast v0, Lgk5;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v10, v3, Lp9w;->k:I

    invoke-interface {v2, v5, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_29

    move-object v11, v4

    goto :goto_18

    :cond_29
    :goto_17
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v11

    :pswitch_c
    instance-of v3, v2, Lm2w;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Lm2w;

    iget v4, v3, Lm2w;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_2a

    sub-int/2addr v4, v9

    iput v4, v3, Lm2w;->k:I

    goto :goto_19

    :cond_2a
    new-instance v3, Lm2w;

    invoke-direct {v3, v0, v2}, Lm2w;-><init>(Louq;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object v2, v3, Lm2w;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lm2w;->k:I

    if-eqz v5, :cond_2c

    if-ne v5, v10, :cond_2b

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2b
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1b

    :cond_2c
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Louq;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Ld2w;

    iget-object v0, v0, Louq;->c:Ljava/lang/Object;

    check-cast v0, Ln2w;

    invoke-static {v0, v1}, Ln2w;->a(Ln2w;Ld2w;)Ll2w;

    move-result-object v0

    iput v10, v3, Lm2w;->k:I

    invoke-interface {v2, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2d

    move-object v11, v4

    goto :goto_1b

    :cond_2d
    :goto_1a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v11

    :pswitch_d
    iget-object v3, v0, Louq;->c:Ljava/lang/Object;

    check-cast v3, Ld1w;

    iget-object v4, v3, Ld1w;->h:Lo0w;

    iget-object v5, v3, Ld1w;->k:Llp10;

    instance-of v12, v2, Lc1w;

    if-eqz v12, :cond_2e

    move-object v12, v2

    check-cast v12, Lc1w;

    iget v13, v12, Lc1w;->k:I

    and-int v14, v13, v9

    if-eqz v14, :cond_2e

    sub-int/2addr v13, v9

    iput v13, v12, Lc1w;->k:I

    goto :goto_1c

    :cond_2e
    new-instance v12, Lc1w;

    invoke-direct {v12, v0, v2}, Lc1w;-><init>(Louq;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v2, v12, Lc1w;->j:Ljava/lang/Object;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v13, v12, Lc1w;->k:I

    if-eqz v13, :cond_31

    if-eq v13, v10, :cond_30

    if-ne v13, v6, :cond_2f

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_2f
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_30
    iget v7, v12, Lc1w;->m:I

    iget-object v0, v12, Lc1w;->p:La60;

    iget-object v1, v12, Lc1w;->o:Lh60;

    iget-object v8, v12, Lc1w;->l:Ltzf;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_31
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Louq;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ltzf;

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lh60;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, La60;

    instance-of v2, v0, Lz50;

    if-nez v2, :cond_33

    instance-of v2, v0, Lx50;

    iput-object v8, v12, Lc1w;->l:Ltzf;

    iput-object v1, v12, Lc1w;->o:Lh60;

    iput-object v0, v12, Lc1w;->p:La60;

    iput v7, v12, Lc1w;->m:I

    iput v10, v12, Lc1w;->k:I

    iget-object v13, v3, Ld1w;->d:Lsrh;

    invoke-virtual {v13, v2, v12}, Lsrh;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_32

    goto/16 :goto_21

    :cond_32
    :goto_1d
    instance-of v2, v0, Lx50;

    invoke-virtual {v3, v2}, Ld1w;->b(Z)V

    :cond_33
    invoke-virtual {v5}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    instance-of v2, v0, Ly50;

    if-eqz v2, :cond_34

    iget-object v2, v3, Ld1w;->g:Lfue;

    invoke-static {v2, v10, v6}, Lfue;->h(Lfue;II)V

    goto :goto_1e

    :cond_34
    sget-object v2, Lx50;->a:Lx50;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    sget-object v2, Lz50;->a:Lz50;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    goto :goto_1e

    :cond_35
    invoke-static {}, Lsej;->d()V

    goto :goto_23

    :cond_36
    :goto_1e
    invoke-virtual {v5, v0}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v0, Ld60;->a:Ld60;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    sget-object v0, Le60;->a:Le60;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    instance-of v0, v1, Lf60;

    if-nez v0, :cond_39

    instance-of v0, v1, Lg60;

    if-eqz v0, :cond_37

    goto :goto_1f

    :cond_37
    instance-of v0, v1, Lc60;

    if-eqz v0, :cond_38

    new-instance v0, Lhc4;

    invoke-direct {v0, v4}, Lhc4;-><init>(Lt3k;)V

    goto :goto_20

    :cond_38
    invoke-static {}, Lsej;->d()V

    goto :goto_23

    :cond_39
    :goto_1f
    new-instance v0, Lic4;

    invoke-direct {v0, v4}, Lic4;-><init>(Lt3k;)V

    :goto_20
    iput-object v11, v12, Lc1w;->l:Ltzf;

    iput-object v11, v12, Lc1w;->o:Lh60;

    iput-object v11, v12, Lc1w;->p:La60;

    iput v7, v12, Lc1w;->m:I

    iput v6, v12, Lc1w;->k:I

    invoke-interface {v8, v0, v12}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3a

    :goto_21
    move-object v11, v9

    goto :goto_23

    :cond_3a
    :goto_22
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v11

    :pswitch_e
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v0, Louq;->c:Ljava/lang/Object;

    check-cast v2, Lk6o;

    iget-object v0, v0, Louq;->b:Ljava/lang/Object;

    check-cast v0, Ll4z;

    iget-object v3, v0, Ll4z;->e:Lk6o;

    check-cast v3, Ls810;

    invoke-virtual {v3}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Ll4z;->a()Z

    move-result v4

    if-nez v4, :cond_3d

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_3b

    goto :goto_24

    :cond_3b
    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v4, 0x43fa0000    # 500.0f

    div-float/2addr v4, v2

    cmpg-float v2, v3, v1

    if-gtz v2, :cond_3c

    add-float/2addr v3, v4

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_3c

    iget-object v0, v0, Ll4z;->e:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, v11}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_3c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_25

    :cond_3d
    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_25

    :cond_3e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v0

    :pswitch_f
    iget-object v3, v0, Louq;->c:Ljava/lang/Object;

    check-cast v3, Lwfv;

    instance-of v4, v2, Lufv;

    if-eqz v4, :cond_3f

    move-object v4, v2

    check-cast v4, Lufv;

    iget v5, v4, Lufv;->k:I

    and-int v12, v5, v9

    if-eqz v12, :cond_3f

    sub-int/2addr v5, v9

    iput v5, v4, Lufv;->k:I

    goto :goto_26

    :cond_3f
    new-instance v4, Lufv;

    invoke-direct {v4, v0, v2}, Lufv;-><init>(Louq;Lkotlin/coroutines/Continuation;)V

    :goto_26
    iget-object v2, v4, Lufv;->j:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v9, v4, Lufv;->k:I

    if-eqz v9, :cond_42

    if-eq v9, v10, :cond_41

    if-ne v9, v6, :cond_40

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_40
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2b

    :cond_41
    iget v0, v4, Lufv;->m:I

    iget-object v1, v4, Lufv;->l:Ltzf;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_27

    :cond_42
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Louq;->b:Ljava/lang/Object;

    check-cast v0, Ltzf;

    check-cast v1, Lkotlin/Unit;

    iget-object v1, v3, Lwfv;->b:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_44

    invoke-virtual {v3}, Lwfv;->a()Lefv;

    move-result-object v2

    iput-object v0, v4, Lufv;->l:Ltzf;

    iput v7, v4, Lufv;->m:I

    iput v10, v4, Lufv;->k:I

    iget-object v2, v2, Lefv;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llgv;

    invoke-virtual {v2, v1, v4}, Llgv;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_43

    goto :goto_29

    :cond_43
    move-object v1, v0

    move v0, v7

    :goto_27
    check-cast v2, Lru/yandex/music/data/audio/PreSave;

    move-object/from16 v18, v1

    move v1, v0

    move-object/from16 v0, v18

    goto :goto_28

    :cond_44
    move v1, v7

    move-object v2, v11

    :goto_28
    if-eqz v2, :cond_45

    iget-boolean v7, v2, Lru/yandex/music/data/audio/PreSave;->j:Z

    :cond_45
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v11, v4, Lufv;->l:Ltzf;

    iput v1, v4, Lufv;->m:I

    iput v6, v4, Lufv;->k:I

    invoke-interface {v0, v2, v4}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_46

    :goto_29
    move-object v11, v5

    goto :goto_2b

    :cond_46
    :goto_2a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v11

    :pswitch_10
    instance-of v3, v2, Lm8v;

    if-eqz v3, :cond_47

    move-object v3, v2

    check-cast v3, Lm8v;

    iget v4, v3, Lm8v;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_47

    sub-int/2addr v4, v9

    iput v4, v3, Lm8v;->k:I

    goto :goto_2c

    :cond_47
    new-instance v3, Lm8v;

    invoke-direct {v3, v0, v2}, Lm8v;-><init>(Louq;Lkotlin/coroutines/Continuation;)V

    :goto_2c
    iget-object v2, v3, Lm8v;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lm8v;->k:I

    if-eqz v5, :cond_49

    if-ne v5, v10, :cond_48

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_48
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2e

    :cond_49
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Louq;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Lyfq;

    new-instance v5, Ld2v;

    iget-object v0, v0, Louq;->c:Ljava/lang/Object;

    check-cast v0, Ln8v;

    invoke-direct {v5, v0, v11, v6}, Ld2v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v5}, Lx69;->F(Lyfq;Lkotlin/jvm/functions/Function2;)Lyfq;

    move-result-object v0

    iput v10, v3, Lm8v;->k:I

    invoke-interface {v2, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4a

    move-object v11, v4

    goto :goto_2e

    :cond_4a
    :goto_2d
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v11

    :pswitch_11
    instance-of v3, v2, Lr3v;

    if-eqz v3, :cond_4b

    move-object v3, v2

    check-cast v3, Lr3v;

    iget v4, v3, Lr3v;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_4b

    sub-int/2addr v4, v9

    iput v4, v3, Lr3v;->k:I

    goto :goto_2f

    :cond_4b
    new-instance v3, Lr3v;

    invoke-direct {v3, v0, v2}, Lr3v;-><init>(Louq;Lkotlin/coroutines/Continuation;)V

    :goto_2f
    iget-object v2, v3, Lr3v;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lr3v;->k:I

    const/16 v16, 0x0

    if-eqz v5, :cond_4e

    if-eq v5, v10, :cond_4d

    if-ne v5, v6, :cond_4c

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_4c
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_33

    :cond_4d
    iget v7, v3, Lr3v;->m:I

    iget-object v0, v3, Lr3v;->l:Ltzf;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, v2

    move-object v2, v0

    move-object/from16 v0, v16

    goto :goto_30

    :cond_4e
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Louq;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Lum6;

    iget-object v0, v0, Louq;->c:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lt3v;

    iget-object v14, v1, Lum6;->a:Ljava/util/List;

    iget-object v15, v1, Lum6;->b:Ljava/util/List;

    iput-object v2, v3, Lr3v;->l:Ltzf;

    iput v7, v3, Lr3v;->m:I

    iput v10, v3, Lr3v;->k:I

    new-instance v12, Lqzk;

    const/16 v17, 0xd

    invoke-direct/range {v12 .. v17}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v0, v16

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v1, v12, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4f

    goto :goto_31

    :cond_4f
    :goto_30
    iput-object v0, v3, Lr3v;->l:Ltzf;

    iput v7, v3, Lr3v;->m:I

    iput v6, v3, Lr3v;->k:I

    invoke-interface {v2, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_50

    :goto_31
    move-object v11, v4

    goto :goto_33

    :cond_50
    :goto_32
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v11

    :pswitch_12
    iget-object v3, v0, Louq;->c:Ljava/lang/Object;

    check-cast v3, Lhuu;

    instance-of v4, v2, Lduu;

    if-eqz v4, :cond_51

    move-object v4, v2

    check-cast v4, Lduu;

    iget v7, v4, Lduu;->k:I

    and-int v12, v7, v9

    if-eqz v12, :cond_51

    sub-int/2addr v7, v9

    iput v7, v4, Lduu;->k:I

    goto :goto_34

    :cond_51
    new-instance v4, Lduu;

    invoke-direct {v4, v0, v2}, Lduu;-><init>(Louq;Lkotlin/coroutines/Continuation;)V

    :goto_34
    iget-object v2, v4, Lduu;->j:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v9, v4, Lduu;->k:I

    if-eqz v9, :cond_53

    if-ne v9, v10, :cond_52

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_36

    :cond_52
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_37

    :cond_53
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Louq;->b:Ljava/lang/Object;

    check-cast v0, Ltzf;

    check-cast v1, Ltuk;

    if-nez v1, :cond_54

    iget-object v1, v3, Lhuu;->h:Llp10;

    sget-object v2, Lquk;->a:Lquk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v11, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v3, Lhuu;->f:Lsm8;

    iget-object v8, v3, Lhuu;->i:Licj;

    iget-object v9, v3, Lhuu;->e:Lm2b;

    check-cast v9, Ll2b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ll2b;->e:Lq6a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    new-instance v9, Lnlu;

    invoke-direct {v9, v3, v11, v5}, Lnlu;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v8, v11, v9, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-object v1, v2

    goto :goto_35

    :cond_54
    instance-of v2, v1, Lquk;

    if-nez v2, :cond_56

    instance-of v2, v1, Lpuk;

    if-nez v2, :cond_56

    instance-of v2, v1, Lsuk;

    if-eqz v2, :cond_55

    goto :goto_35

    :cond_55
    invoke-static {}, Lsej;->d()V

    goto :goto_37

    :cond_56
    :goto_35
    iput v10, v4, Lduu;->k:I

    invoke-interface {v0, v1, v4}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_57

    move-object v11, v7

    goto :goto_37

    :cond_57
    :goto_36
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v11

    :pswitch_13
    check-cast v1, Llyu;

    iget-object v2, v0, Louq;->b:Ljava/lang/Object;

    check-cast v2, Lqwt;

    iget-object v2, v2, Lqwt;->i:Llwt;

    iget-object v0, v0, Louq;->c:Ljava/lang/Object;

    check-cast v0, Lihq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Llwt;->z:Lz6l;

    sget-object v4, Lc6l;->c:Lc6l;

    invoke-interface {v3, v4}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_58

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "updatePanelTheme() theme="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "PlusPanelView"

    invoke-interface {v3, v4, v6, v5}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    iget-object v3, v0, Lihq;->c:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v7, 0x1

    if-ltz v7, :cond_5c

    check-cast v4, Lcom/yandex/plus/home/repository/api/model/panel/Section;

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Lzvt;

    if-eqz v7, :cond_59

    check-cast v6, Lzvt;

    goto :goto_39

    :cond_59
    move-object v6, v11

    :goto_39
    if-eqz v6, :cond_5b

    invoke-virtual {v6, v1}, Lzvt;->w(Llyu;)V

    iget-object v7, v6, Lzvt;->D:Lxvt;

    sget-object v8, Lxvt;->c:Lxvt;

    if-ne v7, v8, :cond_5a

    invoke-virtual {v6}, Lzvt;->y()V

    goto :goto_3a

    :cond_5a
    invoke-virtual {v6, v0, v4}, Lzvt;->x(Lihq;Lcom/yandex/plus/home/repository/api/model/panel/Section;)V

    :cond_5b
    :goto_3a
    move v7, v5

    goto :goto_38

    :cond_5c
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v11

    :cond_5d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    instance-of v3, v2, Lght;

    if-eqz v3, :cond_5e

    move-object v3, v2

    check-cast v3, Lght;

    iget v4, v3, Lght;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_5e

    sub-int/2addr v4, v9

    iput v4, v3, Lght;->k:I

    goto :goto_3b

    :cond_5e
    new-instance v3, Lght;

    invoke-direct {v3, v0, v2}, Lght;-><init>(Louq;Lkotlin/coroutines/Continuation;)V

    :goto_3b
    iget-object v2, v3, Lght;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lght;->k:I

    if-eqz v5, :cond_61

    if-eq v5, v10, :cond_60

    if-ne v5, v6, :cond_5f

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_5f
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3f

    :cond_60
    iget v7, v3, Lght;->o:I

    iget-object v0, v3, Lght;->n:Ltzf;

    iget-object v1, v3, Lght;->m:Ljava/lang/Object;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_61
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Louq;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    move-object v5, v1

    check-cast v5, Lm210;

    invoke-virtual {v5}, Lm210;->a()Z

    move-result v5

    if-eqz v5, :cond_62

    iget-object v0, v0, Louq;->c:Ljava/lang/Object;

    check-cast v0, Ljht;

    iget-object v0, v0, Ljht;->c:Lld1;

    iput-object v1, v3, Lght;->m:Ljava/lang/Object;

    iput-object v2, v3, Lght;->n:Ltzf;

    iput v7, v3, Lght;->o:I

    iput v10, v3, Lght;->k:I

    invoke-virtual {v0, v3}, Lld1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_63

    goto :goto_3d

    :cond_62
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_63
    move-object/from16 v18, v2

    move-object v2, v0

    move-object/from16 v0, v18

    :goto_3c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_64

    iput-object v11, v3, Lght;->m:Ljava/lang/Object;

    iput-object v11, v3, Lght;->n:Ltzf;

    iput v7, v3, Lght;->o:I

    iput v6, v3, Lght;->k:I

    invoke-interface {v0, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_64

    :goto_3d
    move-object v11, v4

    goto :goto_3f

    :cond_64
    :goto_3e
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v11

    :pswitch_15
    iget-object v3, v0, Louq;->c:Ljava/lang/Object;

    check-cast v3, Llbt;

    instance-of v4, v2, Lkbt;

    if-eqz v4, :cond_65

    move-object v4, v2

    check-cast v4, Lkbt;

    iget v6, v4, Lkbt;->k:I

    and-int v12, v6, v9

    if-eqz v12, :cond_65

    sub-int/2addr v6, v9

    iput v6, v4, Lkbt;->k:I

    goto :goto_40

    :cond_65
    new-instance v4, Lkbt;

    invoke-direct {v4, v0, v2}, Lkbt;-><init>(Louq;Lkotlin/coroutines/Continuation;)V

    :goto_40
    iget-object v2, v4, Lkbt;->j:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v9, v4, Lkbt;->k:I

    if-eqz v9, :cond_67

    if-ne v9, v10, :cond_66

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_42

    :cond_66
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_43

    :cond_67
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Louq;->b:Ljava/lang/Object;

    check-cast v0, Ltzf;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v2, v3, Llbt;->h:Llp10;

    if-nez v1, :cond_69

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lzv40;

    if-nez v1, :cond_68

    iget-object v1, v3, Llbt;->h:Llp10;

    new-instance v2, Lnv40;

    invoke-direct {v2, v7}, Lnv40;-><init>(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v11, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lhc4;

    iget-object v2, v3, Llbt;->g:Lfbt;

    invoke-direct {v1, v2}, Lhc4;-><init>(Lt3k;)V

    goto :goto_41

    :cond_68
    new-instance v1, Lic4;

    iget-object v2, v3, Llbt;->g:Lfbt;

    invoke-direct {v1, v2}, Lic4;-><init>(Lt3k;)V

    goto :goto_41

    :cond_69
    new-instance v7, Lzv40;

    iget-object v8, v1, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-static {v1}, Lcba;->c(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v9

    iget-object v9, v9, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    sget-object v12, Lbra;->b:Lbra;

    const-class v13, Landroid/content/Context;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v13

    iget-object v12, v12, Lera;->a:Lp760;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v13}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-static {v12, v5, v9}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v5

    iget v9, v1, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    invoke-direct {v7, v8, v5, v9}, Lzv40;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v7}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v1, v3, Llbt;->i:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v1, v3, Llbt;->f:Lo94;

    iget-object v2, v1, Lo94;->a:Lqb4;

    invoke-virtual {v1, v2, v10, v11, v11}, Lo94;->b(Lqb4;ILjava/lang/String;Ljk0;)V

    new-instance v1, Lic4;

    iget-object v2, v3, Llbt;->g:Lfbt;

    invoke-direct {v1, v2}, Lic4;-><init>(Lt3k;)V

    :goto_41
    iput v10, v4, Lkbt;->k:I

    invoke-interface {v0, v1, v4}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6a

    move-object v11, v6

    goto :goto_43

    :cond_6a
    :goto_42
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v11

    :pswitch_16
    check-cast v1, Lx7t;

    iget-object v2, v0, Louq;->c:Ljava/lang/Object;

    check-cast v2, Lk7t;

    iget-object v0, v0, Louq;->b:Ljava/lang/Object;

    check-cast v0, Lwdx;

    iget-boolean v3, v0, Lwdx;->a:Z

    if-eqz v3, :cond_6b

    iget-object v3, v2, Lk7t;->Z:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lu7t;

    if-eqz v3, :cond_6b

    iget-object v3, v2, Lk7t;->Z:Llp10;

    invoke-virtual {v3, v11}, Llp10;->l(Ljava/lang/Object;)V

    :cond_6b
    iget-boolean v3, v0, Lwdx;->a:Z

    if-nez v3, :cond_6d

    iput-boolean v10, v0, Lwdx;->a:Z

    instance-of v0, v1, Lw7t;

    if-eqz v0, :cond_6c

    invoke-static {v2}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v3, Lz6t;

    invoke-direct {v3, v2, v11, v5}, Lz6t;-><init>(Lk7t;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x3

    invoke-static {v0, v11, v11, v3, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_44

    :cond_6c
    invoke-virtual {v2}, Lk7t;->s()V

    :cond_6d
    :goto_44
    instance-of v0, v1, Lw7t;

    if-eqz v0, :cond_6e

    iget-object v0, v2, Lk7t;->B0:Llp10;

    new-instance v3, Ld3t;

    move-object v4, v1

    check-cast v4, Lw7t;

    iget-object v4, v4, Lw7t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {v3, v4}, Ld3t;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6e
    iget-object v0, v2, Lk7t;->Z:Llp10;

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v1, Lprf;

    iget-object v1, v0, Louq;->c:Ljava/lang/Object;

    check-cast v1, Lk7t;

    iget-object v3, v1, Lk7t;->F0:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Louq;->b:Ljava/lang/Object;

    check-cast v0, Laex;

    iget-object v4, v0, Laex;->a:Ljava/lang/Object;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6f

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_45

    :cond_6f
    iput-object v3, v0, Laex;->a:Ljava/lang/Object;

    iget-object v0, v1, Lk7t;->J0:Liyz;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1, v2}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lsv8;->a:Lsv8;

    if-ne v0, v2, :cond_70

    goto :goto_45

    :cond_70
    move-object v0, v1

    :goto_45
    return-object v0

    :pswitch_18
    instance-of v3, v2, Lw2t;

    if-eqz v3, :cond_71

    move-object v3, v2

    check-cast v3, Lw2t;

    iget v4, v3, Lw2t;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_71

    sub-int/2addr v4, v9

    iput v4, v3, Lw2t;->k:I

    goto :goto_46

    :cond_71
    new-instance v3, Lw2t;

    invoke-direct {v3, v0, v2}, Lw2t;-><init>(Louq;Lkotlin/coroutines/Continuation;)V

    :goto_46
    iget-object v2, v3, Lw2t;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lw2t;->k:I

    if-eqz v5, :cond_73

    if-ne v5, v10, :cond_72

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_47

    :cond_72
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_48

    :cond_73
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Louq;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, Louq;->c:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfek;

    if-nez v0, :cond_74

    sget-object v0, Lfek;->b:Lfek;

    :cond_74
    iput v10, v3, Lw2t;->k:I

    invoke-interface {v2, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_75

    move-object v11, v4

    goto :goto_48

    :cond_75
    :goto_47
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v11

    :pswitch_19
    check-cast v1, Ll32;

    instance-of v2, v1, Lk32;

    if-eqz v2, :cond_76

    check-cast v1, Lk32;

    iget-object v1, v1, Lk32;->a:Ljava/util/List;

    goto :goto_4a

    :cond_76
    instance-of v2, v1, Lj32;

    if-eqz v2, :cond_77

    check-cast v1, Lj32;

    iget-object v1, v1, Lj32;->a:Ljava/util/List;

    goto :goto_4a

    :cond_77
    sget-object v2, Lh32;->a:Lh32;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_79

    sget-object v2, Li32;->a:Li32;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_79

    instance-of v1, v1, Lg32;

    if-eqz v1, :cond_78

    goto :goto_49

    :cond_78
    invoke-static {}, Lsej;->d()V

    goto :goto_4c

    :cond_79
    :goto_49
    sget-object v1, Lv6e;->a:Lv6e;

    :goto_4a
    iget-object v2, v0, Louq;->b:Ljava/lang/Object;

    check-cast v2, Lo2t;

    iget-object v2, v2, Lo2t;->n:Llp10;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7a

    goto :goto_4b

    :cond_7a
    move-object v1, v11

    :goto_4b
    if-eqz v1, :cond_7b

    iget-object v0, v0, Louq;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v11, Ln2t;

    invoke-direct {v11, v0, v1}, Ln2t;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_7b
    invoke-virtual {v2, v11}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v11

    :pswitch_1a
    instance-of v3, v2, Lxis;

    if-eqz v3, :cond_7c

    move-object v3, v2

    check-cast v3, Lxis;

    iget v5, v3, Lxis;->k:I

    and-int v6, v5, v9

    if-eqz v6, :cond_7c

    sub-int/2addr v5, v9

    iput v5, v3, Lxis;->k:I

    goto :goto_4d

    :cond_7c
    new-instance v3, Lxis;

    invoke-direct {v3, v0, v2}, Lxis;-><init>(Louq;Lkotlin/coroutines/Continuation;)V

    :goto_4d
    iget-object v2, v3, Lxis;->j:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v3, Lxis;->k:I

    if-eqz v6, :cond_7e

    if-ne v6, v10, :cond_7d

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_7d
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4f

    :cond_7e
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Louq;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Lq500;

    iget-object v0, v0, Louq;->c:Ljava/lang/Object;

    check-cast v0, Lzis;

    iget-object v0, v0, Lzis;->a:Lrjs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ly51;->w:Ly51;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljlm;

    invoke-direct {v6, v4, v0}, Ljlm;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v6}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgvw;

    if-eqz v0, :cond_7f

    iput v10, v3, Lxis;->k:I

    invoke-interface {v2, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7f

    move-object v11, v5

    goto :goto_4f

    :cond_7f
    :goto_4e
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v11

    :pswitch_1b
    check-cast v1, Lkotlin/Unit;

    iget-object v1, v0, Louq;->b:Ljava/lang/Object;

    check-cast v1, Lmgs;

    iget-object v2, v1, Lmgs;->r:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_80

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_80
    iget-object v0, v0, Louq;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Ls7s;->T(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, v1, Lmgs;->r:Landroid/animation/ObjectAnimator;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v1, Lr8g;

    iget-object v2, v0, Louq;->b:Ljava/lang/Object;

    check-cast v2, Laex;

    iget-object v3, v2, Laex;->a:Ljava/lang/Object;

    check-cast v3, Lr8g;

    if-eqz v3, :cond_81

    iget-boolean v4, v1, Lr8g;->b:Z

    iget-boolean v3, v3, Lr8g;->b:Z

    if-ne v4, v3, :cond_81

    goto :goto_50

    :cond_81
    iget-object v0, v0, Louq;->c:Ljava/lang/Object;

    check-cast v0, Lquq;

    sget-object v3, Lbv10;->f:Lbv10;

    const/4 v4, 0x6

    invoke-static {v0, v3, v11, v4}, Lquq;->b(Lquq;Lbv10;Ljava/lang/String;I)V

    :goto_50
    iput-object v1, v2, Laex;->a:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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

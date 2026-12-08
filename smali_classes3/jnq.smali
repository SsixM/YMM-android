.class public final Ljnq;
.super Ljava/lang/Object;

# interfaces
.implements Ltr8;


# instance fields
.field public final a:Lqmq;

.field public final b:Lta50;


# direct methods
.method public constructor <init>(Lqmq;Ln6o;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljnq;->a:Lqmq;

    iput-object p2, p0, Ljnq;->b:Lta50;

    return-void
.end method

.method public static b(Lcom/yandex/21/passport/internal/account/PassportAccountImpl;)Lvr8;
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;->t:Lcom/yandex/21/passport/internal/entities/Partitions;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/entities/Partitions;->a:Ljava/util/List;

    sget-object v1, Lcom/yandex/21/passport/api/PassportPartition;->Companion:Lcom/yandex/21/passport/api/k1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/api/PassportPartition;->b:Ljava/lang/String;

    const/16 v2, 0x1fc9

    rsub-int/lit8 v2, v2, 0x1b

    nop

    new-instance v2, Lcom/yandex/21/passport/api/PassportPartition;

    invoke-direct {v2, v1}, Lcom/yandex/21/passport/api/PassportPartition;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lvr8;->c:Lvr8;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;->m:Lcom/yandex/21/passport/api/m;

    sget-object v1, Lcom/yandex/21/passport/api/m;->g:Lcom/yandex/21/passport/api/m;

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/yandex/21/passport/api/m;->i:Lcom/yandex/21/passport/api/m;

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/yandex/21/passport/api/m;->h:Lcom/yandex/21/passport/api/m;

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/yandex/21/passport/api/m;->k:Lcom/yandex/21/passport/api/m;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;->j:Z

    if-nez p0, :cond_2

    sget-object p0, Lvr8;->e:Lvr8;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lvr8;->d:Lvr8;

    return-object p0
.end method

.method public static c(Ljava/lang/Object;Lvr8;)Lvr8;
    .locals 1

    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    instance-of v0, p0, Lcom/yandex/21/passport/api/exception/b;

    if-eqz v0, :cond_1

    sget-object p0, Lvr8;->b:Lvr8;

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/yandex/21/passport/api/exception/a;

    if-eqz v0, :cond_2

    sget-object p0, Lvr8;->e:Lvr8;

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/yandex/21/passport/api/exception/q;

    if-eqz v0, :cond_3

    const/high16 p0, 0x7a240000

    and-int/lit8 p0, p0, 0x25

    shl-int/lit8 p0, p0, 0x45

    const/16 p0, 0x2910

    sget-object p0, Lvr8;->g:Lvr8;

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/yandex/21/passport/api/exception/r;

    if-eqz v0, :cond_4

    sget-object p0, Lvr8;->h:Lvr8;

    return-object p0

    :cond_4
    instance-of v0, p0, Ljava/lang/Exception;

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    throw p0

    :cond_6
    throw p0
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lenq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lenq;

    iget v1, v0, Lenq;->l:I

    const v2, 0x290cf8c1

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lenq;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lenq;

    invoke-direct {v0, p0, p2}, Lenq;-><init>(Ljnq;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lenq;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lenq;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/21/passport/api/exception/j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iput v2, v0, Lenq;->l:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Lxxx;

    iget-object p0, p0, Lxxx;->a:Ljava/lang/Object;
    :try_end_1
    .catch Lcom/yandex/21/passport/api/exception/j; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lfnq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfnq;

    iget v1, v0, Lfnq;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfnq;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfnq;

    invoke-direct {v0, p0, p2}, Lfnq;-><init>(Ljnq;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lfnq;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfnq;->p:I

    const/4 v3, 0x0

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    iget-object p0, v0, Lfnq;->l:Lur8;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-wide v2, v0, Lfnq;->m:J

    iget-object p1, v0, Lfnq;->l:Lur8;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;

    move-object v5, p0

    :cond_1
    move-object p0, p1

    goto/16 :goto_6

    :pswitch_2
    iget-wide v2, v0, Lfnq;->m:J

    iget-object p1, v0, Lfnq;->l:Lur8;

    iget-object v4, v0, Lfnq;->k:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v5, v0, Lfnq;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v5, p0

    :cond_2
    move-object v6, v4

    goto/16 :goto_5

    :pswitch_3
    iget-wide v2, v0, Lfnq;->m:J

    iget-object p1, v0, Lfnq;->l:Lur8;

    iget-object v4, v0, Lfnq;->k:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v5, v0, Lfnq;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;

    move-object v7, v5

    move-object v5, p0

    goto/16 :goto_4

    :pswitch_4
    iget-wide v2, v0, Lfnq;->m:J

    iget-object p1, v0, Lfnq;->l:Lur8;

    iget-object v4, v0, Lfnq;->k:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v5, v0, Lfnq;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;

    move-object v6, v4

    move-object v7, v5

    goto/16 :goto_3

    :pswitch_5
    iget-object p1, v0, Lfnq;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ljnq;->b:Lta50;

    iput-object p1, v0, Lfnq;->j:Ljava/lang/String;

    const/4 v2, 0x1

    iput v2, v0, Lfnq;->p:I

    invoke-interface {p2, v0}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto/16 :goto_7

    :cond_3
    :goto_1
    check-cast p2, Lm210;

    invoke-virtual {p2}, Lm210;->a()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance p0, Lwr8;

    sget-object p1, Lvr8;->a:Lvr8;

    invoke-direct {p0, p1}, Lwr8;-><init>(Lvr8;)V

    return-object p0

    :cond_4
    iget-object p2, p2, Lm210;->a:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_14

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object p2, v8

    :goto_2
    if-eqz p2, :cond_14

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object p2, Lbra;->b:Lbra;

    const-class v2, Lvs9;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvs9;

    sget-object p2, Lxnq;->b:Lxnq;

    iget-object p2, p2, Lxnq;->a:Ljava/lang/String;

    sget-object v2, Lcom/yandex/21/passport/api/f;->b:Lcom/yandex/21/passport/api/v0;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/21/passport/api/v0;->a(I)Lcom/yandex/21/passport/api/f;

    move-result-object p2

    if-eqz p2, :cond_13

    invoke-static {p2, v4, v5}, Lcom/yandex/21/passport/internal/ui/a;->g(Lcom/yandex/21/passport/api/f;J)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p2

    new-instance v2, Lur8;

    iget-wide v6, p2, Lcom/yandex/21/passport/api/PassportUidImpl;->b:J

    iget-object v3, p2, Lcom/yandex/21/passport/api/PassportUidImpl;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget v3, v3, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a:I

    invoke-direct {v2, v6, v7, v3}, Lur8;-><init>(JI)V

    new-instance v3, Lgnq;

    const/4 v6, 0x0

    invoke-direct {v3, p0, p2, v8, v6}, Lgnq;-><init>(Ljnq;Lcom/yandex/21/passport/api/PassportUidImpl;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lfnq;->j:Ljava/lang/String;

    iput-object p2, v0, Lfnq;->k:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-object v2, v0, Lfnq;->l:Lur8;

    iput-wide v4, v0, Lfnq;->m:J

    const/4 v6, 0x2

    iput v6, v0, Lfnq;->p:I

    invoke-virtual {p0, v3, v0}, Ljnq;->a(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object v7, p1

    move-object v6, p2

    move-object p1, v2

    move-object p2, v3

    move-wide v2, v4

    :goto_3
    sget-object v4, Lvr8;->i:Lvr8;

    invoke-static {p2, v4}, Ljnq;->c(Ljava/lang/Object;Lvr8;)Lvr8;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance p0, Lwr8;

    invoke-direct {p0, v4}, Lwr8;-><init>(Lvr8;)V

    return-object p0

    :cond_7
    instance-of v4, p2, Lsxx;

    if-eqz v4, :cond_8

    move-object p2, v8

    :cond_8
    check-cast p2, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    if-nez p2, :cond_9

    new-instance p0, Lwr8;

    sget-object p1, Lvr8;->b:Lvr8;

    invoke-direct {p0, p1}, Lwr8;-><init>(Lvr8;)V

    return-object p0

    :cond_9
    iget-object v4, p2, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-wide v9, v4, Lcom/yandex/21/passport/api/PassportUidImpl;->b:J

    iget-wide v11, v6, Lcom/yandex/21/passport/api/PassportUidImpl;->b:J

    cmp-long v5, v9, v11

    if-nez v5, :cond_12

    iget-object v4, v4, Lcom/yandex/21/passport/api/PassportUidImpl;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget v4, v4, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a:I

    iget-object v5, v6, Lcom/yandex/21/passport/api/PassportUidImpl;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget v5, v5, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a:I

    if-eq v4, v5, :cond_a

    goto/16 :goto_9

    :cond_a
    invoke-static {p2}, Ljnq;->b(Lcom/yandex/21/passport/internal/account/PassportAccountImpl;)Lvr8;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance p0, Lwr8;

    invoke-direct {p0, p2}, Lwr8;-><init>(Lvr8;)V

    return-object p0

    :cond_b
    new-instance v4, Lhnq;

    const/4 v9, 0x1

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lhnq;-><init>(Ljnq;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput-object v7, v0, Lfnq;->j:Ljava/lang/String;

    iput-object v6, v0, Lfnq;->k:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-object p1, v0, Lfnq;->l:Lur8;

    iput-wide v2, v0, Lfnq;->m:J

    const/4 p0, 0x3

    iput p0, v0, Lfnq;->p:I

    invoke-virtual {v5, v4, v0}, Ljnq;->a(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    goto :goto_7

    :cond_c
    move-object v4, v6

    :goto_4
    sget-object p0, Lvr8;->j:Lvr8;

    invoke-static {p2, p0}, Ljnq;->c(Ljava/lang/Object;Lvr8;)Lvr8;

    move-result-object p0

    if-eqz p0, :cond_d

    const/16 p1, 0x7e5a

    mul-int/lit8 p1, p1, 0x3b

    new-instance p1, Lwr8;

    invoke-direct {p1, p0}, Lwr8;-><init>(Lvr8;)V

    return-object p1

    :cond_d
    iput-object v7, v0, Lfnq;->j:Ljava/lang/String;

    iput-object v4, v0, Lfnq;->k:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-object p1, v0, Lfnq;->l:Lur8;

    iput-wide v2, v0, Lfnq;->m:J

    const/4 p0, 0x4

    iput p0, v0, Lfnq;->p:I

    invoke-virtual {v5, p1, v0}, Ljnq;->e(Lur8;Lbn8;)Ljava/lang/Enum;

    move-result-object p2

    if-ne p2, v1, :cond_2

    goto :goto_7

    :goto_5
    check-cast p2, Lvr8;

    if-eqz p2, :cond_e

    new-instance p0, Lwr8;

    invoke-direct {p0, p2}, Lwr8;-><init>(Lvr8;)V

    return-object p0

    :cond_e
    new-instance v4, Lhnq;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lhnq;-><init>(Ljnq;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput-object v8, v0, Lfnq;->j:Ljava/lang/String;

    iput-object v8, v0, Lfnq;->k:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-object p1, v0, Lfnq;->l:Lur8;

    iput-wide v2, v0, Lfnq;->m:J

    const/4 p0, 0x5

    iput p0, v0, Lfnq;->p:I

    invoke-virtual {v5, v4, v0}, Ljnq;->a(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto :goto_7

    :goto_6
    sget-object p1, Lvr8;->k:Lvr8;

    invoke-static {p2, p1}, Ljnq;->c(Ljava/lang/Object;Lvr8;)Lvr8;

    move-result-object p1

    if-eqz p1, :cond_f

    new-instance p0, Lwr8;

    invoke-direct {p0, p1}, Lwr8;-><init>(Lvr8;)V

    return-object p0

    :cond_f
    iput-object v8, v0, Lfnq;->j:Ljava/lang/String;

    iput-object v8, v0, Lfnq;->k:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-object p0, v0, Lfnq;->l:Lur8;

    iput-wide v2, v0, Lfnq;->m:J

    const/4 p1, 0x6

    iput p1, v0, Lfnq;->p:I

    invoke-virtual {v5, p0, v0}, Ljnq;->e(Lur8;Lbn8;)Ljava/lang/Enum;

    move-result-object p2

    if-ne p2, v1, :cond_10

    :goto_7
    return-object v1

    :cond_10
    :goto_8
    check-cast p2, Lvr8;

    if-eqz p2, :cond_11

    new-instance p0, Lwr8;

    invoke-direct {p0, p2}, Lwr8;-><init>(Lvr8;)V

    return-object p0

    :cond_11
    new-instance p1, Lxr8;

    invoke-direct {p1, p0}, Lxr8;-><init>(Lur8;)V

    return-object p1

    :cond_12
    :goto_9
    new-instance p0, Lwr8;

    sget-object p1, Lvr8;->f:Lvr8;

    invoke-direct {p0, p1}, Lwr8;-><init>(Lvr8;)V

    return-object p0

    :cond_13
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v3

    :cond_14
    new-instance p0, Lwr8;

    sget-object p1, Lvr8;->i:Lvr8;

    invoke-direct {p0, p1}, Lwr8;-><init>(Lvr8;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lur8;Lbn8;)Ljava/lang/Enum;
    .locals 11

    instance-of v0, p2, Linq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Linq;

    iget v1, v0, Linq;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Linq;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Linq;

    invoke-direct {v0, p0, p2}, Linq;-><init>(Ljnq;Lbn8;)V

    :goto_0
    iget-object p2, v0, Linq;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Linq;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Linq;->k:Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    iget-object p1, v0, Linq;->j:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Linq;->j:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Lcom/yandex/21/passport/api/f;->b:Lcom/yandex/21/passport/api/v0;

    iget v2, p1, Lur8;->b:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/yandex/21/passport/api/v0;->a(I)Lcom/yandex/21/passport/api/f;

    move-result-object p2

    if-nez p2, :cond_4

    sget-object p0, Lvr8;->f:Lvr8;

    return-object p0

    :cond_4
    iget-wide v6, p1, Lur8;->a:J

    invoke-static {p2, v6, v7}, Lcom/yandex/21/passport/internal/ui/a;->g(Lcom/yandex/21/passport/api/f;J)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p1

    new-instance p2, Lgnq;

    invoke-direct {p2, p0, p1, v5, v4}, Lgnq;-><init>(Ljnq;Lcom/yandex/21/passport/api/PassportUidImpl;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Linq;->j:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput v4, v0, Linq;->n:I

    invoke-virtual {p0, p2, v0}, Ljnq;->a(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v2, Lvr8;->i:Lvr8;

    invoke-static {p2, v2}, Ljnq;->c(Ljava/lang/Object;Lvr8;)Lvr8;

    move-result-object v2

    if-eqz v2, :cond_6

    return-object v2

    :cond_6
    instance-of v2, p2, Lsxx;

    if-eqz v2, :cond_7

    move-object p2, v5

    :cond_7
    check-cast p2, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    if-nez p2, :cond_8

    sget-object p0, Lvr8;->b:Lvr8;

    return-object p0

    :cond_8
    iget-object v2, p2, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-wide v6, v2, Lcom/yandex/21/passport/api/PassportUidImpl;->b:J

    iget-wide v8, p1, Lcom/yandex/21/passport/api/PassportUidImpl;->b:J

    cmp-long v4, v6, v8

    if-nez v4, :cond_10

    iget-object v2, v2, Lcom/yandex/21/passport/api/PassportUidImpl;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget v2, v2, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a:I

    iget-object v4, p1, Lcom/yandex/21/passport/api/PassportUidImpl;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget v4, v4, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a:I

    if-eq v2, v4, :cond_9

    goto/16 :goto_5

    :cond_9
    iget-object p0, p0, Ljnq;->b:Lta50;

    iput-object p1, v0, Linq;->j:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-object p2, v0, Linq;->k:Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    iput v3, v0, Linq;->n:I

    invoke-interface {p0, v0}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_2
    return-object v1

    :cond_a
    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    :goto_3
    check-cast p2, Lm210;

    invoke-virtual {p2}, Lm210;->a()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object p0, Lvr8;->a:Lvr8;

    return-object p0

    :cond_b
    iget-object p2, p2, Lm210;->a:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    iget-wide v0, p1, Lcom/yandex/21/passport/api/PassportUidImpl;->b:J

    if-nez p2, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p2, v2, v0

    if-nez p2, :cond_f

    const/16 p2, 0xb5c

    shr-int/lit8 p2, p2, 0x29

    xor-int/lit8 p2, p2, 0x3

    sget-object p2, Lbra;->b:Lbra;

    const-class v0, Lvs9;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvs9;

    sget-object p2, Lxnq;->b:Lxnq;

    iget-object p2, p2, Lxnq;->a:Ljava/lang/String;

    sget-object v0, Lcom/yandex/21/passport/api/f;->b:Lcom/yandex/21/passport/api/v0;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/21/passport/api/v0;->a(I)Lcom/yandex/21/passport/api/f;

    move-result-object p2

    if-eqz p2, :cond_e

    iget-object p2, p2, Lcom/yandex/21/passport/api/f;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget p2, p2, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a:I

    iget-object p1, p1, Lcom/yandex/21/passport/api/PassportUidImpl;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget p1, p1, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a:I

    if-eq p2, p1, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {p0}, Ljnq;->b(Lcom/yandex/21/passport/internal/account/PassportAccountImpl;)Lvr8;

    move-result-object p0

    return-object p0

    :cond_e
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v5

    :cond_f
    :goto_4
    sget-object p0, Lvr8;->f:Lvr8;

    return-object p0

    :cond_10
    :goto_5
    sget-object p0, Lvr8;->f:Lvr8;

    return-object p0
.end method

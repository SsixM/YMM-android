.class public final Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmvh;

.field public final b:Lf400;

.field public final c:Ls2a;

.field public final d:Lx90;

.field public final e:Lwyz;

.field public final f:Lo6x;


# direct methods
.method public constructor <init>(Lmvh;Lf400;Ls2a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;->a:Lmvh;

    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;->b:Lf400;

    iput-object p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;->c:Ls2a;

    iget-object p1, p1, Lmvh;->b:Lwyz;

    new-instance p2, Lx90;

    const/16 p3, 0x18

    invoke-direct {p2, p1, p0, p3}, Lx90;-><init>(Lqzf;Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;->d:Lx90;

    const/4 p1, 0x6

    or-int/lit16 p1, p1, 0x423a

    move p1, p1

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;->e:Lwyz;

    invoke-static {p1}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;->f:Lo6x;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    instance-of v6, v5, Lut7;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lut7;

    iget v7, v6, Lut7;->s:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lut7;->s:I

    goto :goto_0

    :cond_0
    new-instance v6, Lut7;

    invoke-direct {v6, p0, v5}, Lut7;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;Lbn8;)V

    :goto_0
    iget-object v5, v6, Lut7;->q:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, v6, Lut7;->s:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    if-ne v8, v9, :cond_1

    iget-object v1, v6, Lut7;->p:Ljava/lang/String;

    iget-object v2, v6, Lut7;->o:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;

    iget-object v3, v6, Lut7;->n:Laex;

    iget-object v4, v6, Lut7;->m:Ljava/lang/String;

    iget-object v7, v6, Lut7;->l:Ljava/lang/String;

    iget-object v8, v6, Lut7;->k:Ljava/lang/String;

    iget-object v6, v6, Lut7;->j:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    :try_start_0
    invoke-static {v5}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v8

    move-object v8, v2

    move-object v2, v0

    move-object v12, v1

    move-object v0, v5

    move-object v1, v6

    move-object v5, v3

    move-object v3, v7

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object v5, v8

    move-object v8, v2

    move-object v2, v5

    move-object v12, v1

    move-object v5, v3

    move-object v1, v6

    move-object v3, v7

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object v5, v8

    move-object v8, v2

    move-object v2, v5

    move-object v12, v1

    move-object v5, v3

    move-object v1, v6

    move-object v3, v7

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v5}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v5

    if-nez v1, :cond_3

    const/4 v8, 0x2

    shr-int/lit8 v8, v8, 0x2b

    new-instance v8, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$ParseConfigError;

    invoke-direct {v8, v2, v3, v4}, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$ParseConfigError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v5, Laex;->a:Ljava/lang/Object;

    :cond_3
    if-eqz v1, :cond_a

    iget-object v8, v1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;

    if-eqz v8, :cond_a

    iget-object v11, v8, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->d:Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    iget-object v12, v8, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->f:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_4

    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$NoTarget;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v2, v3, v4, v6}, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$NoTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, Laex;->a:Ljava/lang/Object;

    goto/16 :goto_9

    :cond_4
    :try_start_1
    sget-object v13, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;->c:Ls2a;

    iget-object v13, v8, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->a:Ljava/util/List;

    iput-object v1, v6, Lut7;->j:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    iput-object v2, v6, Lut7;->k:Ljava/lang/String;

    iput-object v3, v6, Lut7;->l:Ljava/lang/String;

    iput-object v4, v6, Lut7;->m:Ljava/lang/String;

    iput-object v5, v6, Lut7;->n:Laex;

    iput-object v8, v6, Lut7;->o:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;

    iput-object v12, v6, Lut7;->p:Ljava/lang/String;

    iput v9, v6, Lut7;->s:I

    invoke-virtual {v0, v11, v13, v12, v6}, Ls2a;->a(Lcom/yandex/plus/home/repository/api/model/webconfig/v;Ljava/util/List;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_5
    :goto_1
    sget-object v6, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v11, v5

    :goto_2
    move-object v6, v12

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_5

    :goto_3
    sget-object v6, Lxxx;->b:Lrxx;

    new-instance v6, Lsxx;

    invoke-direct {v6, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    move-object v11, v5

    move-object v0, v6

    goto :goto_2

    :catch_2
    move-exception v0

    throw v0

    :goto_5
    sget-object v6, Lxxx;->b:Lrxx;

    new-instance v6, Lsxx;

    invoke-direct {v6, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_6
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    instance-of v7, v2, Lza20;

    if-eqz v7, :cond_8

    check-cast v2, Lza20;

    iget-object v7, v8, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->d:Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v2, Lxa20;

    if-eqz v7, :cond_6

    new-instance v2, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;

    move-object p0, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v9

    invoke-direct/range {p0 .. p5}, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    instance-of v7, v2, Lya20;

    if-eqz v7, :cond_7

    move-object v7, v2

    new-instance v2, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$EmptyProductsByTarget;

    check-cast v7, Lya20;

    iget-object v8, v7, Lya20;->a:Ljava/lang/String;

    iget-object v7, v7, Lya20;->b:Ljava/util/ArrayList;

    move-object v14, v8

    move-object v8, v7

    move-object v7, v14

    invoke-direct/range {v2 .. v9}, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$EmptyProductsByTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :goto_7
    iput-object v2, v11, Laex;->a:Ljava/lang/Object;

    goto :goto_8

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v10

    :cond_8
    :goto_8
    instance-of v2, v0, Lsxx;

    if-eqz v2, :cond_9

    move-object v0, v10

    :cond_9
    check-cast v0, Ljava/util/List;

    move-object v5, v11

    goto :goto_a

    :cond_a
    :goto_9
    move-object v0, v10

    :goto_a
    if-nez v0, :cond_b

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_b
    iget-object v2, v5, Laex;->a:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;

    if-eqz v2, :cond_c

    sget-object v3, Lnpt;->e:Lnpt;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Error getting subscription info, config="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " error="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lgsu;->a:Lan20;

    sget-object v2, Lmpt;->d:Lmpt;

    invoke-static {v2, v3, v1, v10}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v1, v5, Laex;->a:Ljava/lang/Object;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lwt7;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lwt7;

    iget v1, v0, Lwt7;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwt7;->p:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lwt7;

    invoke-direct {v0, p0, p4}, Lwt7;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lwt7;->n:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lwt7;->p:I

    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x2

    neg-int v8, v8

    const/16 v8, 0x25c0

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v6, Lwt7;->m:Lhk70;

    iget-object p2, v6, Lwt7;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_4

    :cond_3
    iget-object p3, v6, Lwt7;->l:Ljava/lang/String;

    iget-object p2, v6, Lwt7;->k:Ljava/lang/String;

    iget-object p1, v6, Lwt7;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_4
    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    goto :goto_2

    :cond_5
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v6, Lwt7;->j:Ljava/lang/String;

    iput-object p2, v6, Lwt7;->k:Ljava/lang/String;

    iput-object p3, v6, Lwt7;->l:Ljava/lang/String;

    iput v3, v6, Lwt7;->p:I

    iget-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;->b:Lf400;

    invoke-virtual {p4, p1, p2, p3, v6}, Lf400;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_4

    goto :goto_6

    :goto_2
    move-object p1, p4

    check-cast p1, Lhk70;

    if-eqz p1, :cond_6

    iget-object p2, p1, Lhk70;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    goto :goto_3

    :cond_6
    move-object p2, v8

    :goto_3
    iput-object v5, v6, Lwt7;->j:Ljava/lang/String;

    iput-object v8, v6, Lwt7;->k:Ljava/lang/String;

    iput-object v8, v6, Lwt7;->l:Ljava/lang/String;

    iput-object p1, v6, Lwt7;->m:Lhk70;

    iput v2, v6, Lwt7;->p:I

    move-object v1, p0

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;->a(Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p4

    if-ne p4, v0, :cond_7

    goto :goto_6

    :cond_7
    move-object p2, v5

    :goto_4
    check-cast p4, Lkotlin/Pair;

    iget-object p0, p4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p3, p4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p3, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;

    new-instance p4, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Stories;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lhk70;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    goto :goto_5

    :cond_8
    move-object p1, v8

    :goto_5
    invoke-direct {p4, p1, p0, p3, p2}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Stories;-><init>(Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Ljava/util/List;Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;Ljava/lang/String;)V

    iput-object v8, v6, Lwt7;->j:Ljava/lang/String;

    iput-object v8, v6, Lwt7;->k:Ljava/lang/String;

    iput-object v8, v6, Lwt7;->l:Ljava/lang/String;

    iput-object v8, v6, Lwt7;->m:Lhk70;

    iput v7, v6, Lwt7;->p:I

    iget-object p0, v1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;->e:Lwyz;

    invoke-virtual {p0, p4, v6}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_6
    return-object v0

    :cond_9
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

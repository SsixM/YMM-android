.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p0;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/ui/bouncer/model/m0;

.field public k:I

.field public synthetic l:Lcom/yandex/21/passport/internal/ui/bouncer/model/t;

.field public synthetic m:Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

.field public final synthetic n:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p0;->n:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q0;

    nop

    const/high16 p1, 0x62190000

    neg-int p1, p1

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/t;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x4

    const/4 v0, 0x1

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p0;->n:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q0;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p0;->l:Lcom/yandex/21/passport/internal/ui/bouncer/model/t;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p0;->m:Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p0;->l:Lcom/yandex/21/passport/internal/ui/bouncer/model/t;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p0;->m:Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p0;->k:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p0;->j:Lcom/yandex/21/passport/internal/ui/bouncer/model/m0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/t;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/w0;

    sget-object v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/l0;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/l0;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;

    sget-object v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/d1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/d1;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;)V

    return-object v0

    :cond_2
    sget-object v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/l0;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/l0;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q0;->c:Ljava/util/Map;

    iget-object v0, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;

    iget-object v1, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->d:Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    instance-of v2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;

    if-eqz v2, :cond_3

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    instance-of v2, v0, Lcom/yandex/21/passport/sloth/data/w;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    check-cast v0, Lcom/yandex/21/passport/sloth/data/w;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/w;->c:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v0

    const v3, 0x3fffefff    # 1.9995116f

    invoke-static {v2, v6, v6, v0, v3}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->a(Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lcom/yandex/21/passport/api/PassportUidImpl;I)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v0

    const/16 v2, 0x3e

    invoke-static {v1, v0, v6, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/util/List;I)Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/x;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/x;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;)V

    return-object v1

    :cond_3
    sget-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/w;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/w;

    return-object v0

    :cond_4
    instance-of v4, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/r0;

    if-eqz v4, :cond_5

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/v;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/r0;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/r0;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/v;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    return-object v0

    :cond_5
    sget-object v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/l0;->c:Lcom/yandex/21/passport/internal/ui/bouncer/model/l0;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;

    const/high16 v1, 0x76550000

    and-int/lit8 v1, v1, 0x3b

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/f1;

    new-instance v2, Lcom/yandex/21/passport/api/exception/c;

    invoke-direct {v2}, Lcom/yandex/21/passport/api/exception/c;-><init>()V

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/f1;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;)V

    return-object v0

    :cond_6
    instance-of v4, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/q0;

    iget-object v7, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p0;->n:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q0;

    if-eqz v4, :cond_a

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/q0;

    iget-object v9, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/q0;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v11, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/q0;->c:Lcom/yandex/21/passport/api/w0;

    iget-object v0, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/q0;->d:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v12, v0

    goto :goto_0

    :cond_7
    move-object v12, v6

    :goto_0
    iget-object v0, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->f:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/q0;->e:Ljava/lang/String;

    :cond_8
    move-object v13, v0

    new-instance v8, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x20

    invoke-direct/range {v8 .. v15}, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/entities/ClientToken;Lcom/yandex/21/passport/api/w0;Ljava/lang/String;Ljava/lang/String;Ljava/util/EnumSet;I)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/i0;

    invoke-direct {v0, v8}, Lcom/yandex/21/passport/internal/ui/bouncer/model/i0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;)V

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;

    instance-of v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;

    if-eqz v3, :cond_9

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object v2, v2, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    instance-of v2, v2, Lcom/yandex/21/passport/sloth/data/a0;

    if-eqz v2, :cond_9

    iget-object v2, v7, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q0;->a:Lcom/yandex/21/passport/internal/report/reporters/l;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/q0;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-wide v3, v1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/internal/report/y9;->d:Lcom/yandex/21/passport/internal/report/y9;

    new-instance v4, Lcom/yandex/21/passport/internal/report/ue;

    const/4 v6, 0x2

    invoke-direct {v4, v1, v6}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/String;I)V

    new-array v1, v5, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v5, 0x0

    aput-object v4, v1, v5

    invoke-virtual {v2, v3, v1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_9
    return-object v0

    :cond_a
    instance-of v4, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/t0;

    if-eqz v4, :cond_b

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest$SamlSso;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/t0;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/t0;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest$SamlSso;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q0;->b(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q0;Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Lcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest;)Lcom/yandex/21/passport/internal/ui/bouncer/model/k0;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v4, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/u0;

    const-string v8, "ProcessEventActor"

    if-eqz v4, :cond_e

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/u0;

    iget-object v0, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/u0;->a:Ljava/lang/String;

    sget-object v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q0;->c:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/api/v1;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lcom/yandex/21/passport/internal/x;->a(Lcom/yandex/21/passport/api/v1;)Lcom/yandex/21/passport/internal/SocialConfiguration;

    move-result-object v1

    goto :goto_1

    :cond_c
    move-object v1, v6

    :goto_1
    if-eqz v1, :cond_d

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest$Social;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest$Social;-><init>(Lcom/yandex/21/passport/internal/SocialConfiguration;)V

    invoke-static {v7, v2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q0;->b(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q0;Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Lcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest;)Lcom/yandex/21/passport/internal/ui/bouncer/model/k0;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;

    const-string v2, "Unknown social config "

    invoke-static {v2, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v8, v0, v6}, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_e
    instance-of v4, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/s0;

    if-eqz v4, :cond_f

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/f1;

    sget-object v3, Lcom/yandex/21/passport/api/exception/o;->Companion:Lcom/yandex/21/passport/api/exception/n;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/s0;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/s0;->a:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/21/passport/api/exception/n;->a(Ljava/util/List;)Lcom/yandex/21/passport/api/exception/o;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/f1;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;)V

    return-object v0

    :cond_f
    instance-of v4, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/v0;

    if-eqz v4, :cond_10

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/h0;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/v0;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/v0;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/h0;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_10
    instance-of v4, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/p0;

    if-eqz v4, :cond_11

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/h1;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/p0;

    iget-object v3, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/p0;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/p0;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/h1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;)V

    return-object v0

    :cond_11
    instance-of v4, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/n0;

    if-eqz v4, :cond_12

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/n;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/n0;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/n0;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/n;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    return-object v0

    :cond_12
    instance-of v4, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/o0;

    if-eqz v4, :cond_13

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/o0;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/o0;->a:Ljava/lang/Throwable;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/o0;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_13
    instance-of v4, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m0;

    if-eqz v4, :cond_1a

    iget-object v4, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-nez v4, :cond_14

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;

    const-string v1, "No login properties on CreateNewProfile"

    invoke-direct {v0, v8, v1, v6}, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_14
    :try_start_1
    iget-object v7, v7, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q0;->b:Lcom/yandex/21/passport/internal/usecase/ui/i0;

    new-instance v8, Lcom/yandex/21/passport/internal/usecase/ui/g0;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-direct {v8, v4}, Lcom/yandex/21/passport/internal/usecase/ui/g0;-><init>(Lcom/yandex/21/passport/internal/entities/Filter;)V

    iput-object v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p0;->l:Lcom/yandex/21/passport/internal/ui/bouncer/model/t;

    iput-object v2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p0;->m:Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    move-object v4, v1

    check-cast v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/m0;

    iput-object v4, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p0;->j:Lcom/yandex/21/passport/internal/ui/bouncer/model/m0;

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p0;->k:I

    invoke-virtual {v7, v8, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    return-object v3

    :cond_15
    :goto_2
    check-cast v0, Lcom/yandex/21/passport/internal/usecase/ui/f0;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/usecase/ui/f0;->b:Lcom/yandex/21/passport/internal/account/f;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/account/f;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v5, v4, Lcom/yandex/21/passport/internal/ModernAccount;->c:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-object v4, v4, Lcom/yandex/21/passport/common/core/UserInfo;->L:Ljava/lang/String;

    if-eqz v4, :cond_17

    if-eqz v5, :cond_17

    new-instance v7, Lcom/yandex/21/passport/internal/ui/bouncer/model/y0;

    invoke-direct {v7, v5, v4}, Lcom/yandex/21/passport/internal/ui/bouncer/model/y0;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)V

    goto :goto_4

    :cond_17
    move-object v7, v6

    :goto_4
    if-eqz v7, :cond_16

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_18
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/k;

    invoke-direct {v3, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/k;-><init>(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v3

    :goto_5
    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_19

    sget-object v3, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v4, "No master accounts to create profile with."

    invoke-static {v3, v6, v4, v0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    new-instance v7, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;

    iget-object v0, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const v2, 0x3ffffeff    # 1.9999694f

    invoke-static {v0, v6, v6, v6, v2}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->a(Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lcom/yandex/21/passport/api/PassportUidImpl;I)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v8

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m0;

    iget-object v15, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m0;->a:Ljava/lang/String;

    const/16 v16, 0x7e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v16}, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/util/ArrayList;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/ModernAccount;ZZLcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;I)V

    return-object v7

    :cond_1a
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method

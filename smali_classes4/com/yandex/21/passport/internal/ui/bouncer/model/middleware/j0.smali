.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/common/mvi/a;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/usecase/u0;

.field public final b:Lcom/yandex/21/passport/internal/usecase/ui/c0;

.field public final c:Lcom/yandex/21/passport/internal/usecase/ui/e;

.field public final d:Lcom/yandex/21/passport/internal/flags/j;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/u0;Lcom/yandex/21/passport/internal/usecase/ui/c0;Lcom/yandex/21/passport/internal/usecase/ui/e;Lcom/yandex/21/passport/internal/flags/j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;->a:Lcom/yandex/21/passport/internal/usecase/u0;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;->b:Lcom/yandex/21/passport/internal/usecase/ui/c0;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;->c:Lcom/yandex/21/passport/internal/usecase/ui/e;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;->d:Lcom/yandex/21/passport/internal/flags/j;

    return-void
.end method

.method public static final b(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;Lcom/yandex/21/passport/internal/ui/bouncer/model/j;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/i0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/i0;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/i0;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/i0;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/i0;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/i0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/i0;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/i0;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/i0;->j:Lcom/yandex/21/passport/internal/ModernAccount;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;->d:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->q0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p3, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_6

    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/h;

    if-eqz p0, :cond_4

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/h;

    goto :goto_1

    :cond_4
    move-object p1, v5

    :goto_1
    if-eqz p1, :cond_5

    iget-object p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/h;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "Can\'t handle member account."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_6
    instance-of p3, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/h;

    if-eqz p3, :cond_b

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/h;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/h;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object p3, p1, Lcom/yandex/21/passport/internal/ModernAccount;->c:Lcom/yandex/21/passport/common/core/Uid;

    if-eqz p3, :cond_a

    iget-object v2, p1, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-boolean v2, v2, Lcom/yandex/21/passport/common/core/UserInfo;->Z:Z

    if-eqz v2, :cond_7

    goto :goto_7

    :cond_7
    :try_start_1
    sget-object v2, Lxxx;->b:Lrxx;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/i0;->j:Lcom/yandex/21/passport/internal/ModernAccount;

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/i0;->m:I

    invoke-virtual {p0, p2, v2, p3, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;->c(Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v1, :cond_8

    goto :goto_8

    :cond_8
    move-object p0, p1

    :goto_2
    :try_start_2
    check-cast p3, Lcom/yandex/21/passport/internal/ModernAccount;

    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_3

    :catch_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_4

    :goto_3
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p3, Lsxx;

    invoke-direct {p3, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_2
    move-exception p0

    throw p0

    :goto_4
    sget-object p2, Lxxx;->b:Lrxx;

    const/16 p3, 0x67ff

    shr-int/lit8 p3, p3, 0x72

    new-instance p3, Lsxx;

    invoke-direct {p3, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of p1, p3, Lsxx;

    if-eqz p1, :cond_9

    goto :goto_6

    :cond_9
    move-object p0, p3

    :goto_6
    check-cast p0, Lcom/yandex/21/passport/internal/ModernAccount;

    return-object p0

    :cond_a
    :goto_7
    return-object p1

    :cond_b
    instance-of p3, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/i;

    if-eqz p3, :cond_d

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/i;

    iget-object p3, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/i;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/i;->b:Lcom/yandex/21/passport/common/core/Uid;

    iput v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/i0;->m:I

    invoke-virtual {p0, p2, p3, p1, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;->c(Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_8
    return-object v1

    :cond_c
    return-object p0

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method


# virtual methods
.method public final a(Lwyz;Llp10;)Ldgy;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;-><init>(Lqzf;I)V

    const/16 p1, 0x5229

    ushr-int/lit8 p1, p1, 0x11

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2, p1}, Lal9;->U(Lqzf;Lqzf;Lohg;)Ldgy;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h0;

    iget v4, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h0;->p:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h0;->p:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h0;

    invoke-direct {v3, v0, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h0;->n:Ljava/lang/Object;

    const/4 v4, 0x1

    mul-int/lit8 v4, v4, 0x31

    nop

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h0;->p:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v0, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h0;->m:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v1, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h0;->k:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h0;->j:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v1

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v1, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h0;->l:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v5, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h0;->k:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v6, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h0;->j:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v5

    move-object v5, v6

    :goto_1
    move-object v11, v1

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v2, Lcom/yandex/21/passport/internal/usecase/ui/b0;

    invoke-direct {v2, v1}, Lcom/yandex/21/passport/internal/usecase/ui/b0;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    move-object/from16 v5, p1

    iput-object v5, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h0;->j:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-object/from16 v9, p2

    iput-object v9, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h0;->k:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v1, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h0;->l:Lcom/yandex/21/passport/common/core/Uid;

    iput v6, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h0;->p:I

    iget-object v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;->b:Lcom/yandex/21/passport/internal/usecase/ui/c0;

    invoke-virtual {v6, v2, v3}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v10, v9

    goto :goto_1

    :goto_2
    move-object v1, v2

    check-cast v1, Lcom/yandex/21/passport/internal/ModernAccount;

    if-eqz v1, :cond_a

    new-instance v9, Lcom/yandex/21/passport/internal/usecase/ui/c;

    iget-object v12, v1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v13, v1, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object v14, v12, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    sget-object v15, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->z:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v16

    invoke-direct/range {v9 .. v17}, Lcom/yandex/21/passport/internal/usecase/ui/c;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;J)V

    iput-object v5, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h0;->j:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iput-object v10, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h0;->k:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v7, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h0;->l:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v1, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h0;->m:Lcom/yandex/21/passport/internal/ModernAccount;

    iput v8, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h0;->p:I

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;->c:Lcom/yandex/21/passport/internal/usecase/ui/e;

    invoke-virtual {v0, v9, v3}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    :goto_3
    return-object v4

    :cond_5
    move-object v0, v1

    move-object v3, v5

    :goto_4
    check-cast v2, Lxxx;

    iget-object v1, v2, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    instance-of v13, v2, Lcom/yandex/21/passport/data/exceptions/d;

    if-nez v13, :cond_7

    instance-of v1, v2, Lcom/yandex/21/passport/data/exceptions/c;

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    throw v2

    :cond_7
    :goto_5
    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/d0;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/g0;

    new-instance v4, Lcom/yandex/21/passport/sloth/data/SlothParams;

    new-instance v8, Lcom/yandex/21/passport/sloth/data/g0;

    iget-object v9, v0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v11

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/yandex/21/passport/internal/properties/h;->R(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/sloth/data/l;

    move-result-object v0

    :goto_6
    move-object v14, v0

    goto :goto_7

    :cond_8
    sget-object v0, Lcom/yandex/21/passport/sloth/data/l;->c:Lcom/yandex/21/passport/sloth/data/l;

    goto :goto_6

    :goto_7
    invoke-direct/range {v8 .. v14}, Lcom/yandex/21/passport/sloth/data/g0;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;JZLcom/yandex/21/passport/sloth/data/l;)V

    iget-object v0, v10, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    const/16 v3, 0xc

    invoke-direct {v4, v8, v0, v7, v3}, Lcom/yandex/21/passport/sloth/data/SlothParams;-><init>(Lcom/yandex/21/passport/sloth/data/k0;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/properties/CommonWebProperties;I)V

    invoke-direct {v2, v4}, Lcom/yandex/21/passport/internal/ui/bouncer/model/g0;-><init>(Lcom/yandex/21/passport/sloth/data/SlothParams;)V

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/d0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/g0;)V

    throw v1

    :cond_9
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_a
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/e0;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
.end method

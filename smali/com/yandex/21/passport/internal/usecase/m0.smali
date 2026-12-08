.class public final Lcom/yandex/21/passport/internal/usecase/m0;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/data/network/u3;

.field public final c:Lcom/yandex/21/passport/internal/network/d;

.field public final d:Lcom/yandex/21/passport/internal/usecase/x;

.field public final e:Lcom/yandex/21/passport/internal/usecase/u0;

.field public final f:Lcom/yandex/21/passport/common/common/a;

.field public final g:Lcom/yandex/21/passport/internal/network/mappers/b;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/data/network/u3;Lcom/yandex/21/passport/internal/network/d;Lcom/yandex/21/passport/internal/usecase/x;Lcom/yandex/21/passport/internal/usecase/u0;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/internal/network/mappers/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/m0;->b:Lcom/yandex/21/passport/data/network/u3;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/m0;->c:Lcom/yandex/21/passport/internal/network/d;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/m0;->d:Lcom/yandex/21/passport/internal/usecase/x;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/m0;->e:Lcom/yandex/21/passport/internal/usecase/u0;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/usecase/m0;->f:Lcom/yandex/21/passport/common/common/a;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/usecase/m0;->g:Lcom/yandex/21/passport/internal/network/mappers/b;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/m0;->h:Ljava/lang/String;

    const/high16 p1, 0x43940000    # 296.0f

    ushr-int/lit8 p1, p1, 0x42

    const-string p1, "7.54.1"

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/m0;->i:Ljava/lang/String;

    return-void
.end method

.method public static l(Lcom/yandex/21/passport/data/network/q3;)Lcom/yandex/21/passport/internal/usecase/k0;
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/data/network/q3;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/q3;->b:Ljava/util/List;

    const-string v1, "ALLOW"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yandex/21/passport/internal/usecase/i0;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/t3;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/t3;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/usecase/i0;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object p0, Lcom/yandex/21/passport/internal/usecase/j0;->a:Lcom/yandex/21/passport/internal/usecase/j0;

    return-object p0

    :cond_1
    const-string p0, "DENY"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lcom/yandex/21/passport/internal/usecase/h0;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/usecase/h0;-><init>()V

    return-object p0

    :cond_2
    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown challenge.action = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    move v1, v1

    nop

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    new-instance p0, Lcom/yandex/21/passport/internal/usecase/h0;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/usecase/h0;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/m0;->m(Lcom/yandex/21/passport/common/core/Uid;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lcom/yandex/21/passport/common/core/Uid;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/yandex/21/passport/internal/usecase/m0;->f:Lcom/yandex/21/passport/common/common/a;

    instance-of v4, v2, Lcom/yandex/21/passport/internal/usecase/l0;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/yandex/21/passport/internal/usecase/l0;

    iget v5, v4, Lcom/yandex/21/passport/internal/usecase/l0;->q:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/yandex/21/passport/internal/usecase/l0;->q:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/yandex/21/passport/internal/usecase/l0;

    check-cast v2, Lbn8;

    invoke-direct {v4, v0, v2}, Lcom/yandex/21/passport/internal/usecase/l0;-><init>(Lcom/yandex/21/passport/internal/usecase/m0;Lbn8;)V

    :goto_0
    iget-object v2, v4, Lcom/yandex/21/passport/internal/usecase/l0;->o:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lcom/yandex/21/passport/internal/usecase/l0;->q:I

    sget-object v7, Lcom/yandex/21/passport/internal/usecase/j0;->a:Lcom/yandex/21/passport/internal/usecase/j0;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    :try_start_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v1, v4, Lcom/yandex/21/passport/internal/usecase/l0;->n:I

    iget v6, v4, Lcom/yandex/21/passport/internal/usecase/l0;->m:I

    iget v9, v4, Lcom/yandex/21/passport/internal/usecase/l0;->l:I

    iget-object v10, v4, Lcom/yandex/21/passport/internal/usecase/l0;->k:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v12, v4, Lcom/yandex/21/passport/internal/usecase/l0;->j:Lcom/yandex/21/passport/common/core/Uid;

    :try_start_1
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_2

    :cond_3
    iget-object v1, v4, Lcom/yandex/21/passport/internal/usecase/l0;->j:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v1, v4, Lcom/yandex/21/passport/internal/usecase/l0;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput v10, v4, Lcom/yandex/21/passport/internal/usecase/l0;->q:I

    iget-object v2, v0, Lcom/yandex/21/passport/internal/usecase/m0;->d:Lcom/yandex/21/passport/internal/usecase/x;

    invoke-virtual {v2, v1, v4}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_1
    check-cast v2, Lxxx;

    iget-object v2, v2, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v10, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v10, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v10}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v10, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Can\'t find suitable master account for uid: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v11, v12, v6}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v6, v2, Lsxx;

    if-nez v6, :cond_e

    :try_start_2
    move-object v10, v2

    check-cast v10, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v2, v10, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {v2}, Lcom/yandex/21/passport/common/core/UserInfo;->i0()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/yandex/21/passport/internal/usecase/m0;->e:Lcom/yandex/21/passport/internal/usecase/u0;

    new-instance v6, Lcom/yandex/21/passport/internal/usecase/q0;

    const/4 v12, 0x6

    invoke-direct {v6, v10, v11, v12}, Lcom/yandex/21/passport/internal/usecase/q0;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/credentials/ClientCredentials;I)V

    iput-object v1, v4, Lcom/yandex/21/passport/internal/usecase/l0;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v10, v4, Lcom/yandex/21/passport/internal/usecase/l0;->k:Lcom/yandex/21/passport/internal/ModernAccount;

    const/4 v12, 0x0

    iput v12, v4, Lcom/yandex/21/passport/internal/usecase/l0;->l:I

    iput v12, v4, Lcom/yandex/21/passport/internal/usecase/l0;->m:I

    iput v12, v4, Lcom/yandex/21/passport/internal/usecase/l0;->n:I

    iput v9, v4, Lcom/yandex/21/passport/internal/usecase/l0;->q:I

    invoke-virtual {v2, v6, v4}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    goto/16 :goto_3

    :cond_7
    move v6, v12

    move v9, v6

    move-object v12, v1

    move v1, v9

    :goto_2
    check-cast v2, Lxxx;

    iget-object v2, v2, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-eqz v13, :cond_a

    sget-object v14, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v14, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v14}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v14

    if-eqz v14, :cond_8

    sget-object v14, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v15, "Can\'t get client token"

    invoke-static {v14, v11, v15, v13}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of v14, v13, Lcom/yandex/21/passport/common/exception/a;

    if-nez v14, :cond_9

    instance-of v13, v13, Lcom/yandex/21/passport/api/exception/b;

    if-eqz v13, :cond_a

    :cond_9
    invoke-static {v7}, Loho;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lxxx;

    invoke-direct {v1, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_a
    instance-of v7, v2, Lsxx;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v7, :cond_c

    :try_start_3
    check-cast v2, Lcom/yandex/21/passport/internal/entities/ClientToken;

    iget-object v7, v0, Lcom/yandex/21/passport/internal/usecase/m0;->b:Lcom/yandex/21/passport/data/network/u3;

    new-instance v13, Lcom/yandex/21/passport/data/network/l3;

    iget-object v14, v0, Lcom/yandex/21/passport/internal/usecase/m0;->g:Lcom/yandex/21/passport/internal/network/mappers/b;

    iget-object v15, v12, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v14

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v15

    iget-object v8, v0, Lcom/yandex/21/passport/internal/usecase/m0;->h:Ljava/lang/String;

    move-object/from16 v17, v3

    check-cast v17, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual/range {v17 .. v17}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v18

    check-cast v3, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/common/d;->b()Ljava/lang/String;

    move-result-object v19

    iget-object v3, v0, Lcom/yandex/21/passport/internal/usecase/m0;->i:Ljava/lang/String;

    move-object/from16 p1, v13

    move-object/from16 v17, v14

    iget-wide v13, v12, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v13

    iget-object v0, v0, Lcom/yandex/21/passport/internal/usecase/m0;->c:Lcom/yandex/21/passport/internal/network/d;

    iget-object v10, v12, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    check-cast v0, Lcom/yandex/21/passport/internal/network/h;

    invoke-virtual {v0, v10, v12, v11}, Lcom/yandex/21/passport/internal/network/h;->g(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v10, "closewebview"

    invoke-virtual {v0, v10}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sget-object v10, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/21/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v22

    iget-object v0, v2, Lcom/yandex/21/passport/internal/entities/ClientToken;->a:Ljava/lang/String;

    move-object/from16 v13, p1

    move-object/from16 v23, v0

    move-object/from16 v20, v3

    move-object/from16 v14, v17

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v23}, Lcom/yandex/21/passport/data/network/l3;-><init>(Lcom/yandex/21/passport/data/models/g;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v4, Lcom/yandex/21/passport/internal/usecase/l0;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v11, v4, Lcom/yandex/21/passport/internal/usecase/l0;->k:Lcom/yandex/21/passport/internal/ModernAccount;

    iput v9, v4, Lcom/yandex/21/passport/internal/usecase/l0;->l:I

    iput v6, v4, Lcom/yandex/21/passport/internal/usecase/l0;->m:I

    iput v1, v4, Lcom/yandex/21/passport/internal/usecase/l0;->n:I

    const/4 v0, 0x3

    iput v0, v4, Lcom/yandex/21/passport/internal/usecase/l0;->q:I

    invoke-virtual {v7, v13, v4}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_b

    :goto_3
    return-object v5

    :cond_b
    :goto_4
    check-cast v2, Lxxx;

    iget-object v0, v2, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    move-object v7, v0

    goto :goto_6

    :cond_c
    move-object v7, v2

    :goto_6
    sget-object v0, Lxxx;->b:Lrxx;

    instance-of v0, v7, Lsxx;

    if-nez v0, :cond_d

    check-cast v7, Lcom/yandex/21/passport/data/network/q3;

    invoke-static {v7}, Lcom/yandex/21/passport/internal/usecase/m0;->l(Lcom/yandex/21/passport/data/network/q3;)Lcom/yandex/21/passport/internal/usecase/k0;

    move-result-object v7

    :cond_d
    invoke-static {v7}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v2, v7

    goto :goto_7

    :catchall_1
    move-exception v0

    const v1, 0x639c7ff

    shr-int/lit8 v1, v1, 0x77

    ushr-int/lit8 v1, v1, 0x12

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v1

    :cond_e
    :goto_7
    new-instance v0, Lxxx;

    invoke-direct {v0, v2}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

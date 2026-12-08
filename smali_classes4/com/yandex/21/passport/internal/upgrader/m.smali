.class public final Lcom/yandex/21/passport/internal/upgrader/m;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final c:Lcom/yandex/21/passport/data/network/h1;

.field public final d:Lcom/yandex/21/passport/internal/network/mappers/b;

.field public final e:Lcom/yandex/21/passport/internal/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/data/network/h1;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/d;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x320b6cc6

    xor-int/lit8 v0, v0, 0x19

    sget-object v0, Lk2b;->a:Llca;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/common/domain/f;-><init>(Ljv8;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/upgrader/m;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/upgrader/m;->c:Lcom/yandex/21/passport/data/network/h1;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/upgrader/m;->d:Lcom/yandex/21/passport/internal/network/mappers/b;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/upgrader/m;->e:Lcom/yandex/21/passport/internal/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/upgrader/m;->l(Lcom/yandex/21/passport/common/core/Uid;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/common/core/Uid;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/yandex/21/passport/internal/upgrader/l;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/yandex/21/passport/internal/upgrader/l;

    iget v4, v3, Lcom/yandex/21/passport/internal/upgrader/l;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/yandex/21/passport/internal/upgrader/l;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/internal/upgrader/l;

    check-cast v2, Lbn8;

    invoke-direct {v3, v0, v2}, Lcom/yandex/21/passport/internal/upgrader/l;-><init>(Lcom/yandex/21/passport/internal/upgrader/m;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lcom/yandex/21/passport/internal/upgrader/l;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lcom/yandex/21/passport/internal/upgrader/l;->l:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/upgrader/m;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v5

    iget-object v8, v1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v9, v0, Lcom/yandex/21/passport/internal/upgrader/m;->d:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v12

    const-wide/16 v8, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v10

    move-wide v13, v10

    goto :goto_1

    :cond_3
    move-wide v13, v8

    :goto_1
    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v11, v1

    goto :goto_4

    :cond_5
    :goto_3
    new-instance v1, Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-direct {v1, v6}, Lcom/yandex/21/passport/common/account/MasterToken;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_4
    iget-object v1, v0, Lcom/yandex/21/passport/internal/upgrader/m;->e:Lcom/yandex/21/passport/internal/d;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/d;->a()Ljava/lang/String;

    move-result-object v15

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/ModernAccount;->l()J

    move-result-wide v8

    :cond_6
    move-wide/from16 v16, v8

    new-instance v10, Lcom/yandex/21/passport/data/network/b1;

    invoke-direct/range {v10 .. v17}, Lcom/yandex/21/passport/data/network/b1;-><init>(Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/data/models/g;JLjava/lang/String;J)V

    iput v7, v3, Lcom/yandex/21/passport/internal/upgrader/l;->l:I

    iget-object v0, v0, Lcom/yandex/21/passport/internal/upgrader/m;->c:Lcom/yandex/21/passport/data/network/h1;

    invoke-virtual {v0, v10, v3}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    return-object v4

    :cond_7
    :goto_5
    check-cast v2, Lxxx;

    iget-object v0, v2, Lxxx;->a:Ljava/lang/Object;

    instance-of v1, v0, Lsxx;

    if-nez v1, :cond_9

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Lcom/yandex/21/passport/data/network/g1;

    iget-object v0, v0, Lcom/yandex/21/passport/data/network/g1;->f:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/yandex/21/passport/common/url/b;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    :goto_6
    move-object v0, v1

    goto :goto_7

    :cond_8
    new-instance v0, Lcom/yandex/21/passport/data/exceptions/h;

    const-string v1, "No url got from backend"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    const v1, 0x6becb125

    xor-int/lit16 v1, v1, 0x2a98

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_9
    :goto_7
    new-instance v1, Lxxx;

    invoke-direct {v1, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

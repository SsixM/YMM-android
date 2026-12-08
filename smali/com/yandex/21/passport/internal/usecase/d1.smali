.class public final Lcom/yandex/21/passport/internal/usecase/d1;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/properties/l;

.field public final c:Lcom/yandex/21/passport/data/network/i4;

.field public final d:Lcom/yandex/21/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/data/network/i4;Lcom/yandex/21/passport/internal/network/mappers/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/d1;->b:Lcom/yandex/21/passport/internal/properties/l;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/d1;->c:Lcom/yandex/21/passport/data/network/i4;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/d1;->d:Lcom/yandex/21/passport/internal/network/mappers/b;

    return-void
.end method

.method public static l(Lcom/yandex/21/passport/internal/usecase/d1;Lcom/yandex/21/passport/internal/usecase/b1;Lbn8;)Ljava/io/Serializable;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/yandex/21/passport/internal/usecase/c1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/usecase/c1;

    iget v3, v2, Lcom/yandex/21/passport/internal/usecase/c1;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yandex/21/passport/internal/usecase/c1;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/usecase/c1;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/usecase/c1;-><init>(Lcom/yandex/21/passport/internal/usecase/d1;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lcom/yandex/21/passport/internal/usecase/c1;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lcom/yandex/21/passport/internal/usecase/c1;->n:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lcom/yandex/21/passport/internal/usecase/c1;->k:Lcom/yandex/21/passport/internal/credentials/Credentials;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/usecase/c1;->j:Lcom/yandex/21/passport/internal/usecase/d1;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/b1;->c()Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/usecase/d1;->c:Lcom/yandex/21/passport/data/network/i4;

    new-instance v6, Lcom/yandex/21/passport/data/network/d4;

    iget-object v7, v0, Lcom/yandex/21/passport/internal/usecase/d1;->d:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/b1;->a()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/b1;->b()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/b1;->d()Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v10

    iget-object v11, v1, Lcom/yandex/21/passport/internal/credentials/Credentials;->c:Ljava/lang/String;

    iget-object v12, v1, Lcom/yandex/21/passport/internal/credentials/Credentials;->d:Ljava/lang/String;

    iget-object v13, v0, Lcom/yandex/21/passport/internal/usecase/d1;->b:Lcom/yandex/21/passport/internal/properties/l;

    iget-object v14, v13, Lcom/yandex/21/passport/internal/properties/l;->c:Ljava/lang/String;

    iget-object v13, v13, Lcom/yandex/21/passport/internal/properties/l;->d:Ljava/lang/String;

    move-object v15, v14

    move-object v14, v13

    move-object v13, v15

    invoke-direct/range {v6 .. v14}, Lcom/yandex/21/passport/data/network/d4;-><init>(Lcom/yandex/21/passport/data/models/g;JLcom/yandex/21/passport/common/account/MasterToken;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/yandex/21/passport/internal/usecase/c1;->j:Lcom/yandex/21/passport/internal/usecase/d1;

    iput-object v1, v2, Lcom/yandex/21/passport/internal/usecase/c1;->k:Lcom/yandex/21/passport/internal/credentials/Credentials;

    iput v5, v2, Lcom/yandex/21/passport/internal/usecase/c1;->n:I

    invoke-virtual {v4, v6, v2}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v15, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v15

    :goto_1
    check-cast v1, Lxxx;

    iget-object v1, v1, Lxxx;->a:Ljava/lang/Object;

    instance-of v3, v1, Lsxx;

    if-nez v3, :cond_4

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Lcom/yandex/21/passport/data/network/h4;

    new-instance v3, Lcom/yandex/21/passport/internal/entities/ClientToken;

    invoke-virtual {v1}, Lcom/yandex/21/passport/data/network/h4;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/yandex/21/passport/internal/credentials/Credentials;->c:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Lcom/yandex/21/passport/internal/entities/ClientToken;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    nop

    const/16 v1, 0x5de4

    ushr-int/lit8 v1, v1, 0x65

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    instance-of v0, v1, Lsxx;

    if-nez v0, :cond_5

    sget-object v0, Lxxx;->b:Lrxx;

    check-cast v1, Lcom/yandex/21/passport/internal/entities/ClientToken;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/yandex/21/passport/internal/entities/ClientToken;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/a;->u(Ljava/lang/String;)Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v1

    :cond_5
    new-instance v0, Lxxx;

    invoke-direct {v0, v1}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/b1;

    invoke-static {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/d1;->l(Lcom/yandex/21/passport/internal/usecase/d1;Lcom/yandex/21/passport/internal/usecase/b1;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

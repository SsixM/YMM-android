.class public final Lcom/yandex/21/passport/internal/usecase/ui/d1;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/data/network/ua;

.field public final c:Lcom/yandex/21/passport/common/common/a;

.field public final d:Lcom/yandex/21/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/data/network/ua;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/internal/network/mappers/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/d1;->b:Lcom/yandex/21/passport/data/network/ua;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/ui/d1;->c:Lcom/yandex/21/passport/common/common/a;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/ui/d1;->d:Lcom/yandex/21/passport/internal/network/mappers/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/ui/b1;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/ui/d1;->l(Lcom/yandex/21/passport/internal/usecase/ui/b1;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/usecase/ui/b1;Lbn8;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/yandex/21/passport/internal/usecase/ui/c1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/yandex/21/passport/internal/usecase/ui/c1;

    iget v4, v3, Lcom/yandex/21/passport/internal/usecase/ui/c1;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/yandex/21/passport/internal/usecase/ui/c1;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/internal/usecase/ui/c1;

    invoke-direct {v3, v0, v2}, Lcom/yandex/21/passport/internal/usecase/ui/c1;-><init>(Lcom/yandex/21/passport/internal/usecase/ui/d1;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lcom/yandex/21/passport/internal/usecase/ui/c1;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lcom/yandex/21/passport/internal/usecase/ui/c1;->l:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const/16 v5, 0x6201

    and-int/lit16 v5, v5, 0x7d71

    const-string v5, "execute"

    const/16 v8, 0x8

    invoke-static {v2, v6, v5, v8}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    new-instance v9, Lcom/yandex/21/passport/data/network/oa;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/usecase/ui/b1;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/usecase/ui/d1;->d:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v10

    iget-object v11, v1, Lcom/yandex/21/passport/internal/usecase/ui/b1;->b:Ljava/lang/String;

    iget-object v12, v1, Lcom/yandex/21/passport/internal/usecase/ui/b1;->c:Ljava/lang/String;

    iget-object v13, v1, Lcom/yandex/21/passport/internal/usecase/ui/b1;->d:Ljava/lang/String;

    iget-object v14, v1, Lcom/yandex/21/passport/internal/usecase/ui/b1;->e:Ljava/lang/String;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/usecase/ui/d1;->c:Lcom/yandex/21/passport/common/common/a;

    check-cast v2, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v15

    sget-object v2, Lcom/yandex/21/passport/internal/entities/c;->b:Lcom/yandex/21/passport/internal/entities/c;

    iget-boolean v1, v1, Lcom/yandex/21/passport/internal/usecase/ui/b1;->f:Z

    move/from16 v16, v1

    invoke-direct/range {v9 .. v16}, Lcom/yandex/21/passport/data/network/oa;-><init>(Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput v7, v3, Lcom/yandex/21/passport/internal/usecase/ui/c1;->l:I

    iget-object v0, v0, Lcom/yandex/21/passport/internal/usecase/ui/d1;->b:Lcom/yandex/21/passport/data/network/ua;

    invoke-virtual {v0, v9, v3}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    check-cast v2, Lxxx;

    iget-object v0, v2, Lxxx;->a:Ljava/lang/Object;

    new-instance v1, Lxxx;

    invoke-direct {v1, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

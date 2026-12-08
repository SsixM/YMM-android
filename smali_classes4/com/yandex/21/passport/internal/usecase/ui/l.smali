.class public final Lcom/yandex/21/passport/internal/usecase/ui/l;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/usecase/t;

.field public final c:Lcom/yandex/21/passport/data/network/token/x;

.field public final d:Lcom/yandex/21/passport/internal/credentials/d;

.field public final e:Lcom/yandex/21/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/t;Lcom/yandex/21/passport/data/network/token/x;Lcom/yandex/21/passport/internal/credentials/d;Lcom/yandex/21/passport/internal/network/mappers/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/l;->b:Lcom/yandex/21/passport/internal/usecase/t;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/ui/l;->c:Lcom/yandex/21/passport/data/network/token/x;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/ui/l;->d:Lcom/yandex/21/passport/internal/credentials/d;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/ui/l;->e:Lcom/yandex/21/passport/internal/network/mappers/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/ui/j;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/ui/l;->l(Lcom/yandex/21/passport/internal/usecase/ui/j;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/usecase/ui/j;Lbn8;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/yandex/21/passport/internal/usecase/ui/k;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/yandex/21/passport/internal/usecase/ui/k;

    iget v4, v3, Lcom/yandex/21/passport/internal/usecase/ui/k;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/yandex/21/passport/internal/usecase/ui/k;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/internal/usecase/ui/k;

    invoke-direct {v3, v0, v2}, Lcom/yandex/21/passport/internal/usecase/ui/k;-><init>(Lcom/yandex/21/passport/internal/usecase/ui/l;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lcom/yandex/21/passport/internal/usecase/ui/k;->l:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lcom/yandex/21/passport/internal/usecase/ui/k;->n:I

    const v6, 0xe9f74bf

    rsub-int v6, v6, 0x52ed

    const/4 v6, 0x2

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v1, v3, Lcom/yandex/21/passport/internal/usecase/ui/k;->k:I

    iget-object v5, v3, Lcom/yandex/21/passport/internal/usecase/ui/k;->j:Lcom/yandex/21/passport/internal/usecase/ui/j;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move v2, v1

    move-object v1, v5

    move-object/from16 v5, v16

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/yandex/21/passport/internal/usecase/ui/j;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/usecase/ui/l;->d:Lcom/yandex/21/passport/internal/credentials/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/credentials/d;->a:Lcom/yandex/21/passport/internal/properties/l;

    invoke-static {v5, v2}, Landroidx/core/app/t;->h(Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object v2

    new-instance v5, Lcom/yandex/21/passport/data/network/token/s;

    iget-object v9, v1, Lcom/yandex/21/passport/internal/usecase/ui/j;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v10, v0, Lcom/yandex/21/passport/internal/usecase/ui/l;->e:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v9

    iget-object v10, v1, Lcom/yandex/21/passport/internal/usecase/ui/j;->b:Ljava/lang/String;

    iget-object v11, v2, Lcom/yandex/21/passport/internal/credentials/Credentials;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/credentials/Credentials;->d:Ljava/lang/String;

    invoke-direct {v5, v9, v10, v11, v2}, Lcom/yandex/21/passport/data/network/token/s;-><init>(Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/yandex/21/passport/internal/usecase/ui/k;->j:Lcom/yandex/21/passport/internal/usecase/ui/j;

    const/4 v2, 0x0

    iput v2, v3, Lcom/yandex/21/passport/internal/usecase/ui/k;->k:I

    iput v7, v3, Lcom/yandex/21/passport/internal/usecase/ui/k;->n:I

    iget-object v7, v0, Lcom/yandex/21/passport/internal/usecase/ui/l;->c:Lcom/yandex/21/passport/data/network/token/x;

    invoke-virtual {v7, v5, v3}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v5, Lxxx;

    iget-object v5, v5, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v5}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_6

    move-object v13, v5

    check-cast v13, Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object v10, v1, Lcom/yandex/21/passport/internal/usecase/ui/j;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v14, v1, Lcom/yandex/21/passport/internal/usecase/ui/j;->c:Lcom/yandex/21/passport/api/w1;

    sget-object v15, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->q:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    new-instance v9, Lcom/yandex/21/passport/internal/usecase/u;

    const-wide/16 v11, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/yandex/21/passport/internal/usecase/u;-><init>(Lcom/yandex/21/passport/common/core/Environment;JLcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/api/w1;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;)V

    iput-object v8, v3, Lcom/yandex/21/passport/internal/usecase/ui/k;->j:Lcom/yandex/21/passport/internal/usecase/ui/j;

    iput v2, v3, Lcom/yandex/21/passport/internal/usecase/ui/k;->k:I

    iput v6, v3, Lcom/yandex/21/passport/internal/usecase/ui/k;->n:I

    iget-object v0, v0, Lcom/yandex/21/passport/internal/usecase/ui/l;->b:Lcom/yandex/21/passport/internal/usecase/t;

    invoke-virtual {v0, v9, v3}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    :goto_3
    check-cast v2, Lxxx;

    iget-object v0, v2, Lxxx;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_6
    new-instance v0, Lsxx;

    invoke-direct {v0, v7}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    new-instance v1, Lxxx;

    invoke-direct {v1, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

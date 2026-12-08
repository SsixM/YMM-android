.class public final Lcom/yandex/21/passport/internal/usecase/authorize/l;
.super Lcom/yandex/21/passport/internal/usecase/d3;


# instance fields
.field public final d:Lcom/yandex/21/passport/data/network/token/m0;

.field public final e:Lcom/yandex/21/passport/internal/report/reporters/g1;

.field public final f:Lcom/yandex/21/passport/internal/credentials/d;

.field public final g:Lcom/yandex/21/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/k;Lcom/yandex/21/passport/internal/usecase/t;Lcom/yandex/21/passport/data/network/token/m0;Lcom/yandex/21/passport/internal/report/reporters/g1;Lcom/yandex/21/passport/internal/credentials/d;Lcom/yandex/21/passport/internal/network/mappers/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/21/passport/internal/usecase/d3;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/k;Lcom/yandex/21/passport/internal/usecase/t;)V

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/authorize/l;->d:Lcom/yandex/21/passport/data/network/token/m0;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/authorize/l;->e:Lcom/yandex/21/passport/internal/report/reporters/g1;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/usecase/authorize/l;->f:Lcom/yandex/21/passport/internal/credentials/d;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/usecase/authorize/l;->g:Lcom/yandex/21/passport/internal/network/mappers/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic l(Lcom/yandex/21/passport/internal/usecase/authorize/s;Lcom/yandex/21/passport/internal/usecase/authorize/t;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/authorize/j;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/authorize/l;->n(Lcom/yandex/21/passport/internal/usecase/authorize/j;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lcom/yandex/21/passport/internal/usecase/authorize/j;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/yandex/21/passport/internal/usecase/authorize/k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/authorize/k;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/authorize/k;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/authorize/k;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/authorize/k;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/usecase/authorize/k;-><init>(Lcom/yandex/21/passport/internal/usecase/authorize/l;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/usecase/authorize/k;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/authorize/k;->m:I

    const-string v3, "by_track_id"

    iget-object v4, p0, Lcom/yandex/21/passport/internal/usecase/authorize/l;->e:Lcom/yandex/21/passport/internal/report/reporters/g1;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/usecase/authorize/k;->j:Lcom/yandex/21/passport/internal/usecase/authorize/j;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/authorize/j;->d()Lcom/yandex/21/passport/internal/entities/TrackId;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/entities/TrackId;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, v6, p2, v3}, Lcom/yandex/21/passport/internal/report/reporters/g1;->p(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/usecase/authorize/l;->f:Lcom/yandex/21/passport/internal/credentials/d;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/authorize/j;->a()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/yandex/21/passport/internal/credentials/d;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object p2

    new-instance v2, Lcom/yandex/21/passport/data/network/token/h0;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/authorize/j;->d()Lcom/yandex/21/passport/internal/entities/TrackId;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/entities/TrackId;->d()Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v6

    invoke-static {v6}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v6

    iget-object v7, p0, Lcom/yandex/21/passport/internal/usecase/authorize/l;->g:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/authorize/j;->d()Lcom/yandex/21/passport/internal/entities/TrackId;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yandex/21/passport/internal/entities/TrackId;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p2, Lcom/yandex/21/passport/internal/credentials/Credentials;->c:Ljava/lang/String;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/credentials/Credentials;->d:Ljava/lang/String;

    invoke-direct {v2, v6, v7, v8, p2}, Lcom/yandex/21/passport/data/network/token/h0;-><init>(Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/usecase/authorize/k;->j:Lcom/yandex/21/passport/internal/usecase/authorize/j;

    iput v5, v0, Lcom/yandex/21/passport/internal/usecase/authorize/k;->m:I

    iget-object p2, p0, Lcom/yandex/21/passport/internal/usecase/authorize/l;->d:Lcom/yandex/21/passport/data/network/token/m0;

    invoke-virtual {p2, v2, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/authorize/j;->d()Lcom/yandex/21/passport/internal/entities/TrackId;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/entities/TrackId;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-wide/16 v7, 0x0

    iget-object v5, p0, Lcom/yandex/21/passport/internal/usecase/authorize/l;->e:Lcom/yandex/21/passport/internal/report/reporters/g1;

    const v9, 0x45b57a8

    neg-int v9, v9

    add-int/lit8 v9, v9, 0x1b

    ushr-int/lit8 v9, v9, 0x74

    const-string v9, "by_track_id"

    invoke-virtual/range {v5 .. v10}, Lcom/yandex/21/passport/internal/report/reporters/g1;->m(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    instance-of p0, p2, Lsxx;

    if-nez p0, :cond_5

    move-object p0, p2

    check-cast p0, Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/authorize/j;->d()Lcom/yandex/21/passport/internal/entities/TrackId;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/entities/TrackId;->getValue()Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1, p0, v3}, Lcom/yandex/21/passport/internal/report/reporters/g1;->o(JLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object p2
.end method

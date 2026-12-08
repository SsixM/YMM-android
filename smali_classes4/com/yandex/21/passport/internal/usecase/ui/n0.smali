.class public final Lcom/yandex/21/passport/internal/usecase/ui/n0;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/data/network/ba;

.field public final c:Lcom/yandex/21/passport/internal/network/mappers/b;

.field public final d:Lcom/yandex/21/passport/data/mapper/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/data/network/ba;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/data/mapper/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/n0;->b:Lcom/yandex/21/passport/data/network/ba;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/ui/n0;->c:Lcom/yandex/21/passport/internal/network/mappers/b;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/ui/n0;->d:Lcom/yandex/21/passport/data/mapper/a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/ui/l0;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/ui/n0;->l(Lcom/yandex/21/passport/internal/usecase/ui/l0;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/usecase/ui/l0;Lbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p2, Lcom/yandex/21/passport/internal/usecase/ui/m0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/ui/m0;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/ui/m0;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/ui/m0;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/ui/m0;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/usecase/ui/m0;-><init>(Lcom/yandex/21/passport/internal/usecase/ui/n0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/usecase/ui/m0;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/ui/m0;->m:I

    const/4 v3, 0x5

    move v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/usecase/ui/m0;->j:Lcom/yandex/21/passport/internal/usecase/ui/l0;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lcom/yandex/21/passport/data/network/u9;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/usecase/ui/l0;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/usecase/ui/n0;->c:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v2

    iget-object v5, p1, Lcom/yandex/21/passport/internal/usecase/ui/l0;->b:Ljava/lang/String;

    invoke-direct {p2, v2, v5}, Lcom/yandex/21/passport/data/network/u9;-><init>(Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/usecase/ui/m0;->j:Lcom/yandex/21/passport/internal/usecase/ui/l0;

    iput v4, v0, Lcom/yandex/21/passport/internal/usecase/ui/m0;->m:I

    iget-object v2, p0, Lcom/yandex/21/passport/internal/usecase/ui/n0;->b:Lcom/yandex/21/passport/data/network/ba;

    invoke-virtual {v2, p2, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;

    instance-of v0, p2, Lsxx;

    if-nez v0, :cond_6

    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p2, Lcom/yandex/21/passport/data/network/v9;

    iget-object v0, p2, Lcom/yandex/21/passport/data/network/v9;->b:Ljava/lang/String;

    new-instance v1, Lcom/yandex/21/passport/common/account/MasterToken;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    invoke-direct {v1, v0}, Lcom/yandex/21/passport/common/account/MasterToken;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/yandex/21/passport/data/network/v9;->c:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v3, Lcom/yandex/21/passport/internal/entities/ClientToken;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/usecase/ui/l0;->c:Ljava/lang/String;

    invoke-direct {v3, v0, p1}, Lcom/yandex/21/passport/internal/entities/ClientToken;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance p1, Lcom/yandex/21/passport/internal/network/response/g;

    iget-object p2, p2, Lcom/yandex/21/passport/data/network/v9;->d:Lcom/yandex/21/passport/data/models/UserInfoData;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/n0;->d:Lcom/yandex/21/passport/data/mapper/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/21/passport/data/mapper/a;->a(Lcom/yandex/21/passport/data/models/UserInfoData;)Lcom/yandex/21/passport/common/core/UserInfo;

    move-result-object p0

    invoke-direct {p1, v1, p0, v3}, Lcom/yandex/21/passport/internal/network/response/g;-><init>(Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/common/core/UserInfo;Lcom/yandex/21/passport/internal/entities/ClientToken;)V

    move-object p2, p1

    :cond_6
    new-instance p0, Lxxx;

    invoke-direct {p0, p2}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

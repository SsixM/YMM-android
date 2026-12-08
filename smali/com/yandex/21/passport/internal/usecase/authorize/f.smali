.class public final Lcom/yandex/21/passport/internal/usecase/authorize/f;
.super Lcom/yandex/21/passport/internal/usecase/d3;


# instance fields
.field public final d:Lcom/yandex/21/passport/data/network/token/f;

.field public final e:Lcom/yandex/21/passport/internal/credentials/d;

.field public final f:Lcom/yandex/21/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/k;Lcom/yandex/21/passport/internal/usecase/t;Lcom/yandex/21/passport/data/network/token/f;Lcom/yandex/21/passport/internal/credentials/d;Lcom/yandex/21/passport/internal/network/mappers/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/21/passport/internal/usecase/d3;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/k;Lcom/yandex/21/passport/internal/usecase/t;)V

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/authorize/f;->d:Lcom/yandex/21/passport/data/network/token/f;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/authorize/f;->e:Lcom/yandex/21/passport/internal/credentials/d;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/usecase/authorize/f;->f:Lcom/yandex/21/passport/internal/network/mappers/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic l(Lcom/yandex/21/passport/internal/usecase/authorize/s;Lcom/yandex/21/passport/internal/usecase/authorize/t;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/authorize/d;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/authorize/f;->n(Lcom/yandex/21/passport/internal/usecase/authorize/d;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lcom/yandex/21/passport/internal/usecase/authorize/d;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/yandex/21/passport/internal/usecase/authorize/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/authorize/e;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/authorize/e;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/authorize/e;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/authorize/e;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/usecase/authorize/e;-><init>(Lcom/yandex/21/passport/internal/usecase/authorize/f;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/usecase/authorize/e;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/authorize/e;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/authorize/d;->f()Lcom/yandex/21/passport/internal/credentials/CredentialProvider;

    move-result-object p2

    instance-of p2, p2, Lcom/yandex/21/passport/internal/credentials/CredentialProvider$Provided;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/authorize/d;->f()Lcom/yandex/21/passport/internal/credentials/CredentialProvider;

    move-result-object p2

    check-cast p2, Lcom/yandex/21/passport/internal/credentials/CredentialProvider$Provided;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/credentials/CredentialProvider$Provided;->d()Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;->B()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;->M()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x58e3

    or-int/lit16 v4, v4, 0x6f26

    new-instance v4, Lcom/yandex/21/passport/internal/credentials/Credentials;

    invoke-direct {v4, v2, p2}, Lcom/yandex/21/passport/internal/credentials/Credentials;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/authorize/d;->d()Lcom/yandex/21/passport/internal/entities/Code;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/entities/Code;->d()Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object p2

    iget-object v2, p0, Lcom/yandex/21/passport/internal/usecase/authorize/f;->e:Lcom/yandex/21/passport/internal/credentials/d;

    invoke-virtual {v2, p2}, Lcom/yandex/21/passport/internal/credentials/d;->a(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object v4

    :goto_1
    new-instance v5, Lcom/yandex/21/passport/data/network/token/a;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/authorize/d;->d()Lcom/yandex/21/passport/internal/entities/Code;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/entities/Code;->d()Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object p2

    invoke-static {p2}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object p2

    iget-object v2, p0, Lcom/yandex/21/passport/internal/usecase/authorize/f;->f:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v6

    iget-object v7, v4, Lcom/yandex/21/passport/internal/credentials/Credentials;->c:Ljava/lang/String;

    iget-object v8, v4, Lcom/yandex/21/passport/internal/credentials/Credentials;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/authorize/d;->d()Lcom/yandex/21/passport/internal/entities/Code;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/entities/Code;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/authorize/d;->e()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/data/network/token/a;-><init>(Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v0, Lcom/yandex/21/passport/internal/usecase/authorize/e;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/authorize/f;->d:Lcom/yandex/21/passport/data/network/token/f;

    invoke-virtual {p0, v5, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method

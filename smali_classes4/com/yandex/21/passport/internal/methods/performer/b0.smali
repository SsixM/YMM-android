.class public final Lcom/yandex/21/passport/internal/methods/performer/b0;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yandex/21/passport/internal/credentials/CredentialProvider;

.field public final synthetic l:Lcom/yandex/21/passport/internal/methods/performer/c0;

.field public final synthetic m:Lcom/yandex/21/passport/common/core/Environment;

.field public final synthetic n:Lcom/yandex/21/passport/internal/ModernAccount;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/credentials/CredentialProvider;Lcom/yandex/21/passport/internal/methods/performer/c0;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/ModernAccount;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/b0;->k:Lcom/yandex/21/passport/internal/credentials/CredentialProvider;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/b0;->l:Lcom/yandex/21/passport/internal/methods/performer/c0;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/methods/performer/b0;->m:Lcom/yandex/21/passport/common/core/Environment;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/methods/performer/b0;->n:Lcom/yandex/21/passport/internal/ModernAccount;

    const p1, 0x4b802759    # 1.6797362E7f

    rsub-int p1, p1, 0x3381

    rsub-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x6f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const v0, 0x78fa90a9

    mul-int/lit8 v0, v0, 0x13

    and-int/lit8 v0, v0, 0x68

    const/high16 v0, 0x72c40000

    new-instance v0, Lcom/yandex/21/passport/internal/methods/performer/b0;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/methods/performer/b0;->m:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/methods/performer/b0;->n:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/methods/performer/b0;->k:Lcom/yandex/21/passport/internal/credentials/CredentialProvider;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/methods/performer/b0;->l:Lcom/yandex/21/passport/internal/methods/performer/c0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/methods/performer/b0;-><init>(Lcom/yandex/21/passport/internal/credentials/CredentialProvider;Lcom/yandex/21/passport/internal/methods/performer/c0;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/ModernAccount;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/b0;

    const/high16 p1, 0x27dc0000

    shl-int/lit8 p1, p1, 0x4d

    add-int/lit8 p1, p1, 0x11

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lcom/yandex/21/passport/internal/methods/performer/b0;->j:I

    const/16 v2, 0x7c7c

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lcom/yandex/21/passport/internal/credentials/CredentialProvider$FromProperties;->a:Lcom/yandex/21/passport/internal/credentials/CredentialProvider$FromProperties;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/methods/performer/b0;->k:Lcom/yandex/21/passport/internal/credentials/CredentialProvider;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v4, p0, Lcom/yandex/21/passport/internal/methods/performer/b0;->m:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/methods/performer/b0;->l:Lcom/yandex/21/passport/internal/methods/performer/c0;

    if-eqz p1, :cond_2

    iget-object p1, v5, Lcom/yandex/21/passport/internal/methods/performer/c0;->d:Lcom/yandex/21/passport/internal/properties/l;

    invoke-virtual {p1, v4}, Lcom/yandex/21/passport/internal/properties/l;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yandex/21/passport/internal/credentials/CredentialProvider$NoCredentials;->a:Lcom/yandex/21/passport/internal/credentials/CredentialProvider$NoCredentials;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object p1, v3

    goto :goto_0

    :cond_3
    instance-of p1, v1, Lcom/yandex/21/passport/internal/credentials/CredentialProvider$Provided;

    if-eqz p1, :cond_7

    check-cast v1, Lcom/yandex/21/passport/internal/credentials/CredentialProvider$Provided;

    iget-object p1, v1, Lcom/yandex/21/passport/internal/credentials/CredentialProvider$Provided;->a:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    :goto_0
    iget-object v1, v5, Lcom/yandex/21/passport/internal/methods/performer/c0;->c:Lcom/yandex/21/passport/data/network/u4;

    new-instance v6, Lcom/yandex/21/passport/data/network/p4;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/methods/performer/c0;->e:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v10

    iget-object v4, p0, Lcom/yandex/21/passport/internal/methods/performer/b0;->n:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v7

    iget-object v9, v4, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;->p1()Ljava/lang/String;

    move-result-object v4

    move-object v11, v4

    goto :goto_1

    :cond_4
    move-object v11, v3

    :goto_1
    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;->g0()Ljava/lang/String;

    move-result-object v3

    :cond_5
    move-object v12, v3

    invoke-direct/range {v6 .. v12}, Lcom/yandex/21/passport/data/network/p4;-><init>(JLcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lcom/yandex/21/passport/internal/methods/performer/b0;->j:I

    invoke-virtual {v1, v6, p0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

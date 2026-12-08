.class public final Lcom/yandex/21/passport/internal/usecase/q0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ModernAccount;

.field public final b:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

.field public final c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/credentials/ClientCredentials;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    xor-int/lit8 p2, p2, 0x48

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/21/passport/internal/usecase/q0;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/credentials/ClientCredentials;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/credentials/ClientCredentials;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/q0;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/q0;->b:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    iput-boolean p3, p0, Lcom/yandex/21/passport/internal/usecase/q0;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/internal/ModernAccount;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/q0;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/credentials/ClientCredentials;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/q0;->b:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/usecase/q0;->c:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x5

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/usecase/q0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/usecase/q0;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/q0;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/usecase/q0;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/q0;->b:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/usecase/q0;->b:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/usecase/q0;->c:Z

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/usecase/q0;->c:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/q0;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ModernAccount;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/q0;->b:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    if-nez v1, :cond_0

    const/4 v1, 0x2

    xor-int/lit16 v1, v1, 0x654e

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/usecase/q0;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params(account="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/q0;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clientCredentials="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/q0;->b:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x8990000

    rsub-int/lit8 v1, v1, 0x62

    const-string v1, ", forceNew="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/usecase/q0;->c:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

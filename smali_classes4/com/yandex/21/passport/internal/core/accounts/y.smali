.class public final Lcom/yandex/21/passport/internal/core/accounts/y;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/e;

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/yandex/21/passport/internal/report/reporters/y0;

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/e;ZZLcom/yandex/21/passport/internal/report/reporters/y0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/accounts/y;->a:Lcom/yandex/21/passport/internal/e;

    iput-boolean p2, p0, Lcom/yandex/21/passport/internal/core/accounts/y;->b:Z

    iput-boolean p3, p0, Lcom/yandex/21/passport/internal/core/accounts/y;->c:Z

    iput-object p4, p0, Lcom/yandex/21/passport/internal/core/accounts/y;->d:Lcom/yandex/21/passport/internal/report/reporters/y0;

    iput-boolean p5, p0, Lcom/yandex/21/passport/internal/core/accounts/y;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/internal/e;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/y;->a:Lcom/yandex/21/passport/internal/e;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/core/accounts/y;->b:Z

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/core/accounts/y;->c:Z

    return p0
.end method

.method public final d()Lcom/yandex/21/passport/internal/report/reporters/y0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/y;->d:Lcom/yandex/21/passport/internal/report/reporters/y0;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/core/accounts/y;->e:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/core/accounts/y;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/core/accounts/y;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/y;->a:Lcom/yandex/21/passport/internal/e;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/core/accounts/y;->a:Lcom/yandex/21/passport/internal/e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/core/accounts/y;->b:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/internal/core/accounts/y;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/core/accounts/y;->c:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/internal/core/accounts/y;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/y;->d:Lcom/yandex/21/passport/internal/report/reporters/y0;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/core/accounts/y;->d:Lcom/yandex/21/passport/internal/report/reporters/y0;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/core/accounts/y;->e:Z

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/core/accounts/y;->e:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/y;->a:Lcom/yandex/21/passport/internal/e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x14dbd686

    rsub-int/lit8 v1, v1, 0x21

    nop

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/core/accounts/y;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/core/accounts/y;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/core/accounts/y;->d:Lcom/yandex/21/passport/internal/report/reporters/y0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/core/accounts/y;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params(accountSpec="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/core/accounts/y;->a:Lcom/yandex/21/passport/internal/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ssoAnnouncingRequired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/core/accounts/y;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shouldRevokeToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/core/accounts/y;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x785

    ushr-int/lit8 v1, v1, 0x69

    const-string v1, ", revokePlace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/core/accounts/y;->d:Lcom/yandex/21/passport/internal/report/reporters/y0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRemoveAccountExplicitly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/core/accounts/y;->e:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

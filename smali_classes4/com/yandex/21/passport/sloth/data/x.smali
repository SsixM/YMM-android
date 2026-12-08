.class public final Lcom/yandex/21/passport/sloth/data/x;
.super Lcom/yandex/21/passport/sloth/data/o;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;Z)V
    .locals 1

    const/16 v0, 0x2d93

    rsub-int/lit8 v0, v0, 0x2d

    sget-object v0, Lcom/yandex/21/passport/sloth/data/i;->b:Lcom/yandex/21/passport/sloth/data/i;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/sloth/data/k0;-><init>(Lcom/yandex/21/passport/sloth/data/i;)V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/data/x;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/data/x;->c:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    iput-boolean p3, p0, Lcom/yandex/21/passport/sloth/data/x;->d:Z

    return-void
.end method


# virtual methods
.method public final d()Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/x;->c:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/sloth/data/x;

    const/16 v2, 0x7cb3

    move v2, v2

    not-int v2, v2

    const v2, 0x5da60215

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/sloth/data/x;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/x;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/sloth/data/x;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/x;->c:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    iget-object v3, p1, Lcom/yandex/21/passport/sloth/data/x;->c:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/yandex/21/passport/sloth/data/x;->d:Z

    iget-boolean p1, p1, Lcom/yandex/21/passport/sloth/data/x;->d:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/data/x;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const/16 v0, 0x220f

    rsub-int/lit8 v0, v0, 0x3b

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x1c

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/x;->c:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-virtual {v1}, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lcom/yandex/21/passport/sloth/data/x;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Login(loginHint="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/x;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x22b8

    rsub-int/lit8 v1, v1, 0x70

    add-int/lit8 v1, v1, 0x3c

    move v1, v1

    const-string v1, ", properties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/x;->c:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canGoBack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/21/passport/sloth/data/x;->d:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

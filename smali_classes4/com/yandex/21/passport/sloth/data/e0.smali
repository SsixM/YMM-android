.class public final Lcom/yandex/21/passport/sloth/data/e0;
.super Lcom/yandex/21/passport/sloth/data/o;


# instance fields
.field public final b:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

.field public final c:Z

.field public final d:Lcom/yandex/21/passport/sloth/data/AccountForProfile;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;ZLcom/yandex/21/passport/sloth/data/AccountForProfile;Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x9290000

    sget-object v0, Lcom/yandex/21/passport/sloth/data/i;->c:Lcom/yandex/21/passport/sloth/data/i;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/sloth/data/k0;-><init>(Lcom/yandex/21/passport/sloth/data/i;)V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/data/e0;->b:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    iput-boolean p2, p0, Lcom/yandex/21/passport/sloth/data/e0;->c:Z

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/data/e0;->d:Lcom/yandex/21/passport/sloth/data/AccountForProfile;

    iput-object p4, p0, Lcom/yandex/21/passport/sloth/data/e0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/e0;->b:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/sloth/data/e0;

    const/4 v2, 0x5

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/sloth/data/e0;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/e0;->b:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    iget-object v3, p1, Lcom/yandex/21/passport/sloth/data/e0;->b:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yandex/21/passport/sloth/data/e0;->c:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/sloth/data/e0;->c:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/e0;->d:Lcom/yandex/21/passport/sloth/data/AccountForProfile;

    iget-object v3, p1, Lcom/yandex/21/passport/sloth/data/e0;->d:Lcom/yandex/21/passport/sloth/data/AccountForProfile;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p1, p1, Lcom/yandex/21/passport/sloth/data/e0;->e:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/e0;->e:Ljava/lang/String;

    if-nez p0, :cond_6

    if-nez p1, :cond_5

    move p0, v0

    goto :goto_1

    :cond_5
    :goto_0
    move p0, v2

    goto :goto_1

    :cond_6
    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/data/e0;->b:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-virtual {v0}, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;->hashCode()I

    move-result v0

    const v1, 0x42ac64f2

    or-int/lit8 v1, v1, 0x64

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/yandex/21/passport/sloth/data/e0;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yandex/21/passport/sloth/data/e0;->d:Lcom/yandex/21/passport/sloth/data/AccountForProfile;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/yandex/21/passport/sloth/data/AccountForProfile;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/e0;->e:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x67b3

    neg-int v0, v0

    move v0, v0

    ushr-int/lit8 v0, v0, 0x70

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Registration(properties="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/e0;->b:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canGoBack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/sloth/data/e0;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", accountForProfile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/e0;->d:Lcom/yandex/21/passport/sloth/data/AccountForProfile;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/e0;->e:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yandex/21/passport/common/url/b;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lcom/yandex/21/passport/sloth/data/b0;
.super Lcom/yandex/21/passport/sloth/data/o;


# instance fields
.field public final b:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;)V
    .locals 1

    sget-object v0, Lcom/yandex/21/passport/sloth/data/i;->f:Lcom/yandex/21/passport/sloth/data/i;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/sloth/data/k0;-><init>(Lcom/yandex/21/passport/sloth/data/i;)V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/data/b0;->b:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    const p1, 0xfcf1d8a

    mul-int/lit8 p1, p1, 0x18

    add-int/lit8 p1, p1, 0x75

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yandex/21/passport/sloth/data/b0;->c:Z

    return-void
.end method


# virtual methods
.method public final d()Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/b0;->b:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/sloth/data/b0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/sloth/data/b0;

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/data/b0;->b:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    iget-object v1, p1, Lcom/yandex/21/passport/sloth/data/b0;->b:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Lcom/yandex/21/passport/sloth/data/b0;->c:Z

    iget-boolean p1, p1, Lcom/yandex/21/passport/sloth/data/b0;->c:Z

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/data/b0;->b:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-virtual {v0}, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/yandex/21/passport/sloth/data/b0;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x6ddf

    nop

    const-string v1, "Phonish(properties="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/b0;->b:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canGoBack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/21/passport/sloth/data/b0;->c:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

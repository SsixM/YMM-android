.class public final Lcom/yandex/21/passport/sloth/data/f0;
.super Lcom/yandex/21/passport/sloth/data/o;

# interfaces
.implements Lcom/yandex/21/passport/sloth/data/n;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/yandex/21/passport/common/core/Uid;

.field public final d:Z

.field public final e:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;ZLcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/sloth/data/i;->g:Lcom/yandex/21/passport/sloth/data/i;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/sloth/data/k0;-><init>(Lcom/yandex/21/passport/sloth/data/i;)V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/data/f0;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/data/f0;->c:Lcom/yandex/21/passport/common/core/Uid;

    iput-boolean p3, p0, Lcom/yandex/21/passport/sloth/data/f0;->d:Z

    iput-object p4, p0, Lcom/yandex/21/passport/sloth/data/f0;->e:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    const p1, 0x7147745b

    mul-int/lit8 p1, p1, 0x7c

    ushr-int/lit8 p1, p1, 0x54

    add-int/lit16 p1, p1, 0x7ab5

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yandex/21/passport/sloth/data/f0;->f:Z

    return-void
.end method


# virtual methods
.method public final d()Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/f0;->e:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/sloth/data/f0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/sloth/data/f0;

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/data/f0;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/sloth/data/f0;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/sloth/data/f0;->c:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, p1, Lcom/yandex/21/passport/sloth/data/f0;->c:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/yandex/21/passport/sloth/data/f0;->d:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/sloth/data/f0;->d:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yandex/21/passport/sloth/data/f0;->e:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    iget-object v1, p1, Lcom/yandex/21/passport/sloth/data/f0;->e:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Lcom/yandex/21/passport/sloth/data/f0;->f:Z

    iget-boolean p1, p1, Lcom/yandex/21/passport/sloth/data/f0;->f:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getUid()Lcom/yandex/21/passport/common/core/Uid;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/f0;->c:Lcom/yandex/21/passport/common/core/Uid;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/data/f0;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const/high16 v0, 0xb800000

    and-int/lit16 v0, v0, 0x587c

    not-int v0, v0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/data/f0;->c:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v2, v0, v1}, Lqu40;->f(Lcom/yandex/21/passport/common/core/Uid;II)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/21/passport/sloth/data/f0;->d:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/data/f0;->e:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-virtual {v2}, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/yandex/21/passport/sloth/data/f0;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Relogin(login="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/f0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/f0;->c:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x2b7eaca5

    const-string v1, ", editable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/sloth/data/f0;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", properties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/f0;->e:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canGoBack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/21/passport/sloth/data/f0;->f:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

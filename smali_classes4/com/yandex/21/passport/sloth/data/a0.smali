.class public final Lcom/yandex/21/passport/sloth/data/a0;
.super Lcom/yandex/21/passport/sloth/data/o;

# interfaces
.implements Lcom/yandex/21/passport/sloth/data/n;


# instance fields
.field public final b:Lcom/yandex/21/passport/common/core/Uid;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

.field public final g:Z


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/core/Uid;JLjava/lang/String;ZLcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;)V
    .locals 1

    sget-object v0, Lcom/yandex/21/passport/sloth/data/i;->d:Lcom/yandex/21/passport/sloth/data/i;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/sloth/data/k0;-><init>(Lcom/yandex/21/passport/sloth/data/i;)V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/data/a0;->b:Lcom/yandex/21/passport/common/core/Uid;

    iput-wide p2, p0, Lcom/yandex/21/passport/sloth/data/a0;->c:J

    iput-object p4, p0, Lcom/yandex/21/passport/sloth/data/a0;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/yandex/21/passport/sloth/data/a0;->e:Z

    iput-object p6, p0, Lcom/yandex/21/passport/sloth/data/a0;->f:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    const p1, 0x52c9786e

    nop

    and-int/lit16 p1, p1, 0xfa7

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yandex/21/passport/sloth/data/a0;->g:Z

    return-void
.end method


# virtual methods
.method public final d()Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/a0;->f:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/sloth/data/a0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/sloth/data/a0;

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/data/a0;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, p1, Lcom/yandex/21/passport/sloth/data/a0;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lcom/yandex/21/passport/sloth/data/a0;->c:J

    iget-wide v2, p1, Lcom/yandex/21/passport/sloth/data/a0;->c:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/sloth/data/a0;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/sloth/data/a0;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/yandex/21/passport/sloth/data/a0;->e:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/sloth/data/a0;->e:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/yandex/21/passport/sloth/data/a0;->f:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    iget-object v1, p1, Lcom/yandex/21/passport/sloth/data/a0;->f:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean p0, p0, Lcom/yandex/21/passport/sloth/data/a0;->g:Z

    iget-boolean p1, p1, Lcom/yandex/21/passport/sloth/data/a0;->g:Z

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getUid()Lcom/yandex/21/passport/common/core/Uid;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/a0;->b:Lcom/yandex/21/passport/common/core/Uid;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/data/a0;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/core/Uid;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/yandex/21/passport/sloth/data/a0;->c:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/data/a0;->d:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x6

    neg-int v2, v2

    shl-int/lit8 v2, v2, 0x19

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/yandex/21/passport/sloth/data/a0;->e:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/data/a0;->f:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-virtual {v2}, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/yandex/21/passport/sloth/data/a0;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PhoneConfirm(uid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/a0;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", locationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yandex/21/passport/sloth/data/a0;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", phoneNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/a0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", editable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/sloth/data/a0;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", properties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/a0;->f:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x54f4

    mul-int/lit8 v1, v1, 0x66

    shl-int/lit8 v1, v1, 0x20

    const/4 v1, 0x7

    const-string v1, ", canGoBack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/21/passport/sloth/data/a0;->g:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

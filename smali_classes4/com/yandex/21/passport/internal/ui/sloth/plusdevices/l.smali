.class public final Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/core/Uid;

.field public final b:Lcom/yandex/21/passport/common/ui/a;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/ui/a;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->a:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->b:Lcom/yandex/21/passport/common/ui/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/core/Uid;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->b:Lcom/yandex/21/passport/common/ui/a;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->b:Lcom/yandex/21/passport/common/ui/a;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->e:Z

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->e:Z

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

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/core/Uid;->hashCode()I

    move-result v0

    const/16 v1, 0x2ee1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->b:Lcom/yandex/21/passport/common/ui/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ManagingPlusDevicesProperties(uid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x5aab0d7e

    move v1, v1

    shr-int/lit8 v1, v1, 0xa

    const-string v1, ", theme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->b:Lcom/yandex/21/passport/common/ui/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", service="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", brand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isForceShowManagingPlusDevices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/l;->e:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/ebs/q0;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/ui/a;

.field public final b:Lcom/yandex/21/passport/common/core/Uid;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/ui/a;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->a:Lcom/yandex/21/passport/common/ui/a;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->b:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x747a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->a:Lcom/yandex/21/passport/common/ui/a;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->a:Lcom/yandex/21/passport/common/ui/a;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->a:Lcom/yandex/21/passport/common/ui/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x531d

    not-int v1, v1

    or-int/lit8 v1, v1, 0x1b

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v2, v0, v1}, Lqu40;->f(Lcom/yandex/21/passport/common/core/Uid;II)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    and-int/lit8 v1, v1, 0x76

    const-string v1, "EsiaBind(theme="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->a:Lcom/yandex/21/passport/common/ui/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appication="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", consumer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/l0;->e:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

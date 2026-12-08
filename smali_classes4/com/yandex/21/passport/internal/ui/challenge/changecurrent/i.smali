.class public final Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/core/Uid;

.field public final b:Lcom/yandex/21/passport/common/ui/progress/g;

.field public final c:Lcom/yandex/21/passport/common/ui/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7c26

    xor-int/lit8 v0, v0, 0x36

    or-int/lit8 v0, v0, 0x7

    sget-object v0, Lcom/yandex/21/passport/common/ui/progress/g;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/ui/progress/g;Lcom/yandex/21/passport/common/ui/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;->a:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;->b:Lcom/yandex/21/passport/common/ui/progress/g;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;->c:Lcom/yandex/21/passport/common/ui/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;->b:Lcom/yandex/21/passport/common/ui/progress/g;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;->b:Lcom/yandex/21/passport/common/ui/progress/g;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/ui/progress/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;->c:Lcom/yandex/21/passport/common/ui/a;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;->c:Lcom/yandex/21/passport/common/ui/a;

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;->a:Lcom/yandex/21/passport/common/core/Uid;

    if-nez v0, :cond_0

    const v0, 0x3df99728

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yandex/21/passport/common/core/Uid;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;->b:Lcom/yandex/21/passport/common/ui/progress/g;

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/ui/progress/g;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;->c:Lcom/yandex/21/passport/common/ui/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x2b

    const/16 v0, 0x4a53

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SetCurrentAccountProperties(uid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progressProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;->b:Lcom/yandex/21/passport/common/ui/progress/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", theme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;->c:Lcom/yandex/21/passport/common/ui/a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;
.super Lcom/yandex/21/passport/internal/ui/bouncer/model/n2;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ModernAccount;

.field public final b:Ljava/util/List;

.field public final c:Lcom/yandex/21/passport/common/core/Uid;

.field public final d:Lcom/yandex/21/passport/common/core/Uid;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ModernAccount;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;->b:Ljava/util/List;

    iget-object p2, p1, Lcom/yandex/21/passport/internal/ModernAccount;->c:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;->c:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;->d:Lcom/yandex/21/passport/common/core/Uid;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/common/core/Uid;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;->c:Lcom/yandex/21/passport/common/core/Uid;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/common/core/Uid;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;->d:Lcom/yandex/21/passport/common/core/Uid;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;

    const/4 v2, 0x0

    not-int v2, v2

    xor-int/lit8 v2, v2, 0x34

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;->b:Ljava/util/List;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;->b:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ModernAccount;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;->b:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CommonAccount(modernAccount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    const-string v1, ", badges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;->b:Ljava/util/List;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->r(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

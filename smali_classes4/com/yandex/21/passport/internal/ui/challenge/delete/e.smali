.class public final Lcom/yandex/21/passport/internal/ui/challenge/delete/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/core/Uid;

.field public final b:Lcom/yandex/21/passport/common/ui/progress/g;

.field public final c:Lcom/yandex/21/passport/common/ui/a;

.field public final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/ui/progress/g;Lcom/yandex/21/passport/common/ui/a;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;->a:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;->b:Lcom/yandex/21/passport/common/ui/progress/g;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;->c:Lcom/yandex/21/passport/common/ui/a;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/core/Uid;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;->b:Lcom/yandex/21/passport/common/ui/progress/g;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;->b:Lcom/yandex/21/passport/common/ui/progress/g;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/ui/progress/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;->c:Lcom/yandex/21/passport/common/ui/a;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;->c:Lcom/yandex/21/passport/common/ui/a;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;->d:Ljava/util/Map;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;->d:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/core/Uid;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;->b:Lcom/yandex/21/passport/common/ui/progress/g;

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/ui/progress/g;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;->c:Lcom/yandex/21/passport/common/ui/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;->d:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeleteAccountProperties(uid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progressProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;->b:Lcom/yandex/21/passport/common/ui/progress/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", theme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;->c:Lcom/yandex/21/passport/common/ui/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/e;->d:Ljava/util/Map;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lgjy;->q(Ljava/lang/StringBuilder;Ljava/util/Map;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Ldbw;
.super Ljava/lang/Object;

# interfaces
.implements Lfbw;


# instance fields
.field public final a:Lkbw;

.field public final b:Lkaw;

.field public final c:Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lkbw;Lkaw;Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbw;->a:Lkbw;

    iput-object p2, p0, Ldbw;->b:Lkaw;

    iput-object p3, p0, Ldbw;->c:Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    iput-object p4, p0, Ldbw;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Lkbw;
    .locals 0

    iget-object p0, p0, Ldbw;->a:Lkbw;

    return-object p0
.end method

.method public final b()Lkaw;
    .locals 0

    iget-object p0, p0, Ldbw;->b:Lkaw;

    return-object p0
.end method

.method public final c()Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;
    .locals 0

    iget-object p0, p0, Ldbw;->c:Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ldbw;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ldbw;

    iget-object v0, p0, Ldbw;->a:Lkbw;

    iget-object v1, p1, Ldbw;->a:Lkbw;

    invoke-virtual {v0, v1}, Lkbw;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ldbw;->b:Lkaw;

    iget-object v1, p1, Ldbw;->b:Lkaw;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ldbw;->c:Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    iget-object v1, p1, Ldbw;->c:Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Ldbw;->d:Ljava/util/ArrayList;

    iget-object p1, p1, Ldbw;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    .locals 3

    iget-object v0, p0, Ldbw;->a:Lkbw;

    invoke-virtual {v0}, Lkbw;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x2ac

    add-int/lit8 v1, v1, 0x40

    neg-int v1, v1

    const/4 v1, 0x0

    iget-object v2, p0, Ldbw;->b:Lkaw;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lkaw;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ldbw;->c:Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ldbw;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ButtonList(texts="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldbw;->a:Lkbw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldbw;->b:Lkaw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x11de0016

    nop

    const-string v1, ", disclaimer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldbw;->c:Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldbw;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

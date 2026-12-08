.class public final Lcom/yandex/messenger/websdk/api/UserUnreadCounters;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/messenger/websdk/api/UserUnreadCounters;",
        "",
        "websdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(IILjava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;->a:I

    iput p2, p0, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;->b:I

    iput-object p3, p0, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;->d:Ljava/util/Map;

    iput-object p5, p0, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;

    const v2, 0xb49d4bd

    xor-int/lit8 v2, v2, 0x16

    const/4 v2, 0x6

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;

    iget v1, p0, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;->a:I

    iget v3, p1, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;->b:I

    iget v3, p1, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;->c:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;->d:Ljava/util/Map;

    iget-object v3, p1, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;->d:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;->e:Ljava/util/Map;

    iget-object p1, p1, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;->e:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    const/16 v2, 0x2c04

    move v2, v2

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;->c:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;->d:Ljava/util/Map;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;->e:Ljava/util/Map;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", chatCount="

    const-string v1, ", messageCountInChat="

    const-string v2, "UserUnreadCounters(messageCount="

    iget v3, p0, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;->a:I

    iget v4, p0, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;->b:I

    invoke-static {v2, v3, v4, v0, v1}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;->c:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messageCountForNamespaces="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;->d:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messageCountForBots="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x141

    rsub-int/lit8 v1, v1, 0x67

    or-int/lit16 v1, v1, 0x62e5

    add-int/lit8 v1, v1, 0x66

    const-string v1, ")"

    iget-object p0, p0, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;->e:Ljava/util/Map;

    invoke-static {v0, p0, v1}, Lsvq;->n(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lru/yandex/video/m3/ott/data/dto/DrmServers$Deserializer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/video/m3/ott/data/dto/DrmServers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Deserializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lru/yandex/video/m3/ott/data/dto/DrmServers;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lru/yandex/video/m3/ott/data/dto/DrmServers$Deserializer;",
        "Lcom/google/gson/JsonDeserializer;",
        "Lru/yandex/video/m3/ott/data/dto/DrmServers;",
        "<init>",
        "()V",
        "video-player"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x5

    or-int/lit8 p0, p0, 0x56

    const/4 p0, 0x1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonObject;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    if-eqz p1, :cond_1

    const-string p2, "com.widevine.alpha"

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->m()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, p0

    :goto_1
    if-eqz p1, :cond_2

    const-string p3, "com.microsoft.playready"

    invoke-virtual {p1, p3}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->m()Ljava/lang/String;

    move-result-object p0

    :cond_2
    new-instance p1, Lru/yandex/video/m3/ott/data/dto/DrmServers;

    if-nez p2, :cond_3

    move-object p3, p0

    goto :goto_2

    :cond_3
    move-object p3, p2

    :goto_2
    invoke-direct {p1, p3}, Lru/yandex/video/m3/ott/data/dto/DrmServers;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lru/yandex/video/m3/ott/data/dto/DrmServers;->setWidevineUrl$video_player(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lru/yandex/video/m3/ott/data/dto/DrmServers;->setPlayreadyUrl$video_player(Ljava/lang/String;)V

    return-object p1
.end method

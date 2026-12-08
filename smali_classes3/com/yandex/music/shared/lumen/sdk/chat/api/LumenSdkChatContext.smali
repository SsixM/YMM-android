.class public final Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;",
        "Landroid/os/Parcelable;",
        "shared-lumen-sdk-chat"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;

.field public final d:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenChatAnalytics;

.field public final e:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenNotificationOpening;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    rsub-int v0, v0, 0x7676

    move v0, v0

    const/high16 v0, 0xffb0000

    new-instance v0, Lgzg;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lgzg;-><init>(I)V

    sput-object v0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenChatAnalytics;Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenNotificationOpening;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->a:Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;

    iput-object p2, p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->d:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenChatAnalytics;

    iput-object p5, p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->e:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenNotificationOpening;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x539b    # 2.9992E-41f

    add-int/lit16 p0, p0, 0x6bdd

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x7a80b8be

    add-int/lit16 v0, v0, 0x5bff

    mul-int/lit8 v0, v0, 0x75

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;

    iget-object v1, p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->a:Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;

    iget-object v3, p1, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->a:Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->c:Ljava/util/Map;

    iget-object v3, p1, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->c:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->d:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenChatAnalytics;

    iget-object v3, p1, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->d:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenChatAnalytics;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->e:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenNotificationOpening;

    iget-object p1, p1, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->e:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenNotificationOpening;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/high16 v0, 0x5c800000

    shl-int/lit8 v0, v0, 0x6

    const/4 v0, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->a:Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->c:Ljava/util/Map;

    invoke-static {v3, v1, v2}, Lgjy;->l(Ljava/util/Map;II)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->d:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenChatAnalytics;

    invoke-virtual {v3}, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenChatAnalytics;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object p0, p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->e:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenNotificationOpening;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenNotificationOpening;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LumenSdkChatContext(waveWordsContext="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->a:Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    rsub-int/lit8 v1, v1, 0x11

    const-string v1, ", navigationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", queryParameters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", analytics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->d:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenChatAnalytics;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notificationOpening="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->e:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenNotificationOpening;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    nop

    const/16 v1, 0x7266

    not-int v1, v1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->a:Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v2, p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->b:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->c:Ljava/util/Map;

    invoke-static {v2, p1}, Loql;->o(Ljava/util/Map;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->d:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenChatAnalytics;

    invoke-virtual {v2, p1, p2}, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenChatAnalytics;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->e:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenNotificationOpening;

    if-nez p0, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1, p2}, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenNotificationOpening;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method

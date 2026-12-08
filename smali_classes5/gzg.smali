.class public final Lgzg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgzg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 10

    iget p0, p0, Lgzg;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v4/media/MediaDescriptionCompat;->a(Ljava/lang/Object;)Landroid/support/v4/media/MediaDescriptionCompat;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/media3/session/legacy/MediaDescriptionCompat;->a(Ljava/lang/Object;)Landroidx/media3/session/legacy/MediaDescriptionCompat;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_1
    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_2
    new-instance p0, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;

    invoke-direct {p0, p1}, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;-><init>(II)V

    return-object p0

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/yandex/video/m3/player/impl/source/dash/manifest/util/ManifestLanguageHolder;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lru/yandex/video/m3/player/impl/source/dash/manifest/util/ManifestLanguageHolder;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/plus/pay/repository/api/model/mailingads/MailingAdsAgreement;

    sget-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbzl;->valueOf(Ljava/lang/String;)Lbzl;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lczl;->valueOf(Ljava/lang/String;)Lczl;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yandex/plus/pay/repository/api/model/mailingads/MailingAdsAgreement;-><init>(Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;Lbzl;Lczl;)V

    return-object p0

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/yandex/music/data/playlist/MadeFor;

    sget-object v0, Lru/yandex/music/data/playlist/CaseForms;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/playlist/CaseForms;

    invoke-direct {p0, p1}, Lru/yandex/music/data/playlist/MadeFor;-><init>(Lru/yandex/music/data/playlist/CaseForms;)V

    return-object p0

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    move-object v4, p0

    check-cast v4, Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_1
    if-eq v2, p0, :cond_1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v6, v3, v2, v1}, Loql;->e(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    move-result v2

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenChatAnalytics;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenChatAnalytics;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenNotificationOpening;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    move-object v8, v0

    check-cast v8, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenNotificationOpening;

    new-instance v3, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;

    invoke-direct/range {v3 .. v8}, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;-><init>(Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenChatAnalytics;Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenNotificationOpening;)V

    return-object v3

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenNotificationOpening;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lpol;->valueOf(Ljava/lang/String;)Lpol;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenNotificationOpening;-><init>(Ljava/lang/String;Lpol;)V

    return-object p0

    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenChatAnalytics;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ldse;->valueOf(Ljava/lang/String;)Ldse;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenChatAnalytics;-><init>(Ldse;Ljava/lang/String;)V

    return-object p0

    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p0, v1

    new-instance v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;

    move v3, v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    move v4, v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    move v5, v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Llz8;->valueOf(Ljava/lang/String;)Llz8;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln8f;->valueOf(Ljava/lang/String;)Ln8f;

    move-result-object v0

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_4

    move v7, p0

    :goto_4
    move-object v5, v6

    move-object v6, v0

    goto :goto_5

    :cond_4
    move v7, v5

    goto :goto_4

    :goto_5
    invoke-direct/range {v1 .. v7}, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llz8;Ln8f;Z)V

    return-object v1

    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    sget-object v0, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;

    const-class v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;

    invoke-direct {p0, v0, p1}, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;-><init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)V

    return-object p0

    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    const-class v0, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    invoke-direct {p0, p1}, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;-><init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)V

    return-object p0

    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0xd8cc597

    shl-int/lit8 p0, p0, 0x75

    mul-int/lit8 p0, p0, 0x60

    new-instance p0, Lru/yandex/music/data/audio/Link;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lru/yandex/music/data/audio/Link;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_f
    move v5, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_6
    if-eq v2, v0, :cond_5

    const-class v3, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_5
    new-instance p1, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;

    invoke-direct {p1, p0, v1}, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p1

    :pswitch_10
    new-instance p0, Lcom/google/android/exoplayer2/metadata/id3/InternalFrame;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/metadata/id3/InternalFrame;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroidx/activity/result/IntentSenderRequest;

    const-class v0, Landroid/content/IntentSender;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/content/IntentSender;

    const-class v1, Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, v0, v1, v2, p1}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    return-object p0

    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/IntegrationInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/IntegrationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/music/shared/inapp/restore/api/data/InAppRestoreEntryPoint;->valueOf(Ljava/lang/String;)Lcom/yandex/music/shared/inapp/restore/api/data/InAppRestoreEntryPoint;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/yandex/music/data/playlist/ImageMeta;

    const-class v1, Lru/yandex/music/data/playlist/ImageMeta;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/CoverInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Llz8;->valueOf(Ljava/lang/String;)Llz8;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_7

    :cond_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-direct {p0, v1, v2, v0}, Lru/yandex/music/data/playlist/ImageMeta;-><init>(Lru/yandex/music/data/CoverInfo;Llz8;Ljava/lang/Integer;)V

    return-object p0

    :pswitch_15
    new-instance p0, Lcom/google/android/exoplayer2/metadata/icy/IcyInfo;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/metadata/icy/IcyInfo;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_16
    new-instance p0, Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_17
    new-instance p0, Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_18
    move p0, v1

    move v5, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    move v6, v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    move v7, v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-eqz v8, :cond_7

    move v7, p0

    :cond_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljcw;->valueOf(Ljava/lang/String;)Ljcw;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjcw;)V

    return-object v0

    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/GooglePayParams;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/GooglePayParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/GooglePay;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/GooglePay;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/plus/pay/api/google/model/GoogleBillingConfig;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/plus/pay/api/google/model/GoogleBillingConfig;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_1c
    move p0, v1

    move v7, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    move v5, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v7

    :goto_8
    if-eq v6, v5, :cond_8

    sget-object v8, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutStyledText;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8, p1, v4, v6, p0}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v6

    goto :goto_8

    :cond_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move v6, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    :goto_9
    if-eq v7, v6, :cond_9

    sget-object v8, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutTextIcon;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8, p1, v5, v7, p0}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v7

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v7

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    new-instance v0, Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;

    invoke-direct/range {v0 .. v9}, Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/core/data/common/PlusThemedColor;DLcom/yandex/plus/core/data/common/PlusThemedColor;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lgzg;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Landroidx/media3/session/legacy/MediaDescriptionCompat;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lru/yandex/video/m3/player/impl/source/dash/manifest/util/ManifestLanguageHolder;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lcom/yandex/plus/pay/repository/api/model/mailingads/MailingAdsAgreement;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lru/yandex/music/data/playlist/MadeFor;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenNotificationOpening;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenChatAnalytics;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderUiData;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lru/yandex/music/data/audio/Link;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/id3/InternalFrame;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Landroidx/activity/result/IntentSenderRequest;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lcom/yandex/fintechsdk/flows/payment/kit/api/model/IntegrationInfo;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lcom/yandex/music/shared/inapp/restore/api/data/InAppRestoreEntryPoint;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lru/yandex/music/data/playlist/ImageMeta;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/icy/IcyInfo;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lcom/yandex/fintechsdk/flows/payment/kit/api/model/GooglePayParams;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lcom/yandex/fintechsdk/flows/payment/kit/api/model/GooglePay;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lcom/yandex/plus/pay/api/google/model/GoogleBillingConfig;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

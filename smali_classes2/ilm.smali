.class public final Lilm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lilm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 11

    iget p0, p0, Lilm;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Landroidx/media3/session/legacy/ParcelableVolumeInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/media3/session/legacy/ParcelableVolumeInfo;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/media3/session/legacy/ParcelableVolumeInfo;->c:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/media3/session/legacy/ParcelableVolumeInfo;->d:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/media3/session/legacy/ParcelableVolumeInfo;->e:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Landroidx/media3/session/legacy/ParcelableVolumeInfo;->b:I

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    new-instance v0, Lcom/google/android/material/internal/ParcelableSparseIntArray;

    invoke-direct {v0, p0}, Landroid/util/SparseIntArray;-><init>(I)V

    new-array v1, p0, [I

    new-array v3, p0, [I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readIntArray([I)V

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    :goto_0
    if-ge v2, p0, :cond_0

    aget p1, v1, v2

    aget v4, v3, v2

    invoke-virtual {v0, p1, v4}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    new-instance v0, Lcom/google/android/material/internal/ParcelableSparseBooleanArray;

    invoke-direct {v0, p0}, Landroid/util/SparseBooleanArray;-><init>(I)V

    new-array v1, p0, [I

    new-array v3, p0, [Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readIntArray([I)V

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readBooleanArray([Z)V

    :goto_1
    if-ge v2, p0, :cond_1

    aget p1, v1, v2

    aget-boolean v4, v3, v2

    invoke-virtual {v0, p1, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v0

    :pswitch_2
    new-instance p0, Landroidx/versionedparcelable/ParcelImpl;

    invoke-direct {p0, p1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroidx/paging/compose/PagingPlaceholderKey;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, p1}, Landroidx/paging/compose/PagingPlaceholderKey;-><init>(I)V

    return-object p0

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/screen/nonmusic/common/model/NonMusicSelectedTabState;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljt20;->valueOf(Ljava/lang/String;)Ljt20;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-direct {p0, v0, v1}, Lcom/yandex/music/screen/nonmusic/common/model/NonMusicSelectedTabState;-><init>(Ljt20;Z)V

    return-object p0

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p0, v2

    new-instance v2, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

    const-class v0, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-eqz v8, :cond_3

    move v8, v1

    goto :goto_3

    :cond_3
    move v8, p0

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    if-eqz v9, :cond_4

    move v9, v1

    goto :goto_4

    :cond_4
    move v9, p0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode;

    invoke-direct/range {v2 .. v10}, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;-><init>(Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Ljava/lang/String;ZZLcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode;)V

    return-object v2

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lru/yandex/music/chart/catalog/New;->a:Lru/yandex/music/chart/catalog/New;

    return-object p0

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const-class v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/shared/utils/deeplink/AdData;

    invoke-direct {p0, v1, p1}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    return-object p0

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroidx/navigation/NavBackStackEntryState;

    invoke-direct {p0, p1}, Landroidx/navigation/NavBackStackEntryState;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/shared/myvibegenerator/model/MyVibeGeneratorSeedData;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yandex/music/shared/myvibegenerator/model/MyVibeGeneratorSeedData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1ba7

    rsub-int/lit8 p0, p0, 0x48

    or-int/lit8 p0, p0, 0x5a

    new-instance p0, Lcom/yandex/music/screen/myshelf/api/MyShelfScreenApi$Args;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/music/screen/myshelf/api/MyShelfScreenApi$Args;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/yandex/music/nonmusic/shelf/screen/MyShelfScreenActivityParams;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsco;->valueOf(Ljava/lang/String;)Lsco;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lru/yandex/music/nonmusic/shelf/screen/MyShelfScreenActivityParams;-><init>(Ljava/lang/String;Lsco;)V

    return-object p0

    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/yandex/music/nonmusic/shelf/screen/MyShelfEntitiesActivityParams;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx9o;->valueOf(Ljava/lang/String;)Lx9o;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lru/yandex/music/nonmusic/shelf/screen/MyShelfEntitiesActivityParams;-><init>(Ljava/lang/String;Lx9o;)V

    return-object p0

    :pswitch_d
    new-instance p0, Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/yandex/music/data/disclaimer/ModalDisclaimer;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    sget-object v0, Lru/yandex/music/data/disclaimer/DisclaimerDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    check-cast v0, Lru/yandex/music/data/disclaimer/DisclaimerDetails;

    invoke-direct {p0, v1, v2, v3, v0}, Lru/yandex/music/data/disclaimer/ModalDisclaimer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/disclaimer/DisclaimerDetails;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lg9n;->valueOf(Ljava/lang/String;)Lg9n;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lg9n;->valueOf(Ljava/lang/String;)Lg9n;

    move-result-object v2

    const-class v3, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition;

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;-><init>(Ljava/lang/String;Lg9n;Lg9n;Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition;)V

    return-object p0

    :pswitch_12
    move p0, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_6

    move-object v4, v0

    goto :goto_7

    :cond_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v5, p0

    :goto_6
    if-eq v5, v3, :cond_7

    sget-object v6, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v6, p1, v4, v5, v1}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v5

    goto :goto_6

    :cond_7
    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_8

    goto :goto_9

    :cond_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_8
    if-eq p0, v0, :cond_9

    sget-object v5, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, p1, v3, p0, v1}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result p0

    goto :goto_8

    :cond_9
    move-object v0, v3

    :goto_9
    new-instance p0, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;

    invoke-direct {p0, v2, v4, v0}, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object p0

    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/yandex/music/concert/MetroStation;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lru/yandex/music/concert/MetroStation;-><init>(Ljava/lang/String;I)V

    return-object p0

    :pswitch_14
    new-instance p0, Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_16
    move p0, v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_a
    if-ge p0, v1, :cond_a

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p0, p0, 0x1

    goto :goto_a

    :cond_a
    new-instance p0, Lcoil/memory/MemoryCache$Key;

    invoke-direct {p0, v0, v2}, Lcoil/memory/MemoryCache$Key;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p0

    :pswitch_17
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    new-instance p1, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    check-cast p0, Landroid/os/Parcelable;

    invoke-direct {p1, p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Landroid/os/Parcelable;Landroid/support/v4/media/session/d;)V

    return-object p1

    :pswitch_18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    new-instance p1, Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0, v0, v0}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;-><init>(Ljava/lang/Object;Lm5i;Lho50;)V

    return-object p1

    :pswitch_19
    new-instance p0, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    invoke-direct {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_1a
    new-instance p0, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    invoke-direct {p0, p1}, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_1b
    new-instance p0, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_1c
    new-instance p0, Landroidx/media3/session/legacy/MediaMetadataCompat;

    invoke-direct {p0, p1}, Landroidx/media3/session/legacy/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lilm;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Landroidx/media3/session/legacy/ParcelableVolumeInfo;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/google/android/material/internal/ParcelableSparseIntArray;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/google/android/material/internal/ParcelableSparseBooleanArray;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Landroidx/paging/compose/PagingPlaceholderKey;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lcom/yandex/music/screen/nonmusic/common/model/NonMusicSelectedTabState;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lru/yandex/music/chart/catalog/New;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Landroidx/navigation/NavBackStackEntryState;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lcom/yandex/music/shared/myvibegenerator/model/MyVibeGeneratorSeedData;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lcom/yandex/music/screen/myshelf/api/MyShelfScreenApi$Args;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lru/yandex/music/nonmusic/shelf/screen/MyShelfScreenActivityParams;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lru/yandex/music/nonmusic/shelf/screen/MyShelfEntitiesActivityParams;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lru/yandex/music/data/disclaimer/ModalDisclaimer;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lru/yandex/music/concert/MetroStation;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/Metadata;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lcoil/memory/MemoryCache$Key;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$Token;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Landroidx/media3/session/legacy/MediaMetadataCompat;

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

.class public final Ls39;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls39;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Ls39;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v5, :cond_0

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Ldks;->t(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialResponse;

    invoke-direct {v0, v4}, Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialResponse;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_0
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v5, :cond_2

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    invoke-static {v1, v2}, Ldks;->t(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialRequest;

    invoke-direct {v0, v4}, Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialRequest;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_1
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v5, :cond_4

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_4
    sget-object v3, Lcom/google/android/gms/identitycredentials/Credential;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/identitycredentials/Credential;

    goto :goto_2

    :cond_5
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/identitycredentials/GetCredentialResponse;

    invoke-direct {v0, v4}, Lcom/google/android/gms/identitycredentials/GetCredentialResponse;-><init>(Lcom/google/android/gms/identitycredentials/Credential;)V

    return-object v0

    :pswitch_2
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v3, v4

    move-object v6, v3

    move-object v7, v6

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v5, :cond_9

    if-eq v9, v2, :cond_8

    const/4 v10, 0x3

    if-eq v9, v10, :cond_7

    const/4 v10, 0x4

    if-eq v9, v10, :cond_6

    invoke-static {v1, v8}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_6
    sget-object v7, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v7}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Landroid/os/ResultReceiver;

    goto :goto_3

    :cond_7
    invoke-static {v1, v8}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_8
    invoke-static {v1, v8}, Ldks;->t(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_3

    :cond_9
    sget-object v4, Lcom/google/android/gms/identitycredentials/CredentialOption;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v4}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_3

    :cond_a
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    invoke-direct {v0, v4, v3, v6, v7}, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/google/android/exoplayer2/metadata/id3/GeobFrame;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/metadata/id3/GeobFrame;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    const/4 v1, 0x7

    nop

    and-int/lit16 v1, v1, 0x1ce7

    new-instance v1, Lcom/yandex/plus/home/api/location/GeoPoint;

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-direct/range {v1 .. v6}, Lcom/yandex/plus/home/api/location/GeoPoint;-><init>(DDI)V

    return-object v1

    :pswitch_5
    move-object v0, v1

    new-instance v1, Lcom/yandex/alicekit/core/location/GeoPoint;

    invoke-direct {v1, v0}, Lcom/yandex/alicekit/core/location/GeoPoint;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_6
    move-object v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v3

    :goto_4
    if-eq v2, v1, :cond_b

    const-class v4, Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_c

    move v10, v5

    goto :goto_5

    :cond_c
    move v10, v3

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_d

    move v11, v5

    goto :goto_6

    :cond_d
    move v11, v3

    :goto_6
    new-instance v6, Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;

    invoke-direct/range {v6 .. v11}, Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;-><init>(ILjava/lang/String;Ljava/util/List;ZZ)V

    return-object v6

    :pswitch_7
    move-object v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lru/yandex/music/catalog/info/FullInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    const-class v1, Lru/yandex/music/catalog/info/FullInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Llz8;->valueOf(Ljava/lang/String;)Llz8;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lru/yandex/music/data/CoverInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v7 .. v16}, Lru/yandex/music/catalog/info/FullInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;Llz8;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_8
    move-object v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_9
    move-object v0, v1

    new-instance v1, Lru/yandex/music/data/stores/FixedCoverPath;

    invoke-direct {v1, v0}, Lru/yandex/music/data/stores/CoverPath;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_a
    move-object v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/plus/core/data/family/FamilyMember;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_e

    move v3, v5

    :cond_e
    invoke-direct {v1, v2, v4, v3}, Lcom/yandex/plus/core/data/family/FamilyMember;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_b
    move-object v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    sget-object v2, Lcom/yandex/plus/core/data/family/FamilyMember;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/plus/core/data/family/FamilyMember;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_7
    if-eq v3, v4, :cond_f

    sget-object v7, Lcom/yandex/plus/core/data/family/FamilyMember;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v7, v0, v6, v3, v5}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v3

    goto :goto_7

    :cond_f
    new-instance v0, Lcom/yandex/plus/core/data/family/Family;

    invoke-direct {v0, v1, v2, v6}, Lcom/yandex/plus/core/data/family/Family;-><init>(ILcom/yandex/plus/core/data/family/FamilyMember;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_c
    move-object v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lru/yandex/music/data/audio/ExtraAction;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbcf;->valueOf(Ljava/lang/String;)Lbcf;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_10

    move v13, v5

    goto :goto_8

    :cond_10
    move v13, v3

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v7 .. v14}, Lru/yandex/music/data/audio/ExtraAction;-><init>(Lbcf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v7

    :pswitch_d
    move-object v0, v1

    new-instance v1, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_e
    move-object v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lru/yandex/music/common/media/context/EntityRadioPlaybackScope;

    sget-object v2, Lru/yandex/music/common/media/context/PlaybackScope$Type;->SIMPLE_PAGE:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    invoke-direct {v1, v0, v2}, Lru/yandex/music/common/media/context/PlaybackScope;-><init>(Landroid/os/Parcel;Lru/yandex/music/common/media/context/PlaybackScope$Type;)V

    return-object v1

    :pswitch_f
    move-object v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lru/yandex/music/data/disclaimer/EntityDisclaimers;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_11

    move-object v2, v4

    goto :goto_9

    :cond_11
    sget-object v2, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_9
    check-cast v2, Lru/yandex/music/data/disclaimer/ModalDisclaimer;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_12

    goto :goto_a

    :cond_12
    sget-object v3, Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    :goto_a
    check-cast v4, Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;

    invoke-direct {v1, v2, v4}, Lru/yandex/music/data/disclaimer/EntityDisclaimers;-><init>(Lru/yandex/music/data/disclaimer/ModalDisclaimer;Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;)V

    return-object v1

    :pswitch_10
    move-object v0, v1

    new-instance v1, Landroidx/media3/common/DrmInitData;

    invoke-direct {v1, v0}, Landroidx/media3/common/DrmInitData;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_11
    move-object v0, v1

    new-instance v1, Lcom/google/android/exoplayer2/drm/DrmInitData;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_12
    move-object v0, v1

    new-instance v1, Landroidx/media3/exoplayer/offline/DownloadRequest;

    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/offline/DownloadRequest;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_13
    move-object v0, v1

    new-instance v1, Lcom/google/android/exoplayer2/offline/DownloadRequest;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/offline/DownloadRequest;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_14
    move-object v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lru/yandex/music/chart/catalog/Down;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-direct {v1, v0}, Lru/yandex/music/chart/catalog/Down;-><init>(I)V

    return-object v1

    :pswitch_15
    move-object v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_b
    if-eq v3, v2, :cond_13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_13
    sget-object v2, Lgd4;->e:Lgd4;

    invoke-virtual {v2, v0}, Lq6g;->a(Landroid/os/Parcel;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v2, Lcom/yandex/plus/bdui/query/DocumentQuery;

    invoke-direct {v2, v1, v4, v0}, Lcom/yandex/plus/bdui/query/DocumentQuery;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v2

    :pswitch_16
    move-object v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/music/payment/screen/deeplink/api/DeeplinkPaymentScreenApi$Args;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/yandex/music/payment/screen/deeplink/api/DeeplinkPaymentScreenApi$Args;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_17
    move-object v0, v1

    new-instance v1, Lcom/google/android/material/datepicker/DateValidatorPointForward;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/google/android/material/datepicker/DateValidatorPointForward;-><init>(J)V

    return-object v1

    :pswitch_18
    move-object v0, v1

    new-instance v1, Lcom/google/android/material/datepicker/DateValidatorPointBackward;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/google/android/material/datepicker/DateValidatorPointBackward;-><init>(J)V

    return-object v1

    :pswitch_19
    move-object v0, v1

    invoke-static {v0}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v1

    const-string v2, ""

    move-object v6, v2

    move-object v10, v6

    move-object v11, v10

    move-object v7, v4

    move-object v8, v7

    move-object v9, v8

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    invoke-static {v0, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_c

    :pswitch_1a
    invoke-static {v0, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_c

    :pswitch_1b
    invoke-static {v0, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :pswitch_1c
    invoke-static {v0, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :pswitch_1d
    invoke-static {v0, v2}, Ldks;->t(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v8

    goto :goto_c

    :pswitch_1e
    invoke-static {v0, v2}, Ldks;->t(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v7

    goto :goto_c

    :pswitch_1f
    invoke-static {v0, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_14
    invoke-static {v0, v1}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v5, Lcom/google/android/gms/identitycredentials/CredentialOption;

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/identitycredentials/CredentialOption;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_20
    move-object v0, v1

    invoke-static {v0}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v1

    move-object v3, v4

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v1, :cond_17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    if-eq v7, v5, :cond_16

    if-eq v7, v2, :cond_15

    invoke-static {v0, v6}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_15
    invoke-static {v0, v6}, Ldks;->t(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_d

    :cond_16
    invoke-static {v0, v6}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_17
    invoke-static {v0, v1}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/identitycredentials/Credential;

    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/identitycredentials/Credential;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v0

    :pswitch_21
    move-object v0, v1

    invoke-static {v0}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v1

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v5, :cond_18

    invoke-static {v0, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_18
    invoke-static {v0, v2}, Ldks;->t(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_e

    :cond_19
    invoke-static {v0, v1}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialResponse;

    invoke-direct {v0, v4}, Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialResponse;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_22
    move-object v0, v1

    invoke-static {v0}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v1

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_1b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v5, :cond_1a

    invoke-static {v0, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_1a
    invoke-static {v0, v2}, Ldks;->t(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_f

    :cond_1b
    invoke-static {v0, v1}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialRequest;

    invoke-direct {v0, v4}, Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialRequest;-><init>(Landroid/os/Bundle;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Ls39;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialResponse;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialRequest;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/identitycredentials/GetCredentialResponse;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/id3/GeobFrame;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lcom/yandex/plus/home/api/location/GeoPoint;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/yandex/alicekit/core/location/GeoPoint;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lru/yandex/music/catalog/info/FullInfo;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lru/yandex/music/data/disclaimer/ForeignAgentDisclaimer;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lru/yandex/music/data/stores/FixedCoverPath;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lcom/yandex/plus/core/data/family/FamilyMember;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lcom/yandex/plus/core/data/family/Family;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lru/yandex/music/data/audio/ExtraAction;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lru/yandex/music/common/media/context/EntityRadioPlaybackScope;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lru/yandex/music/data/disclaimer/EntityDisclaimers;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Landroidx/media3/common/DrmInitData;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lcom/google/android/exoplayer2/drm/DrmInitData;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Landroidx/media3/exoplayer/offline/DownloadRequest;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lcom/google/android/exoplayer2/offline/DownloadRequest;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lru/yandex/music/chart/catalog/Down;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lcom/yandex/plus/bdui/query/DocumentQuery;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lcom/yandex/music/payment/screen/deeplink/api/DeeplinkPaymentScreenApi$Args;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lcom/google/android/material/datepicker/DateValidatorPointForward;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lcom/google/android/material/datepicker/DateValidatorPointBackward;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lcom/google/android/gms/identitycredentials/CredentialOption;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lcom/google/android/gms/identitycredentials/Credential;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialResponse;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialRequest;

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

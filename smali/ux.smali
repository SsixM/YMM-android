.class public final Lux;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lux;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lux;->a:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v8, v5

    move v9, v7

    move-object v7, v8

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_4

    invoke-static {v1}, Ldks;->f0(Landroid/os/Parcel;)I

    move-result v10

    invoke-static {v10}, Ldks;->M(I)I

    move-result v11

    if-eq v11, v6, :cond_3

    if-eq v11, v4, :cond_2

    if-eq v11, v3, :cond_1

    if-eq v11, v2, :cond_0

    invoke-static {v1, v10}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    sget-object v8, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v8}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/common/ConnectionResult;

    goto :goto_0

    :cond_1
    sget-object v7, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v7}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Landroid/app/PendingIntent;

    goto :goto_0

    :cond_2
    invoke-static {v1, v10}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v1, v10}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_0

    :cond_4
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v9, v5, v7, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    return-object v0

    :pswitch_0
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v11, v5

    move-object v12, v11

    move-object v13, v12

    move v9, v7

    move v10, v9

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_a

    invoke-static {v1}, Ldks;->f0(Landroid/os/Parcel;)I

    move-result v5

    invoke-static {v5}, Ldks;->M(I)I

    move-result v7

    if-eq v7, v6, :cond_9

    if-eq v7, v4, :cond_8

    if-eq v7, v3, :cond_7

    if-eq v7, v2, :cond_6

    const/4 v8, 0x5

    if-eq v7, v8, :cond_5

    invoke-static {v1, v5}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_5
    invoke-static {v1, v5}, Ldks;->i0(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_1

    :cond_6
    invoke-static {v1, v5}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_7
    sget-object v7, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v7}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/app/PendingIntent;

    goto :goto_1

    :cond_8
    invoke-static {v1, v5}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_1

    :cond_9
    invoke-static {v1, v5}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_1

    :cond_a
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v8, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/common/ConnectionResult;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v8

    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/data/user/User;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_2

    :cond_b
    move v6, v7

    :goto_2
    invoke-direct {v0, v2, v3, v4, v6}, Lru/yandex/music/data/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_2
    new-instance v0, Landroidx/media3/common/StreamKey;

    invoke-direct {v0, v1}, Landroidx/media3/common/StreamKey;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lru/yandex/music/data/playlist/PlaylistId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lw6y;->valueOf(Ljava/lang/String;)Lw6y;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;-><init>(Lw6y;Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4353

    new-instance v0, Lcom/yandex/music/shared/utils/localization/GeoRegion;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/music/shared/utils/localization/GeoRegion;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    const-class v0, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/user/User;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-eqz v8, :cond_c

    move v8, v6

    goto :goto_3

    :cond_c
    move v8, v6

    move v6, v7

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/shared/utils/localization/GeoRegion;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    if-eqz v9, :cond_d

    move v9, v8

    goto :goto_4

    :cond_d
    move v9, v8

    move v8, v7

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    if-eqz v10, :cond_e

    move v10, v9

    goto :goto_5

    :cond_e
    move v10, v9

    move v9, v7

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_6

    :cond_f
    move v10, v7

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v11

    move-object v7, v0

    invoke-direct/range {v2 .. v11}, Lcom/yandex/music/shared/auth/api/FullUserInfo;-><init>(Lru/yandex/music/data/user/User;ILjava/lang/String;ZLcom/yandex/music/shared/utils/localization/GeoRegion;ZZZLjava/util/List;)V

    return-object v2

    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/data/domainitem/EntityCover;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/data/disclaimer/DisclaimerDetails;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lru/yandex/music/data/disclaimer/DisclaimerDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lru/yandex/music/data/disclaimer/Disclaimer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_10

    goto :goto_7

    :cond_10
    sget-object v0, Lru/yandex/music/data/disclaimer/DisclaimerDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    move-object v9, v0

    check-cast v9, Lru/yandex/music/data/disclaimer/DisclaimerDetails;

    invoke-direct/range {v3 .. v9}, Lru/yandex/music/data/disclaimer/Disclaimer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/disclaimer/DisclaimerDetails;)V

    return-object v3

    :pswitch_a
    move-object v0, v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lru/yandex/music/data/stores/CoverMeta;

    const-class v3, Lru/yandex/music/data/stores/CoverMeta;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Llz8;->valueOf(Ljava/lang/String;)Llz8;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_11

    move-object v5, v0

    goto :goto_8

    :cond_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_8
    invoke-direct {v2, v3, v4, v5}, Lru/yandex/music/data/stores/CoverMeta;-><init>(Lru/yandex/music/data/stores/CoverPath;Llz8;Ljava/lang/Integer;)V

    return-object v2

    :pswitch_b
    move v10, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v7

    :goto_9
    if-eq v3, v0, :cond_12

    sget-object v4, Lru/yandex/music/data/audio/CompoundDisclaimer;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v1, v2, v3, v10}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v3

    goto :goto_9

    :cond_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v7

    :goto_a
    if-eq v4, v0, :cond_13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lrl5;->valueOf(Ljava/lang/String;)Lrl5;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_14

    move v6, v10

    goto :goto_b

    :cond_14
    move v6, v7

    :goto_b
    new-instance v0, Lru/yandex/music/data/domainitem/ContentRestrictions;

    invoke-direct {v0, v2, v3, v6}, Lru/yandex/music/data/domainitem/ContentRestrictions;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-object v0

    :pswitch_c
    move v10, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_15

    move v3, v10

    goto :goto_c

    :cond_15
    move v3, v7

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_16

    move v6, v10

    goto :goto_d

    :cond_16
    move v6, v7

    :goto_d
    invoke-direct {v0, v2, v3, v6}, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;-><init>(Ljava/lang/String;ZZ)V

    return-object v0

    :pswitch_d
    move-object v0, v5

    move v10, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_17

    move-object v12, v0

    goto :goto_f

    :cond_17
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_e
    if-eq v7, v0, :cond_18

    sget-object v3, Lru/yandex/music/data/audio/BaseArtist;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v1, v5, v7, v10}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v7

    goto :goto_e

    :cond_18
    move-object v12, v5

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v13

    const-class v0, Lru/yandex/music/data/audio/BaseArtist;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lru/yandex/music/data/stores/CoverPath;

    new-instance v7, Lru/yandex/music/data/audio/BaseArtist;

    move-object v10, v2

    invoke-direct/range {v7 .. v15}, Lru/yandex/music/data/audio/BaseArtist;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;)V

    return-object v7

    :pswitch_e
    move-object v0, v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v0

    new-instance v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    move-object v4, v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_19

    move-object v5, v4

    goto :goto_10

    :cond_19
    sget-object v5, Lru/yandex/music/data/domainitem/EntityCover;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    :goto_10
    check-cast v5, Lru/yandex/music/data/domainitem/EntityCover;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-nez v6, :cond_1a

    move-object v6, v4

    goto :goto_11

    :cond_1a
    sget-object v6, Lru/yandex/music/data/domainitem/EntityCover;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v6, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    :goto_11
    check-cast v6, Lru/yandex/music/data/domainitem/EntityCover;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-nez v7, :cond_1b

    move-object v1, v4

    goto :goto_12

    :cond_1b
    sget-object v4, Lru/yandex/music/data/domainitem/ContentRestrictions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_12
    check-cast v1, Lru/yandex/music/data/domainitem/ContentRestrictions;

    move-object v4, v5

    move-object v5, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lru/yandex/music/data/domainitem/ArtistDomainItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/ContentRestrictions;)V

    return-object v0

    :pswitch_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/music/settings/api/theme/AppTheme;->valueOf(Ljava/lang/String;)Lcom/yandex/music/settings/api/theme/AppTheme;

    move-result-object v0

    return-object v0

    :pswitch_10
    move v10, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    new-instance v1, Lru/yandex/music/data/audio/AlbumTrack;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move v8, v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    if-eqz v9, :cond_1c

    move v8, v10

    :cond_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v1 .. v9}, Lru/yandex/music/data/audio/AlbumTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;)V

    return-object v1

    :pswitch_11
    move-object v0, v1

    move-object v4, v5

    move v10, v6

    move v8, v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    move-object v2, v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1d

    move v6, v10

    goto :goto_13

    :cond_1d
    move v6, v8

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    move v1, v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lw960;->valueOf(Ljava/lang/String;)Lw960;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    if-nez v11, :cond_1e

    move-object v12, v2

    goto :goto_15

    :cond_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    move v13, v1

    :goto_14
    if-eq v13, v11, :cond_1f

    sget-object v14, Lru/yandex/music/data/audio/Album;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v14, v0, v12, v13, v10}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v13

    goto :goto_14

    :cond_1f
    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    move-object v13, v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    move-object v14, v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    move-object v15, v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    move-object/from16 v16, v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_16
    if-eq v10, v1, :cond_20

    move/from16 v19, v1

    sget-object v1, Lru/yandex/music/data/audio/BaseArtist;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v20, v3

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v10, v3}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v10

    move/from16 v1, v19

    move-object/from16 v3, v20

    goto :goto_16

    :cond_20
    move-object/from16 v20, v3

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_17
    if-eq v3, v1, :cond_21

    move/from16 v19, v1

    sget-object v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v21, v2

    const/4 v2, 0x1

    invoke-static {v1, v0, v10, v3, v2}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v3

    move/from16 v1, v19

    move-object/from16 v2, v21

    goto :goto_17

    :cond_21
    move-object/from16 v21, v2

    const-class v1, Lru/yandex/music/data/audio/Album;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Ljava/util/Date;

    move-object/from16 v3, v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v22

    move-object/from16 v17, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v21

    if-eqz v22, :cond_22

    const/16 v21, 0x1

    :goto_18
    const/16 v22, 0x0

    goto :goto_19

    :cond_22
    const/16 v21, 0x0

    goto :goto_18

    :goto_19
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v24

    move-object/from16 v25, v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    move-object/from16 v26, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v27, v3

    const/4 v3, 0x0

    :goto_1a
    if-eq v3, v1, :cond_23

    move/from16 v28, v1

    sget-object v1, Lru/yandex/music/data/audio/AlbumLabel;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v29, v4

    const/4 v4, 0x1

    invoke-static {v1, v0, v2, v3, v4}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v3

    move/from16 v1, v28

    move-object/from16 v4, v29

    goto :goto_1a

    :cond_23
    move-object/from16 v29, v4

    const/4 v4, 0x1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_24

    move-object/from16 v1, v22

    goto :goto_1b

    :cond_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_25

    move-object/from16 v3, v22

    goto :goto_1c

    :cond_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v18

    if-eqz v18, :cond_26

    move/from16 v18, v4

    move-object/from16 v4, v29

    move/from16 v29, v18

    goto :goto_1d

    :cond_26
    move/from16 v18, v4

    move-object/from16 v4, v29

    const/16 v29, 0x0

    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v22

    if-eqz v22, :cond_27

    move/from16 v30, v18

    goto :goto_1e

    :cond_27
    const/16 v30, 0x0

    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v22

    if-eqz v22, :cond_28

    move/from16 v31, v18

    goto :goto_1f

    :cond_28
    const/16 v31, 0x0

    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v18, v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    move-object/from16 v22, v2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    move-object/from16 v33, v3

    const/4 v3, 0x0

    :goto_20
    if-eq v3, v1, :cond_29

    move/from16 v34, v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    move/from16 v35, v3

    sget-object v3, Lru/yandex/music/data/audio/AlbumTrackPosition;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v35, 0x1

    move/from16 v1, v34

    goto :goto_20

    :cond_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v0, 0x0

    :goto_21
    if-eq v0, v1, :cond_2a

    move/from16 v34, v0

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v34, 0x1

    goto :goto_21

    :cond_2a
    new-instance v0, Lru/yandex/music/data/audio/Album;

    move-object/from16 v34, v26

    move-object/from16 v26, v18

    move-object/from16 v18, v34

    move-object/from16 v34, v25

    move-object/from16 v25, v22

    move-object/from16 v22, v34

    move-object/from16 v34, v3

    move-object/from16 v3, v27

    move-object/from16 v27, v33

    move-object/from16 v33, v2

    move-object v2, v0

    invoke-direct/range {v2 .. v34}, Lru/yandex/music/data/audio/Album;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lw960;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Lru/yandex/music/data/stores/CoverPath;Ljava/util/Date;IZLru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget p0, p0, Lux;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/common/ConnectionResult;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lru/yandex/music/data/user/User;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Landroidx/media3/common/StreamKey;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lru/yandex/music/data/playlist/PlaylistId;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/yandex/music/shared/utils/localization/GeoRegion;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lcom/yandex/music/shared/auth/api/FullUserInfo;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lru/yandex/music/data/domainitem/EntityCover;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lru/yandex/music/data/disclaimer/DisclaimerDetails;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lru/yandex/music/data/disclaimer/Disclaimer;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lru/yandex/music/data/stores/CoverMeta;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lru/yandex/music/data/domainitem/ContentRestrictions;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lru/yandex/music/data/audio/BaseArtist;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lru/yandex/music/data/domainitem/ArtistDomainItem;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lcom/yandex/music/settings/api/theme/AppTheme;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lru/yandex/music/data/audio/AlbumTrack;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lru/yandex/music/data/audio/Album;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

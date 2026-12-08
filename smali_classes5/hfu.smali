.class public final Lhfu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhfu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lhfu;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$Companion$SavedState;

    sget-object v2, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$Companion$SavedState;-><init>(Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;FF)V

    return-object v0

    :pswitch_0
    new-instance v0, Landroidx/media3/exoplayer/scheduler/Requirements;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/scheduler/Requirements;-><init>(I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/google/android/exoplayer2/scheduler/Requirements;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/scheduler/Requirements;-><init>(I)V

    return-object v0

    :pswitch_2
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v2, :cond_0

    invoke-static {v1, v4}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v4}, Ldks;->t(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/firebase/messaging/RemoteMessage;

    invoke-direct {v0, v3}, Lcom/google/firebase/messaging/RemoteMessage;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_3
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/identitycredentials/RegistrationResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const-string v6, ""

    move-object v8, v3

    move-object v9, v8

    move-object v12, v4

    move-object v10, v6

    move-object v11, v10

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v5, :cond_7

    if-eq v4, v2, :cond_6

    const/4 v6, 0x3

    if-eq v4, v6, :cond_5

    const/4 v6, 0x4

    if-eq v4, v6, :cond_4

    const/4 v6, 0x5

    if-eq v4, v6, :cond_3

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_3
    invoke-static {v1, v3}, Ldks;->F(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_2

    :cond_4
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_5
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_6
    invoke-static {v1, v3}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v9

    goto :goto_2

    :cond_7
    invoke-static {v1, v3}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v8

    goto :goto_2

    :cond_8
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    const/high16 v7, 0x33e00000

    new-instance v7, Lcom/google/android/gms/identitycredentials/RegistrationRequest;

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/identitycredentials/RegistrationRequest;-><init>([B[BLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v7

    :pswitch_5
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_9
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/identitycredentials/RegisterExportResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Landroid/support/v4/media/RatingCompat;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-direct {v0, v2, v1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    return-object v0

    :pswitch_7
    new-instance v0, Landroidx/media3/session/legacy/RatingCompat;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-direct {v0, v2, v1}, Landroidx/media3/session/legacy/RatingCompat;-><init>(IF)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/google/android/material/datepicker/RangeDateSelector;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/google/android/material/datepicker/RangeDateSelector;->b:Ljava/lang/Long;

    iput-object v3, v0, Lcom/google/android/material/datepicker/RangeDateSelector;->c:Ljava/lang/Long;

    iput-object v3, v0, Lcom/google/android/material/datepicker/RangeDateSelector;->d:Ljava/lang/Long;

    iput-object v3, v0, Lcom/google/android/material/datepicker/RangeDateSelector;->e:Ljava/lang/Long;

    const-class v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iput-object v3, v0, Lcom/google/android/material/datepicker/RangeDateSelector;->b:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iput-object v1, v0, Lcom/google/android/material/datepicker/RangeDateSelector;->c:Ljava/lang/Long;

    return-object v0

    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v4

    :goto_4
    const-class v6, Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    if-eq v5, v2, :cond_a

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_5
    if-eq v4, v2, :cond_b

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_b
    new-instance v1, Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    invoke-direct {v1, v0, v3, v5}, Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/plus/pay/api/google/model/PurchaseData;

    sget-object v2, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_c

    move v4, v5

    :cond_c
    invoke-direct {v0, v2, v3, v4}, Lcom/yandex/plus/pay/api/google/model/PurchaseData;-><init>(Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/google/android/exoplayer2/metadata/scte35/PrivateCommand;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/metadata/scte35/PrivateCommand;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/google/android/exoplayer2/metadata/id3/PrivFrame;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/metadata/id3/PrivFrame;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/repository/api/model/offers/Price;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0

    :pswitch_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/data/audio/PreSaveContentRestrictions;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_d

    move v4, v5

    :cond_d
    invoke-direct {v0, v2, v4}, Lru/yandex/music/data/audio/PreSaveContentRestrictions;-><init>(Ljava/util/List;Z)V

    return-object v0

    :pswitch_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/data/audio/PreSaveArtist;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-class v4, Lru/yandex/music/data/audio/PreSaveArtist;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/stores/CoverPath;

    invoke-direct {v0, v2, v3, v1}, Lru/yandex/music/data/audio/PreSaveArtist;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;)V

    return-object v0

    :pswitch_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v4

    :goto_6
    if-eq v2, v0, :cond_e

    sget-object v6, Lru/yandex/music/data/audio/PreSaveArtist;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v6, v1, v7, v2, v5}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v2

    goto :goto_6

    :cond_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/util/Date;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v10

    const-class v0, Lru/yandex/music/data/audio/PreSave;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw960;->valueOf(Ljava/lang/String;)Lw960;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/util/Date;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_f

    move/from16 v17, v5

    goto :goto_7

    :cond_f
    move/from16 v17, v4

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    sget-object v0, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    :goto_8
    move-object/from16 v18, v3

    check-cast v18, Lru/yandex/music/data/audio/PreSaveContentRestrictions;

    new-instance v6, Lru/yandex/music/data/audio/PreSave;

    invoke-direct/range {v6 .. v18}, Lru/yandex/music/data/audio/PreSave;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Date;JLru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/lang/String;Lw960;Ljava/util/Date;ZLru/yandex/music/data/audio/PreSaveContentRestrictions;)V

    return-object v6

    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/music/screen/nonmusic/api/PodcastsScreenArgs;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lw7v;->valueOf(Ljava/lang/String;)Lw7v;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lv7v;->valueOf(Ljava/lang/String;)Lv7v;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/music/screen/nonmusic/api/PodcastsScreenArgs;-><init>(Lw7v;Lv7v;Ljava/lang/String;)V

    return-object v0

    :pswitch_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    :goto_9
    if-eq v4, v0, :cond_11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgzu;->valueOf(Ljava/lang/String;)Lgzu;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionUIPaymentConfiguration;

    invoke-direct {v1, v2, v0}, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionUIPaymentConfiguration;-><init>(Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    return-object v1

    :pswitch_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionPointsBalance;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionPointsBalance;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0

    :pswitch_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionPaymentConfiguration;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_12

    move v4, v5

    :cond_12
    invoke-direct {v0, v4}, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionPaymentConfiguration;-><init>(Z)V

    return-object v0

    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOfferRequest;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lfzu;->valueOf(Ljava/lang/String;)Lfzu;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOfferRequest;-><init>(Ljava/lang/String;Lfzu;Ljava/lang/String;)V

    return-object v0

    :pswitch_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionError;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_a
    invoke-direct {v0, v3, v2}, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionError;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/plus/core/data/common/PlusThemedUrl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/core/data/common/PlusThemedUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/core/data/common/PlusThemedImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    const-class v2, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-direct {v0, v3, v1}, Lcom/yandex/plus/core/data/common/PlusThemedColor;-><init>(Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;)V

    return-object v0

    :pswitch_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/plus/pay/api/analytics/PlusPayTestId;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/yandex/plus/pay/api/analytics/PlusPayTestId;-><init>(JJ)V

    return-object v0

    :pswitch_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$GoogleBillingConfig;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_14

    move v4, v5

    :cond_14
    invoke-direct {v0, v2, v4}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$GoogleBillingConfig;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :pswitch_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_b
    if-eq v4, v6, :cond_15

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v7, v8, v4, v5}, Loql;->e(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    move-result v4

    goto :goto_b

    :cond_15
    new-instance v1, Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;

    invoke-direct {v1, v0, v2, v3, v7}, Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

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

    iget p0, p0, Lhfu;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$Companion$SavedState;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Landroidx/media3/exoplayer/scheduler/Requirements;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/google/android/exoplayer2/scheduler/Requirements;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/google/firebase/messaging/RemoteMessage;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/identitycredentials/RegistrationResponse;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/identitycredentials/RegistrationRequest;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/identitycredentials/RegisterExportResponse;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Landroid/support/v4/media/RatingCompat;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Landroidx/media3/session/legacy/RatingCompat;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lcom/google/android/material/datepicker/RangeDateSelector;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lcom/yandex/plus/pay/api/google/model/PurchaseData;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/scte35/PrivateCommand;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/id3/PrivFrame;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lru/yandex/music/data/audio/PreSaveContentRestrictions;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lru/yandex/music/data/audio/PreSaveArtist;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lru/yandex/music/data/audio/PreSave;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lcom/yandex/music/screen/nonmusic/api/PodcastsScreenArgs;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionUIPaymentConfiguration;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionPointsBalance;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionPaymentConfiguration;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOfferRequest;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionError;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lcom/yandex/plus/core/data/common/PlusThemedUrl;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lcom/yandex/plus/core/data/common/PlusThemedImage;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lcom/yandex/plus/core/data/common/PlusThemedColor;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lcom/yandex/plus/pay/api/analytics/PlusPayTestId;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$GoogleBillingConfig;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;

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

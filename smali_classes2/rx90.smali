.class public final Lrx90;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrx90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lrx90;->a:I

    const/4 v3, 0x6

    const-wide/16 v4, 0x0

    const/4 v6, 0x5

    const-wide/16 v7, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v14

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v13, :cond_2

    if-eq v5, v11, :cond_1

    if-eq v5, v9, :cond_0

    invoke-static {v1, v4}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/google/android/gms/wallet/wobs/LabelValue;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v1, v4}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-static {v1, v4}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :cond_3
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/wobs/LabelValueRow;

    invoke-direct {v0, v14, v3, v2}, Lcom/google/android/gms/wallet/wobs/LabelValueRow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_0
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v14

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    if-ge v11, v0, :cond_4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    int-to-char v12, v11

    packed-switch v12, :pswitch_data_1

    invoke-static {v1, v11}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1

    :pswitch_1
    invoke-static {v1, v11}, Ldks;->Z(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :pswitch_2
    invoke-static {v1, v11}, Ldks;->Z(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :pswitch_3
    invoke-static {v1, v11}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :pswitch_4
    invoke-static {v1, v11}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :pswitch_5
    sget-object v6, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v11, v6}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    goto :goto_1

    :pswitch_6
    invoke-static {v1, v11}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :pswitch_7
    invoke-static {v1, v11}, Ldks;->F(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_1

    :pswitch_8
    sget-object v12, Lcom/google/android/gms/common/images/WebImage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v11, v12}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    goto :goto_1

    :pswitch_9
    invoke-static {v1, v11}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :pswitch_a
    invoke-static {v1, v11}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/cast/ApplicationMetadata;

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/cast/ApplicationMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v1

    :pswitch_b
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v14

    move-object v3, v2

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v10, :cond_7

    if-eq v5, v13, :cond_6

    if-eq v5, v11, :cond_5

    invoke-static {v1, v4}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_5
    invoke-static {v1, v4}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_2

    :cond_6
    sget-object v2, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_2

    :cond_7
    sget-object v5, Lcom/google/android/gms/wallet/firstparty/saveinstrument/Card;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v5}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/google/android/gms/wallet/firstparty/saveinstrument/Card;

    goto :goto_2

    :cond_8
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/SaveInstrumentRequest;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/SaveInstrumentRequest;->a:Lcom/google/android/gms/wallet/firstparty/saveinstrument/Card;

    iput-object v2, v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/SaveInstrumentRequest;->b:Ljava/util/ArrayList;

    iput-object v3, v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/SaveInstrumentRequest;->c:[B

    return-object v0

    :pswitch_c
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v13, :cond_9

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_9
    invoke-static {v1, v2}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v14

    goto :goto_3

    :cond_a
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/firstparty/GetBuyFlowInitializationTokenResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, Lcom/google/android/gms/wallet/firstparty/GetBuyFlowInitializationTokenResponse;->a:[B

    return-object v0

    :pswitch_d
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v3, v14

    move-object v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v12

    if-ge v12, v0, :cond_b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    int-to-char v2, v12

    packed-switch v2, :pswitch_data_2

    invoke-static {v1, v12}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_4

    :pswitch_e
    invoke-static {v1, v12}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v16

    goto :goto_4

    :pswitch_f
    invoke-static {v1, v12}, Ldks;->d0(Landroid/os/Parcel;I)F

    move-result v15

    goto :goto_4

    :pswitch_10
    invoke-static {v1, v12}, Ldks;->d0(Landroid/os/Parcel;I)F

    move-result v13

    goto :goto_4

    :pswitch_11
    invoke-static {v1, v12}, Ldks;->d0(Landroid/os/Parcel;I)F

    move-result v11

    goto :goto_4

    :pswitch_12
    invoke-static {v1, v12}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_4

    :pswitch_13
    invoke-static {v1, v12}, Ldks;->d0(Landroid/os/Parcel;I)F

    move-result v8

    goto :goto_4

    :pswitch_14
    invoke-static {v1, v12}, Ldks;->d0(Landroid/os/Parcel;I)F

    move-result v7

    goto :goto_4

    :pswitch_15
    sget-object v2, Lcom/google/android/gms/maps/model/LatLngBounds;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v12, v2}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/maps/model/LatLngBounds;

    move-object v4, v2

    goto :goto_4

    :pswitch_16
    invoke-static {v1, v12}, Ldks;->d0(Landroid/os/Parcel;I)F

    move-result v6

    goto :goto_4

    :pswitch_17
    invoke-static {v1, v12}, Ldks;->d0(Landroid/os/Parcel;I)F

    move-result v5

    goto :goto_4

    :pswitch_18
    sget-object v2, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v12, v2}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/maps/model/LatLng;

    move-object v3, v2

    goto :goto_4

    :pswitch_19
    invoke-static {v1, v12}, Ldks;->g0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v2

    move-object v14, v2

    goto :goto_4

    :cond_b
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->h:Z

    const/4 v2, 0x0

    iput v2, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->i:F

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->j:F

    iput v1, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->k:F

    const/4 v12, 0x0

    iput-boolean v12, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->l:Z

    new-instance v1, Lwxc;

    invoke-static {v14}, Lugp;->S0(Landroid/os/IBinder;)Lv5i;

    move-result-object v2

    invoke-direct {v1, v2}, Lwxc;-><init>(Lv5i;)V

    iput-object v1, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->a:Lwxc;

    iput-object v3, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->b:Lcom/google/android/gms/maps/model/LatLng;

    iput v5, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->c:F

    iput v6, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->d:F

    iput-object v4, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->e:Lcom/google/android/gms/maps/model/LatLngBounds;

    iput v7, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->f:F

    iput v8, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->g:F

    iput-boolean v9, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->h:Z

    iput v11, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->i:F

    iput v13, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->j:F

    iput v15, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->k:F

    move/from16 v12, v16

    iput-boolean v12, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->l:Z

    return-object v0

    :pswitch_1a
    const/4 v12, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v16, v7

    move/from16 v18, v12

    move/from16 v23, v18

    move-object v2, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v24, v22

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_3

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_5

    :pswitch_1b
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :pswitch_1c
    invoke-static {v1, v3}, Ldks;->F(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v24

    goto :goto_5

    :pswitch_1d
    invoke-static {v1, v3}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v23, v3

    goto :goto_5

    :pswitch_1e
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v22

    goto :goto_5

    :pswitch_1f
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_5

    :pswitch_20
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_5

    :pswitch_21
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_5

    :pswitch_22
    invoke-static {v1, v3}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v18, v3

    goto :goto_5

    :pswitch_23
    invoke-static {v1, v3}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v16, v3

    goto :goto_5

    :cond_c
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    const/4 v15, 0x7

    move v15, v15

    new-instance v15, Lcom/google/android/gms/cast/MediaTrack;

    sget-object v0, Lnl5;->a:Ljava/util/regex/Pattern;

    if-nez v2, :cond_d

    :catch_0
    move-object/from16 v25, v14

    goto :goto_6

    :cond_d
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v25, v0

    :goto_6
    invoke-direct/range {v15 .. v25}, Lcom/google/android/gms/cast/MediaTrack;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lorg/json/JSONObject;)V

    return-object v15

    :pswitch_24
    const/4 v12, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v20, v4

    move-wide/from16 v28, v20

    move-wide/from16 v17, v7

    move-wide/from16 v24, v17

    move-wide/from16 v26, v24

    move/from16 v19, v12

    move/from16 v22, v19

    move/from16 v23, v22

    move/from16 v30, v23

    move/from16 v32, v30

    move/from16 v33, v32

    move/from16 v35, v33

    move/from16 v37, v35

    move-object/from16 v16, v14

    move-object/from16 v31, v16

    move-object/from16 v34, v31

    move-object/from16 v36, v34

    move-object/from16 v38, v36

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    move-object/from16 v41, v40

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_4

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_7

    :pswitch_25
    sget-object v3, Lcom/google/android/gms/cast/MediaQueueData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/cast/MediaQueueData;

    move-object/from16 v41, v2

    goto :goto_7

    :pswitch_26
    sget-object v3, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    move-object/from16 v40, v2

    goto :goto_7

    :pswitch_27
    sget-object v3, Lcom/google/android/gms/cast/VideoInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/cast/VideoInfo;

    move-object/from16 v39, v2

    goto :goto_7

    :pswitch_28
    sget-object v3, Lcom/google/android/gms/cast/AdBreakStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/cast/AdBreakStatus;

    move-object/from16 v38, v2

    goto :goto_7

    :pswitch_29
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v37, v2

    goto :goto_7

    :pswitch_2a
    sget-object v3, Lcom/google/android/gms/cast/MediaQueueItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v36, v2

    goto :goto_7

    :pswitch_2b
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v35, v2

    goto :goto_7

    :pswitch_2c
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v34, v2

    goto :goto_7

    :pswitch_2d
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v33, v2

    goto :goto_7

    :pswitch_2e
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v32, v2

    goto :goto_7

    :pswitch_2f
    invoke-static {v1, v2}, Ldks;->z(Landroid/os/Parcel;I)[J

    move-result-object v2

    move-object/from16 v31, v2

    goto :goto_7

    :pswitch_30
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v30, v2

    goto :goto_7

    :pswitch_31
    invoke-static {v1, v2}, Ldks;->b0(Landroid/os/Parcel;I)D

    move-result-wide v2

    move-wide/from16 v28, v2

    goto :goto_7

    :pswitch_32
    invoke-static {v1, v2}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v26, v2

    goto/16 :goto_7

    :pswitch_33
    invoke-static {v1, v2}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v24, v2

    goto/16 :goto_7

    :pswitch_34
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v23, v2

    goto/16 :goto_7

    :pswitch_35
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v22, v2

    goto/16 :goto_7

    :pswitch_36
    invoke-static {v1, v2}, Ldks;->b0(Landroid/os/Parcel;I)D

    move-result-wide v2

    move-wide/from16 v20, v2

    goto/16 :goto_7

    :pswitch_37
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v19, v2

    goto/16 :goto_7

    :pswitch_38
    invoke-static {v1, v2}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v17, v2

    goto/16 :goto_7

    :pswitch_39
    sget-object v3, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/cast/MediaInfo;

    move-object/from16 v16, v2

    goto/16 :goto_7

    :cond_e
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/cast/MediaStatus;

    invoke-direct/range {v15 .. v41}, Lcom/google/android/gms/cast/MediaStatus;-><init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/ArrayList;ZLcom/google/android/gms/cast/AdBreakStatus;Lcom/google/android/gms/cast/VideoInfo;Lcom/google/android/gms/cast/MediaLiveSeekableRange;Lcom/google/android/gms/cast/MediaQueueData;)V

    return-object v15

    :pswitch_3a
    const/4 v12, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v19, v4

    move-wide/from16 v21, v19

    move-wide/from16 v23, v21

    move/from16 v17, v12

    move/from16 v18, v17

    move-object/from16 v16, v14

    move-object/from16 v25, v16

    move-object/from16 v26, v25

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_5

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_8

    :pswitch_3b
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v26, v2

    goto :goto_8

    :pswitch_3c
    invoke-static {v1, v2}, Ldks;->z(Landroid/os/Parcel;I)[J

    move-result-object v2

    move-object/from16 v25, v2

    goto :goto_8

    :pswitch_3d
    invoke-static {v1, v2}, Ldks;->b0(Landroid/os/Parcel;I)D

    move-result-wide v2

    move-wide/from16 v23, v2

    goto :goto_8

    :pswitch_3e
    invoke-static {v1, v2}, Ldks;->b0(Landroid/os/Parcel;I)D

    move-result-wide v2

    move-wide/from16 v21, v2

    goto :goto_8

    :pswitch_3f
    invoke-static {v1, v2}, Ldks;->b0(Landroid/os/Parcel;I)D

    move-result-wide v2

    move-wide/from16 v19, v2

    goto :goto_8

    :pswitch_40
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v18, v2

    goto :goto_8

    :pswitch_41
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v17, v2

    goto :goto_8

    :pswitch_42
    sget-object v3, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/cast/MediaInfo;

    move-object/from16 v16, v2

    goto :goto_8

    :cond_f
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/cast/MediaQueueItem;

    invoke-direct/range {v15 .. v26}, Lcom/google/android/gms/cast/MediaQueueItem;-><init>(Lcom/google/android/gms/cast/MediaInfo;IZDDD[JLjava/lang/String;)V

    return-object v15

    :pswitch_43
    const/4 v12, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v12

    move v3, v2

    move v4, v3

    move-object v5, v14

    move-object v6, v5

    move-object v9, v6

    move-object v10, v9

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    if-ge v11, v0, :cond_10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    int-to-char v13, v11

    packed-switch v13, :pswitch_data_6

    invoke-static {v1, v11}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_9

    :pswitch_44
    invoke-static {v1, v11}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_9

    :pswitch_45
    invoke-static {v1, v11}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v7

    goto :goto_9

    :pswitch_46
    invoke-static {v1, v11}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_9

    :pswitch_47
    sget-object v10, Lcom/google/android/gms/cast/MediaQueueItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v11, v10}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_9

    :pswitch_48
    invoke-static {v1, v11}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_9

    :pswitch_49
    sget-object v9, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v11, v9}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    goto :goto_9

    :pswitch_4a
    invoke-static {v1, v11}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :pswitch_4b
    invoke-static {v1, v11}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v11

    move v12, v11

    goto :goto_9

    :pswitch_4c
    invoke-static {v1, v11}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :pswitch_4d
    invoke-static {v1, v11}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    move-object v14, v11

    goto :goto_9

    :cond_10
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/cast/MediaQueueData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, Lcom/google/android/gms/cast/MediaQueueData;->a:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/gms/cast/MediaQueueData;->b:Ljava/lang/String;

    iput v12, v0, Lcom/google/android/gms/cast/MediaQueueData;->c:I

    iput-object v6, v0, Lcom/google/android/gms/cast/MediaQueueData;->d:Ljava/lang/String;

    iput-object v9, v0, Lcom/google/android/gms/cast/MediaQueueData;->e:Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    iput v2, v0, Lcom/google/android/gms/cast/MediaQueueData;->f:I

    iput-object v10, v0, Lcom/google/android/gms/cast/MediaQueueData;->g:Ljava/util/List;

    iput v3, v0, Lcom/google/android/gms/cast/MediaQueueData;->h:I

    iput-wide v7, v0, Lcom/google/android/gms/cast/MediaQueueData;->i:J

    iput-boolean v4, v0, Lcom/google/android/gms/cast/MediaQueueData;->j:Z

    return-object v0

    :pswitch_4e
    const/4 v12, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v14

    move-object v7, v2

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v10, v8

    if-eq v10, v13, :cond_15

    if-eq v10, v11, :cond_14

    if-eq v10, v9, :cond_13

    if-eq v10, v6, :cond_12

    if-eq v10, v3, :cond_11

    invoke-static {v1, v8}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_11
    invoke-static {v1, v8}, Ldks;->b0(Landroid/os/Parcel;I)D

    move-result-wide v4

    goto :goto_a

    :cond_12
    sget-object v7, Lcom/google/android/gms/common/images/WebImage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v7}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_a

    :cond_13
    sget-object v2, Lcom/google/android/gms/cast/MediaMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v2}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_a

    :cond_14
    invoke-static {v1, v8}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    move-object v14, v8

    goto :goto_a

    :cond_15
    invoke-static {v1, v8}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v8

    move v12, v8

    goto :goto_a

    :cond_16
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v12, v0, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->a:I

    iput-object v14, v0, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->b:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->c:Ljava/util/List;

    iput-object v7, v0, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->d:Ljava/util/List;

    iput-wide v4, v0, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->e:D

    return-object v0

    :pswitch_4f
    const/4 v12, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v14

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_1a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v13, :cond_19

    if-eq v4, v11, :cond_18

    if-eq v4, v9, :cond_17

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_17
    invoke-static {v1, v3}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_b

    :cond_18
    invoke-static {v1, v3}, Ldks;->t(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_b

    :cond_19
    sget-object v4, Lcom/google/android/gms/common/images/WebImage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_b

    :cond_1a
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/cast/MediaMetadata;

    invoke-direct {v0, v14, v2, v12}, Lcom/google/android/gms/cast/MediaMetadata;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;I)V

    return-object v0

    :pswitch_50
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v21, v4

    move-wide/from16 v19, v7

    move-wide/from16 v29, v19

    move-object v2, v14

    move-object/from16 v16, v2

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v23, v18

    move-object/from16 v25, v23

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_1b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_7

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_c

    :pswitch_51
    invoke-static {v1, v3}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v29, v3

    goto :goto_c

    :pswitch_52
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v28

    goto :goto_c

    :pswitch_53
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v27

    goto :goto_c

    :pswitch_54
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v26

    goto :goto_c

    :pswitch_55
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v25

    goto :goto_c

    :pswitch_56
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :pswitch_57
    invoke-static {v1, v3}, Ldks;->z(Landroid/os/Parcel;I)[J

    move-result-object v23

    goto :goto_c

    :pswitch_58
    invoke-static {v1, v3}, Ldks;->b0(Landroid/os/Parcel;I)D

    move-result-wide v3

    move-wide/from16 v21, v3

    goto :goto_c

    :pswitch_59
    invoke-static {v1, v3}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v19, v3

    goto :goto_c

    :pswitch_5a
    invoke-static {v1, v3}, Ldks;->Z(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_c

    :pswitch_5b
    sget-object v4, Lcom/google/android/gms/cast/MediaQueueData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lcom/google/android/gms/cast/MediaQueueData;

    goto :goto_c

    :pswitch_5c
    sget-object v4, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/google/android/gms/cast/MediaInfo;

    goto :goto_c

    :cond_1b
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/cast/MediaLoadRequestData;

    sget-object v0, Lnl5;->a:Ljava/util/regex/Pattern;

    if-nez v2, :cond_1c

    :catch_1
    move-object/from16 v24, v14

    goto :goto_d

    :cond_1c
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v24, v0

    :goto_d
    invoke-direct/range {v15 .. v30}, Lcom/google/android/gms/cast/MediaLoadRequestData;-><init>(Lcom/google/android/gms/cast/MediaInfo;Lcom/google/android/gms/cast/MediaQueueData;Ljava/lang/Boolean;JD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v15

    :pswitch_5d
    const/4 v12, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v10, :cond_1e

    if-eq v3, v13, :cond_1d

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_1d
    sget-object v3, Lcom/google/android/gms/auth/AccountChangeEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_e

    :cond_1e
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_e

    :cond_1f
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/AccountChangeEventsResponse;

    invoke-direct {v0, v14, v12}, Lcom/google/android/gms/auth/AccountChangeEventsResponse;-><init>(Ljava/util/ArrayList;I)V

    return-object v0

    :pswitch_5e
    const/4 v12, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {}, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->values()[Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    move-result-object v1

    array-length v2, v1

    :goto_f
    if-ge v12, v2, :cond_21

    aget-object v3, v1, v12

    iget v4, v3, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->a:I

    if-ne v0, v4, :cond_20

    goto :goto_10

    :cond_20
    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_21
    sget-object v3, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->b:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    :goto_10
    return-object v3

    :pswitch_5f
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object/from16 v16, v14

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_27

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v10, :cond_26

    if-eq v3, v13, :cond_25

    if-eq v3, v11, :cond_24

    if-eq v3, v9, :cond_23

    if-eq v3, v6, :cond_22

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_22
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_11

    :cond_23
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/zzh;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/google/android/gms/fido/fido2/api/common/zzh;

    goto :goto_11

    :cond_24
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;

    goto :goto_11

    :cond_25
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/zzf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/google/android/gms/fido/fido2/api/common/zzf;

    goto :goto_11

    :cond_26
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;

    goto :goto_11

    :cond_27
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    invoke-direct/range {v15 .. v20}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;-><init>(Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;Lcom/google/android/gms/fido/fido2/api/common/zzf;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;Lcom/google/android/gms/fido/fido2/api/common/zzh;Ljava/lang/String;)V

    return-object v15

    :pswitch_60
    const/4 v12, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v4, v10

    move v2, v12

    move v3, v2

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_2c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    if-eq v6, v10, :cond_2b

    if-eq v6, v13, :cond_2a

    if-eq v6, v11, :cond_29

    if-eq v6, v9, :cond_28

    invoke-static {v1, v5}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_28
    invoke-static {v1, v5}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_12

    :cond_29
    invoke-static {v1, v5}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_12

    :cond_2a
    invoke-static {v1, v5}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_12

    :cond_2b
    invoke-static {v1, v5}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_12

    :cond_2c
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/ComplianceOptions;

    invoke-direct {v0, v12, v2, v3, v4}, Lcom/google/android/gms/common/api/ComplianceOptions;-><init>(IIIZ)V

    return-object v0

    :pswitch_61
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v16, v7

    move-wide/from16 v18, v16

    move-wide/from16 v20, v18

    move-object/from16 v22, v14

    move-object/from16 v23, v22

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_32

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v4, v2

    if-eq v4, v13, :cond_31

    if-eq v4, v11, :cond_30

    if-eq v4, v9, :cond_2f

    if-eq v4, v6, :cond_2e

    if-eq v4, v3, :cond_2d

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_2d
    invoke-static {v1, v2}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v20, v4

    goto :goto_13

    :cond_2e
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v2

    goto :goto_13

    :cond_2f
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_13

    :cond_30
    invoke-static {v1, v2}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v18, v4

    goto :goto_13

    :cond_31
    invoke-static {v1, v2}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v16, v4

    goto :goto_13

    :cond_32
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/cast/AdBreakStatus;

    invoke-direct/range {v15 .. v23}, Lcom/google/android/gms/cast/AdBreakStatus;-><init>(JJJLjava/lang/String;Ljava/lang/String;)V

    return-object v15

    :pswitch_62
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v14

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_35

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v13, :cond_34

    if-eq v4, v11, :cond_33

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_33
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_34
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_14

    :cond_35
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/wobs/LabelValue;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, Lcom/google/android/gms/wallet/wobs/LabelValue;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/wallet/wobs/LabelValue;->b:Ljava/lang/String;

    return-object v0

    :pswitch_63
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v14

    move-object v3, v2

    move-object v4, v3

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_3a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    if-eq v6, v10, :cond_39

    if-eq v6, v13, :cond_38

    if-eq v6, v11, :cond_37

    if-eq v6, v9, :cond_36

    invoke-static {v1, v5}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_36
    invoke-static {v1, v5}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_15

    :cond_37
    sget-object v3, Landroid/widget/RemoteViews;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/widget/RemoteViews;

    goto :goto_15

    :cond_38
    invoke-static {v1, v5}, Ldks;->x(Landroid/os/Parcel;I)[I

    move-result-object v2

    goto :goto_15

    :cond_39
    invoke-static {v1, v5}, Ldks;->E(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v14

    goto :goto_15

    :cond_3a
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsResponse;->a:[Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsResponse;->b:[I

    iput-object v3, v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsResponse;->c:Landroid/widget/RemoteViews;

    iput-object v4, v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsResponse;->d:[B

    return-object v0

    :pswitch_64
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v14

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_3d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v13, :cond_3c

    if-eq v4, v11, :cond_3b

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_3b
    invoke-static {v1, v3}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_16

    :cond_3c
    invoke-static {v1, v3}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v14

    goto :goto_16

    :cond_3d
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/firstparty/GetBuyFlowInitializationTokenRequest;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, Lcom/google/android/gms/wallet/firstparty/GetBuyFlowInitializationTokenRequest;->a:[B

    iput-object v2, v0, Lcom/google/android/gms/wallet/firstparty/GetBuyFlowInitializationTokenRequest;->b:[B

    return-object v0

    :pswitch_65
    const/4 v2, 0x0

    const/4 v12, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v3, v2

    move v6, v12

    move v7, v6

    move v8, v7

    move-object v9, v14

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_3e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    packed-switch v11, :pswitch_data_8

    invoke-static {v1, v10}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_17

    :pswitch_66
    sget-object v9, Lcom/google/android/gms/maps/model/PatternItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v9}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_17

    :pswitch_67
    invoke-static {v1, v10}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_17

    :pswitch_68
    invoke-static {v1, v10}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_17

    :pswitch_69
    invoke-static {v1, v10}, Ldks;->d0(Landroid/os/Parcel;I)F

    move-result v3

    goto :goto_17

    :pswitch_6a
    invoke-static {v1, v10}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_17

    :pswitch_6b
    invoke-static {v1, v10}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v10

    move v12, v10

    goto :goto_17

    :pswitch_6c
    invoke-static {v1, v10}, Ldks;->d0(Landroid/os/Parcel;I)F

    move-result v2

    goto :goto_17

    :pswitch_6d
    invoke-static {v1, v10}, Ldks;->b0(Landroid/os/Parcel;I)D

    move-result-wide v4

    goto :goto_17

    :pswitch_6e
    sget-object v11, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v11}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/maps/model/LatLng;

    move-object v14, v10

    goto :goto_17

    :cond_3e
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/maps/model/CircleOptions;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, Lcom/google/android/gms/maps/model/CircleOptions;->a:Lcom/google/android/gms/maps/model/LatLng;

    iput-wide v4, v0, Lcom/google/android/gms/maps/model/CircleOptions;->b:D

    iput v2, v0, Lcom/google/android/gms/maps/model/CircleOptions;->c:F

    iput v12, v0, Lcom/google/android/gms/maps/model/CircleOptions;->d:I

    iput v6, v0, Lcom/google/android/gms/maps/model/CircleOptions;->e:I

    iput v3, v0, Lcom/google/android/gms/maps/model/CircleOptions;->f:F

    iput-boolean v7, v0, Lcom/google/android/gms/maps/model/CircleOptions;->g:Z

    iput-boolean v8, v0, Lcom/google/android/gms/maps/model/CircleOptions;->h:Z

    iput-object v9, v0, Lcom/google/android/gms/maps/model/CircleOptions;->i:Ljava/util/ArrayList;

    return-object v0

    :pswitch_6f
    const/4 v12, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_41

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v10, :cond_40

    if-eq v3, v13, :cond_3f

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_18

    :cond_3f
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_18

    :cond_40
    invoke-static {v1, v2}, Ldks;->F(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_18

    :cond_41
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    invoke-direct {v0, v14, v12}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;-><init>(Ljava/util/ArrayList;Z)V

    return-object v0

    :pswitch_70
    const/4 v12, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v12

    move v3, v2

    move v4, v3

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_46

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    if-eq v6, v10, :cond_45

    if-eq v6, v13, :cond_44

    if-eq v6, v11, :cond_43

    if-eq v6, v9, :cond_42

    invoke-static {v1, v5}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_19

    :cond_42
    invoke-static {v1, v5}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_19

    :cond_43
    invoke-static {v1, v5}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_19

    :cond_44
    invoke-static {v1, v5}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_19

    :cond_45
    invoke-static {v1, v5}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v5

    move v12, v5

    goto :goto_19

    :cond_46
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/zzbx;

    invoke-direct {v0, v12, v2, v3, v4}, Lcom/google/android/gms/location/zzbx;-><init>(IIII)V

    return-object v0

    :pswitch_71
    const/4 v12, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_49

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v10, :cond_48

    if-eq v3, v13, :cond_47

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1a

    :cond_47
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_1a

    :cond_48
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_1a

    :cond_49
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/auth/zzbw;

    invoke-direct {v0, v12, v14}, Lcom/google/android/gms/internal/auth/zzbw;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_72
    const/4 v12, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-wide v15, v7

    move-wide/from16 v17, v15

    move/from16 v19, v12

    move/from16 v20, v19

    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_4e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v13, :cond_4d

    if-eq v3, v11, :cond_4c

    if-eq v3, v9, :cond_4b

    if-eq v3, v6, :cond_4a

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1b

    :cond_4a
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v20, v2

    goto :goto_1b

    :cond_4b
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v19, v2

    goto :goto_1b

    :cond_4c
    invoke-static {v1, v2}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v17, v2

    goto :goto_1b

    :cond_4d
    invoke-static {v1, v2}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v15, v2

    goto :goto_1b

    :cond_4e
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v14, Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    invoke-direct/range {v14 .. v20}, Lcom/google/android/gms/cast/MediaLiveSeekableRange;-><init>(JJZZ)V

    return-object v14

    :pswitch_73
    const/4 v12, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v20, v7

    move-wide/from16 v29, v20

    move/from16 v17, v12

    move-object/from16 v16, v14

    move-object/from16 v18, v16

    move-object/from16 v19, v18

    move-object/from16 v22, v19

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v31, v28

    move-object/from16 v32, v31

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_4f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_9

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1c

    :pswitch_74
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v34, v2

    goto :goto_1c

    :pswitch_75
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v33, v2

    goto :goto_1c

    :pswitch_76
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v32, v2

    goto :goto_1c

    :pswitch_77
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v31, v2

    goto :goto_1c

    :pswitch_78
    invoke-static {v1, v2}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v29, v2

    goto :goto_1c

    :pswitch_79
    sget-object v3, Lcom/google/android/gms/cast/VastAdsRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/cast/VastAdsRequest;

    move-object/from16 v28, v2

    goto :goto_1c

    :pswitch_7a
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v27, v2

    goto :goto_1c

    :pswitch_7b
    sget-object v3, Lcom/google/android/gms/cast/AdBreakClipInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v26, v2

    goto :goto_1c

    :pswitch_7c
    sget-object v3, Lcom/google/android/gms/cast/AdBreakInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v25, v2

    goto :goto_1c

    :pswitch_7d
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v24, v2

    goto :goto_1c

    :pswitch_7e
    sget-object v3, Lcom/google/android/gms/cast/TextTrackStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/cast/TextTrackStyle;

    move-object/from16 v23, v2

    goto :goto_1c

    :pswitch_7f
    sget-object v3, Lcom/google/android/gms/cast/MediaTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_1c

    :pswitch_80
    invoke-static {v1, v2}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v20, v2

    goto :goto_1c

    :pswitch_81
    sget-object v3, Lcom/google/android/gms/cast/MediaMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/cast/MediaMetadata;

    move-object/from16 v19, v2

    goto/16 :goto_1c

    :pswitch_82
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    goto/16 :goto_1c

    :pswitch_83
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v17, v2

    goto/16 :goto_1c

    :pswitch_84
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto/16 :goto_1c

    :cond_4f
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/cast/MediaInfo;

    invoke-direct/range {v15 .. v34}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/cast/MediaMetadata;JLjava/util/ArrayList;Lcom/google/android/gms/cast/TextTrackStyle;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lcom/google/android/gms/cast/VastAdsRequest;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :pswitch_85
    const/4 v12, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_52

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v10, :cond_51

    if-eq v3, v13, :cond_50

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1d

    :cond_50
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    move v12, v2

    goto :goto_1d

    :cond_51
    sget-object v3, Lcom/google/android/gms/location/zzbx;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    move-object v14, v2

    goto :goto_1d

    :cond_52
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/SleepSegmentRequest;

    invoke-direct {v0, v14, v12}, Lcom/google/android/gms/location/SleepSegmentRequest;-><init>(Ljava/util/ArrayList;I)V

    return-object v0

    :pswitch_86
    const/4 v12, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v18, v7

    move-wide/from16 v20, v18

    move v15, v12

    move/from16 v16, v15

    move/from16 v17, v16

    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_58

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v10, :cond_57

    if-eq v3, v13, :cond_56

    if-eq v3, v11, :cond_55

    if-eq v3, v9, :cond_54

    if-eq v3, v6, :cond_53

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1e

    :cond_53
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v17, v2

    goto :goto_1e

    :cond_54
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v16, v2

    goto :goto_1e

    :cond_55
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    move v15, v2

    goto :goto_1e

    :cond_56
    invoke-static {v1, v2}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v20, v2

    goto :goto_1e

    :cond_57
    invoke-static {v1, v2}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v18, v2

    goto :goto_1e

    :cond_58
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v14, Lcom/google/android/gms/location/SleepSegmentEvent;

    invoke-direct/range {v14 .. v21}, Lcom/google/android/gms/location/SleepSegmentEvent;-><init>(IIIJJ)V

    return-object v14

    :pswitch_87
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v17, v7

    move-object v2, v14

    move-object/from16 v16, v2

    move-object/from16 v19, v16

    move-object/from16 v20, v19

    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_5e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v13, :cond_5d

    if-eq v5, v11, :cond_5c

    if-eq v5, v9, :cond_5b

    if-eq v5, v6, :cond_5a

    if-eq v5, v3, :cond_59

    invoke-static {v1, v4}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1f

    :cond_59
    invoke-static {v1, v4}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1f

    :cond_5a
    invoke-static {v1, v4}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_1f

    :cond_5b
    invoke-static {v1, v4}, Ldks;->i0(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_1f

    :cond_5c
    invoke-static {v1, v4}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v17, v4

    goto :goto_1f

    :cond_5d
    invoke-static {v1, v4}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_1f

    :cond_5e
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/cast/MediaError;

    sget-object v0, Lnl5;->a:Ljava/util/regex/Pattern;

    if-nez v2, :cond_5f

    :catch_2
    move-object/from16 v21, v14

    goto :goto_20

    :cond_5f
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v21, v0

    :goto_20
    invoke-direct/range {v15 .. v21}, Lcom/google/android/gms/cast/MediaError;-><init>(Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v15

    :pswitch_88
    const/4 v12, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v12

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    :goto_21
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    if-ge v11, v0, :cond_60

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    int-to-char v12, v11

    packed-switch v12, :pswitch_data_a

    invoke-static {v1, v11}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_21

    :pswitch_89
    invoke-static {v1, v11}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_21

    :pswitch_8a
    invoke-static {v1, v11}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_21

    :pswitch_8b
    invoke-static {v1, v11}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_21

    :pswitch_8c
    invoke-static {v1, v11}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_21

    :pswitch_8d
    invoke-static {v1, v11}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_21

    :pswitch_8e
    invoke-static {v1, v11}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_21

    :pswitch_8f
    invoke-static {v1, v11}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_21

    :pswitch_90
    invoke-static {v1, v11}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_21

    :pswitch_91
    invoke-static {v1, v11}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_21

    :cond_60
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/location/SleepClassifyEvent;

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/location/SleepClassifyEvent;-><init>(IIIIIIIIZ)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_43
        :pswitch_3a
        :pswitch_24
        :pswitch_1a
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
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
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x2
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x2
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x2
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x1
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lrx90;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/google/android/gms/wallet/wobs/LabelValueRow;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/cast/ApplicationMetadata;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/wallet/firstparty/saveinstrument/SaveInstrumentRequest;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/wallet/firstparty/GetBuyFlowInitializationTokenResponse;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/maps/model/GroundOverlayOptions;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/cast/MediaTrack;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/cast/MediaStatus;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lcom/google/android/gms/cast/MediaQueueItem;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/cast/MediaQueueData;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lcom/google/android/gms/cast/MediaMetadata;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lcom/google/android/gms/cast/MediaLoadRequestData;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lcom/google/android/gms/auth/AccountChangeEventsResponse;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lcom/google/android/gms/common/api/ComplianceOptions;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lcom/google/android/gms/cast/AdBreakStatus;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lcom/google/android/gms/wallet/wobs/LabelValue;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsResponse;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lcom/google/android/gms/wallet/firstparty/GetBuyFlowInitializationTokenRequest;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lcom/google/android/gms/maps/model/CircleOptions;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lcom/google/android/gms/location/zzbx;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lcom/google/android/gms/internal/auth/zzbw;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lcom/google/android/gms/cast/MediaInfo;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lcom/google/android/gms/location/SleepSegmentRequest;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lcom/google/android/gms/location/SleepSegmentEvent;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lcom/google/android/gms/cast/MediaError;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lcom/google/android/gms/location/SleepClassifyEvent;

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

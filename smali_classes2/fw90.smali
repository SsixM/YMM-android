.class public final Lfw90;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfw90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lfw90;->a:I

    const/16 v2, 0x3e8

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    const-string v6, ""

    const-wide/16 v7, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v13

    move-object v3, v15

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v12, :cond_3

    if-eq v5, v11, :cond_2

    if-eq v5, v10, :cond_1

    if-eq v5, v9, :cond_0

    invoke-static {v1, v4}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/google/android/gms/cast/CredentialsData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/cast/CredentialsData;

    goto :goto_0

    :cond_1
    invoke-static {v1, v4}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_0

    :cond_2
    invoke-static {v1, v4}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :cond_3
    invoke-static {v1, v4}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v13

    goto :goto_0

    :cond_4
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/cast/LaunchOptions;

    invoke-direct {v0, v13, v15, v2, v3}, Lcom/google/android/gms/cast/LaunchOptions;-><init>(ZLjava/lang/String;ZLcom/google/android/gms/cast/CredentialsData;)V

    return-object v0

    :pswitch_0
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v12, :cond_5

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_5
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_1

    :cond_6
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/cast/zzbs;

    invoke-direct {v0, v13}, Lcom/google/android/gms/cast/zzbs;-><init>(I)V

    return-object v0

    :pswitch_1
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v15

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v14, :cond_9

    if-eq v4, v12, :cond_8

    if-eq v4, v11, :cond_7

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_7
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v6, v3

    goto :goto_2

    :cond_8
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_2

    :cond_9
    invoke-static {v1, v3}, Ldks;->F(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v3

    move-object v15, v3

    goto :goto_2

    :cond_a
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/zzbq;

    invoke-direct {v0, v15, v2, v6}, Lcom/google/android/gms/location/zzbq;-><init>(Ljava/util/ArrayList;Landroid/app/PendingIntent;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v2, -0x1

    move-wide/from16 v16, v2

    move-wide/from16 v18, v16

    move/from16 v20, v14

    move/from16 v21, v20

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v14, :cond_e

    if-eq v3, v12, :cond_d

    if-eq v3, v11, :cond_c

    if-eq v3, v10, :cond_b

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_b
    invoke-static {v1, v2}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v18, v2

    goto :goto_3

    :cond_c
    invoke-static {v1, v2}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v16, v2

    goto :goto_3

    :cond_d
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v21

    goto :goto_3

    :cond_e
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v20

    goto :goto_3

    :cond_f
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/location/zzbo;

    invoke-direct/range {v15 .. v21}, Lcom/google/android/gms/location/zzbo;-><init>(JJII)V

    return-object v15

    :pswitch_3
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v13

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    packed-switch v9, :pswitch_data_1

    invoke-static {v1, v8}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_4

    :pswitch_4
    invoke-static {v1, v8}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_4

    :pswitch_5
    invoke-static {v1, v8}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_4

    :pswitch_6
    invoke-static {v1, v8}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_4

    :pswitch_7
    invoke-static {v1, v8}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_4

    :pswitch_8
    invoke-static {v1, v8}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_4

    :pswitch_9
    invoke-static {v1, v8}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_4

    :cond_10
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/location/LocationSettingsStates;

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/location/LocationSettingsStates;-><init>(ZZZZZZ)V

    return-object v1

    :pswitch_a
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v15

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v14, :cond_12

    if-eq v4, v12, :cond_11

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_11
    sget-object v2, Lcom/google/android/gms/location/LocationSettingsStates;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/location/LocationSettingsStates;

    goto :goto_5

    :cond_12
    sget-object v4, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/Status;

    move-object v15, v3

    goto :goto_5

    :cond_13
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/LocationSettingsResult;

    invoke-direct {v0, v15, v2}, Lcom/google/android/gms/location/LocationSettingsResult;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/location/LocationSettingsStates;)V

    return-object v0

    :pswitch_b
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v13

    move-object v3, v15

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_18

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v14, :cond_17

    if-eq v5, v12, :cond_16

    if-eq v5, v11, :cond_15

    if-eq v5, v9, :cond_14

    invoke-static {v1, v4}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_14
    sget-object v3, Lcom/google/android/gms/location/zzbj;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/location/zzbj;

    goto :goto_6

    :cond_15
    invoke-static {v1, v4}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_6

    :cond_16
    invoke-static {v1, v4}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v4

    move v13, v4

    goto :goto_6

    :cond_17
    sget-object v5, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v5}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v4

    move-object v15, v4

    goto :goto_6

    :cond_18
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/LocationSettingsRequest;

    invoke-direct {v0, v15, v13, v2, v3}, Lcom/google/android/gms/location/LocationSettingsRequest;-><init>(Ljava/util/ArrayList;ZZLcom/google/android/gms/location/zzbj;)V

    return-object v0

    :pswitch_c
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v6

    move-object v3, v2

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_1c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v14, :cond_1b

    if-eq v5, v12, :cond_1a

    if-eq v5, v9, :cond_19

    invoke-static {v1, v4}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_19
    invoke-static {v1, v4}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    move-object v6, v4

    goto :goto_7

    :cond_1a
    invoke-static {v1, v4}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_1b
    invoke-static {v1, v4}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_1c
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/zzbj;

    invoke-direct {v0, v6, v2, v3}, Lcom/google/android/gms/location/zzbj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_d
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    sget-object v2, Lcom/google/android/gms/location/LocationResult;->b:Ljava/util/List;

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_1e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v14, :cond_1d

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_1d
    sget-object v2, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_8

    :cond_1e
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/LocationResult;

    invoke-direct {v0, v2}, Lcom/google/android/gms/location/LocationResult;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_e
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/16 v2, 0x66

    const-wide/32 v9, 0x36ee80

    const-wide/32 v11, 0x927c0

    const v6, 0x7fffffff

    move v14, v13

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v15

    if-ge v15, v0, :cond_1f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v15

    move/from16 v16, v14

    int-to-char v14, v15

    packed-switch v14, :pswitch_data_2

    invoke-static {v1, v15}, Ldks;->t0(Landroid/os/Parcel;I)V

    :goto_a
    move/from16 v14, v16

    goto :goto_9

    :pswitch_f
    invoke-static {v1, v15}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_9

    :pswitch_10
    invoke-static {v1, v15}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v7

    goto :goto_a

    :pswitch_11
    invoke-static {v1, v15}, Ldks;->d0(Landroid/os/Parcel;I)F

    move-result v3

    goto :goto_a

    :pswitch_12
    invoke-static {v1, v15}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_a

    :pswitch_13
    invoke-static {v1, v15}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_a

    :pswitch_14
    invoke-static {v1, v15}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v13

    goto :goto_a

    :pswitch_15
    invoke-static {v1, v15}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v11

    goto :goto_a

    :pswitch_16
    invoke-static {v1, v15}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v9

    goto :goto_a

    :pswitch_17
    invoke-static {v1, v15}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_a

    :cond_1f
    move/from16 v16, v14

    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/LocationRequest;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/google/android/gms/location/LocationRequest;->a:I

    iput-wide v9, v0, Lcom/google/android/gms/location/LocationRequest;->b:J

    iput-wide v11, v0, Lcom/google/android/gms/location/LocationRequest;->c:J

    iput-boolean v13, v0, Lcom/google/android/gms/location/LocationRequest;->d:Z

    iput-wide v4, v0, Lcom/google/android/gms/location/LocationRequest;->e:J

    iput v6, v0, Lcom/google/android/gms/location/LocationRequest;->f:I

    iput v3, v0, Lcom/google/android/gms/location/LocationRequest;->g:F

    iput-wide v7, v0, Lcom/google/android/gms/location/LocationRequest;->h:J

    iput-boolean v14, v0, Lcom/google/android/gms/location/LocationRequest;->i:Z

    return-object v0

    :pswitch_18
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v4, 0x0

    const/4 v2, -0x1

    move/from16 v28, v2

    move/from16 v24, v3

    move-wide/from16 v20, v4

    move-wide/from16 v22, v20

    move-wide/from16 v25, v7

    move/from16 v18, v13

    move/from16 v19, v18

    move/from16 v27, v19

    move-object/from16 v17, v15

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_20

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_b

    :pswitch_19
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v28, v2

    goto :goto_b

    :pswitch_1a
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v27, v2

    goto :goto_b

    :pswitch_1b
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v18, v2

    goto :goto_b

    :pswitch_1c
    invoke-static {v1, v2}, Ldks;->d0(Landroid/os/Parcel;I)F

    move-result v2

    move/from16 v24, v2

    goto :goto_b

    :pswitch_1d
    invoke-static {v1, v2}, Ldks;->b0(Landroid/os/Parcel;I)D

    move-result-wide v2

    move-wide/from16 v22, v2

    goto :goto_b

    :pswitch_1e
    invoke-static {v1, v2}, Ldks;->b0(Landroid/os/Parcel;I)D

    move-result-wide v2

    move-wide/from16 v20, v2

    goto :goto_b

    :pswitch_1f
    invoke-static {v2, v10, v1}, Ldks;->E0(IILandroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-short v2, v2

    move/from16 v19, v2

    goto :goto_b

    :pswitch_20
    invoke-static {v1, v2}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v25, v2

    goto :goto_b

    :pswitch_21
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_b

    :cond_20
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v16, Lcom/google/android/gms/internal/location/zzbe;

    invoke-direct/range {v16 .. v28}, Lcom/google/android/gms/internal/location/zzbe;-><init>(Ljava/lang/String;ISDDFJII)V

    return-object v16

    :pswitch_22
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v3, v14

    move v4, v3

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_26

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    if-eq v6, v14, :cond_25

    if-eq v6, v12, :cond_24

    if-eq v6, v11, :cond_23

    if-eq v6, v10, :cond_22

    if-eq v6, v9, :cond_21

    invoke-static {v1, v5}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_21
    sget-object v6, Lcom/google/android/gms/location/zzbo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v6}, Ldks;->G(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/google/android/gms/location/zzbo;

    move-object v15, v5

    goto :goto_c

    :cond_22
    invoke-static {v1, v5}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_c

    :cond_23
    invoke-static {v1, v5}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v5

    move-wide v7, v5

    goto :goto_c

    :cond_24
    invoke-static {v1, v5}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_c

    :cond_25
    invoke-static {v1, v5}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_c

    :cond_26
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/LocationAvailability;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/google/android/gms/location/LocationAvailability;->d:I

    iput v3, v0, Lcom/google/android/gms/location/LocationAvailability;->a:I

    iput v4, v0, Lcom/google/android/gms/location/LocationAvailability;->b:I

    iput-wide v7, v0, Lcom/google/android/gms/location/LocationAvailability;->c:J

    iput-object v15, v0, Lcom/google/android/gms/location/LocationAvailability;->e:[Lcom/google/android/gms/location/zzbo;

    return-object v0

    :pswitch_23
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v13

    move v3, v2

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_2a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v14, :cond_29

    if-eq v5, v12, :cond_28

    if-eq v5, v11, :cond_27

    invoke-static {v1, v4}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_27
    invoke-static {v4, v10, v1}, Ldks;->E0(IILandroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-short v3, v3

    goto :goto_d

    :cond_28
    invoke-static {v4, v10, v1}, Ldks;->E0(IILandroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-short v2, v2

    goto :goto_d

    :cond_29
    invoke-static {v1, v4}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_d

    :cond_2a
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;

    invoke-direct {v0, v13, v2, v3}, Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;-><init>(ISS)V

    return-object v0

    :pswitch_24
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v14

    move-object v3, v15

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_2b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    packed-switch v9, :pswitch_data_4

    invoke-static {v1, v8}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_e

    :pswitch_25
    invoke-static {v1, v8}, Ldks;->g0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v7

    goto :goto_e

    :pswitch_26
    invoke-static {v1, v8}, Ldks;->g0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v6

    goto :goto_e

    :pswitch_27
    sget-object v5, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v5}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/app/PendingIntent;

    goto :goto_e

    :pswitch_28
    invoke-static {v1, v8}, Ldks;->g0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v4

    goto :goto_e

    :pswitch_29
    sget-object v3, Lcom/google/android/gms/internal/location/zzba;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/location/zzba;

    goto :goto_e

    :pswitch_2a
    invoke-static {v1, v8}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_e

    :cond_2b
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/location/zzbc;

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/location/zzbc;-><init>(ILcom/google/android/gms/internal/location/zzba;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Landroid/os/IBinder;)V

    return-object v1

    :pswitch_2b
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v14, :cond_2c

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_2c
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v15

    goto :goto_f

    :cond_2d
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;

    invoke-direct {v0, v15}, Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_2c
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v15

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_31

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v14, :cond_30

    if-eq v4, v12, :cond_2f

    if-eq v4, v11, :cond_2e

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_2e
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_10

    :cond_2f
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_10

    :cond_30
    invoke-static {v1, v3}, Ldks;->h0(Landroid/os/Parcel;I)I

    goto :goto_10

    :cond_31
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/auth/zzbb;

    invoke-direct {v0, v15, v2}, Lcom/google/android/gms/internal/auth/zzbb;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    return-object v0

    :pswitch_2d
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    sget-object v2, Lcom/google/android/gms/internal/location/zzba;->l:Ljava/util/List;

    move-object/from16 v18, v2

    move-wide/from16 v27, v4

    move/from16 v20, v13

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v24, v22

    move/from16 v25, v24

    move-object/from16 v17, v15

    move-object/from16 v19, v17

    move-object/from16 v23, v19

    move-object/from16 v26, v23

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_33

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v14, :cond_32

    packed-switch v3, :pswitch_data_5

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_11

    :pswitch_2e
    invoke-static {v1, v2}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v27, v2

    goto :goto_11

    :pswitch_2f
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v26, v2

    goto :goto_11

    :pswitch_30
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v25, v2

    goto :goto_11

    :pswitch_31
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v24, v2

    goto :goto_11

    :pswitch_32
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v2

    goto :goto_11

    :pswitch_33
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v22, v2

    goto :goto_11

    :pswitch_34
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v21, v2

    goto :goto_11

    :pswitch_35
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v20, v2

    goto :goto_11

    :pswitch_36
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_11

    :pswitch_37
    sget-object v3, Lcom/google/android/gms/common/internal/ClientIdentity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_11

    :cond_32
    sget-object v3, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/location/LocationRequest;

    move-object/from16 v17, v2

    goto :goto_11

    :cond_33
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v16, Lcom/google/android/gms/internal/location/zzba;

    invoke-direct/range {v16 .. v28}, Lcom/google/android/gms/internal/location/zzba;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/lang/String;J)V

    return-object v16

    :pswitch_38
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    move-result-object v15
    :try_end_0
    .catch Lpw90; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_12

    :catch_0
    move-exception v0

    invoke-static {v0}, Lpye;->n(Ljava/lang/Throwable;)V

    :goto_12
    return-object v15

    :pswitch_39
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v15

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_37

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v14, :cond_36

    if-eq v4, v12, :cond_35

    if-eq v4, v11, :cond_34

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_34
    invoke-static {v1, v3}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_13

    :cond_35
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_13

    :cond_36
    invoke-static {v1, v3}, Ldks;->h0(Landroid/os/Parcel;I)I

    goto :goto_13

    :cond_37
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/auth/zzaz;

    invoke-direct {v0, v15, v2}, Lcom/google/android/gms/internal/auth/zzaz;-><init>(Ljava/lang/String;[B)V

    return-object v0

    :pswitch_3a
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_39

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v14, :cond_38

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_38
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v13

    goto :goto_14

    :cond_39
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;

    invoke-direct {v0, v13}, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;-><init>(Z)V

    return-object v0

    :pswitch_3b
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/cloudmessaging/zzd;

    invoke-direct {v1, v0}, Lcom/google/android/gms/cloudmessaging/zzd;-><init>(Landroid/os/IBinder;)V

    return-object v1

    :pswitch_3c
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v12, :cond_3a

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_3a
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_15

    :cond_3b
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/cast/internal/zza;

    invoke-direct {v0, v15}, Lcom/google/android/gms/cast/internal/zza;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_3d
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v17, v7

    move-wide/from16 v20, v17

    move/from16 v22, v13

    move/from16 v24, v22

    move/from16 v25, v24

    move-object/from16 v19, v15

    move-object/from16 v23, v19

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_6

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_16

    :pswitch_3e
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v25, v2

    goto :goto_16

    :pswitch_3f
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v24, v2

    goto :goto_16

    :pswitch_40
    invoke-static {v1, v2}, Ldks;->E(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v2

    goto :goto_16

    :pswitch_41
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v22, v2

    goto :goto_16

    :pswitch_42
    invoke-static {v1, v2}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v20, v2

    goto :goto_16

    :pswitch_43
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_16

    :pswitch_44
    invoke-static {v1, v2}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v17, v2

    goto :goto_16

    :cond_3c
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    const/16 v16, 0x5678

    new-instance v16, Lcom/google/android/gms/cast/AdBreakInfo;

    invoke-direct/range {v16 .. v25}, Lcom/google/android/gms/cast/AdBreakInfo;-><init>(JLjava/lang/String;JZ[Ljava/lang/String;ZZ)V

    return-object v16

    :pswitch_45
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v14, :cond_3e

    if-eq v3, v12, :cond_3d

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_17

    :cond_3d
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v13

    goto :goto_17

    :cond_3e
    invoke-static {v1, v2}, Ldks;->F(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v15

    goto :goto_17

    :cond_3f
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

    invoke-direct {v0, v15, v13}, Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;-><init>(Ljava/util/ArrayList;Z)V

    return-object v0

    :pswitch_46
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move/from16 v17, v13

    move/from16 v18, v17

    move/from16 v20, v18

    move-object/from16 v19, v15

    move-object/from16 v21, v19

    move-object/from16 v22, v21

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_46

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v14, :cond_45

    if-eq v4, v12, :cond_44

    if-eq v4, v11, :cond_43

    if-eq v4, v10, :cond_42

    if-eq v4, v9, :cond_41

    if-eq v4, v2, :cond_40

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_18

    :cond_40
    invoke-static {v1, v3}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v17

    goto :goto_18

    :cond_41
    invoke-static {v1, v3}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v22

    goto :goto_18

    :cond_42
    invoke-static {v1, v3}, Ldks;->t(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v21

    goto :goto_18

    :cond_43
    invoke-static {v1, v3}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v20

    goto :goto_18

    :cond_44
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/app/PendingIntent;

    goto :goto_18

    :cond_45
    invoke-static {v1, v3}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v18

    goto :goto_18

    :cond_46
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v16, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;

    invoke-direct/range {v16 .. v22}, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;-><init>(IILandroid/app/PendingIntent;ILandroid/os/Bundle;[B)V

    return-object v16

    :pswitch_47
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v26, v2

    move-object/from16 v28, v3

    move-object/from16 v31, v4

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move/from16 v25, v13

    move/from16 v32, v25

    move-object/from16 v17, v15

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v27, v24

    move-object/from16 v29, v27

    move-object/from16 v30, v29

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_47

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_7

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_19

    :pswitch_48
    sget-object v3, Lcom/google/android/gms/wallet/wobs/UriData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v35

    goto :goto_19

    :pswitch_49
    sget-object v3, Lcom/google/android/gms/wallet/wobs/TextModuleData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v34

    goto :goto_19

    :pswitch_4a
    sget-object v3, Lcom/google/android/gms/wallet/wobs/UriData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v33

    goto :goto_19

    :pswitch_4b
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v32

    goto :goto_19

    :pswitch_4c
    sget-object v3, Lcom/google/android/gms/wallet/wobs/LabelValueRow;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v31

    goto :goto_19

    :pswitch_4d
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v30

    goto :goto_19

    :pswitch_4e
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v29

    goto :goto_19

    :pswitch_4f
    sget-object v3, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v28

    goto :goto_19

    :pswitch_50
    sget-object v3, Lcom/google/android/gms/wallet/wobs/TimeInterval;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lcom/google/android/gms/wallet/wobs/TimeInterval;

    goto :goto_19

    :pswitch_51
    sget-object v3, Lcom/google/android/gms/wallet/wobs/WalletObjectMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v26

    goto :goto_19

    :pswitch_52
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v25

    goto :goto_19

    :pswitch_53
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v24

    goto :goto_19

    :pswitch_54
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_19

    :pswitch_55
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v22

    goto :goto_19

    :pswitch_56
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_19

    :pswitch_57
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_19

    :pswitch_58
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_19

    :pswitch_59
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_19

    :pswitch_5a
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_19

    :cond_47
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v16, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;

    invoke-direct/range {v16 .. v35}, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Lcom/google/android/gms/wallet/wobs/TimeInterval;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v16

    :pswitch_5b
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v15

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_48

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    packed-switch v8, :pswitch_data_8

    invoke-static {v1, v7}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1a

    :pswitch_5c
    invoke-static {v1, v7}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_1a

    :pswitch_5d
    invoke-static {v1, v7}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1a

    :pswitch_5e
    invoke-static {v1, v7}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1a

    :pswitch_5f
    invoke-static {v1, v7}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1a

    :pswitch_60
    invoke-static {v1, v7}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1a

    :pswitch_61
    sget-object v2, Lcom/google/android/gms/wallet/shared/ApplicationParameters;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v2}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/wallet/shared/ApplicationParameters;

    goto :goto_1a

    :pswitch_62
    invoke-static {v1, v7}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_1a

    :cond_48
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;->b:Lcom/google/android/gms/wallet/shared/ApplicationParameters;

    iput-object v3, v0, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;->c:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;->d:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;->e:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;->f:Ljava/lang/String;

    iput v13, v0, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;->g:I

    return-object v0

    :pswitch_63
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v7, v13

    move v8, v7

    move-object v2, v15

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v0, :cond_49

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    packed-switch v10, :pswitch_data_9

    invoke-static {v1, v9}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1b

    :pswitch_64
    invoke-static {v1, v9}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_1b

    :pswitch_65
    invoke-static {v1, v9}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_1b

    :pswitch_66
    invoke-static {v1, v9}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_1b

    :pswitch_67
    invoke-static {v1, v9}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1b

    :pswitch_68
    sget-object v4, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v9, v4}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;

    goto :goto_1b

    :pswitch_69
    invoke-static {v1, v9}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_1b

    :pswitch_6a
    sget-object v2, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v9, v2}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    goto :goto_1b

    :cond_49
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/wallet/firstparty/setupwizard/SetupWizardInstrumentManagerParams;

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/wallet/firstparty/setupwizard/SetupWizardInstrumentManagerParams;-><init>(Landroid/accounts/Account;[BLcom/google/android/gms/wallet/shared/BuyFlowConfig;Ljava/lang/String;[BZZ)V

    return-object v1

    :pswitch_6b
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_4c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v14, :cond_4b

    if-eq v3, v12, :cond_4a

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1c

    :cond_4a
    invoke-static {v1, v2}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v7, v2

    goto :goto_1c

    :cond_4b
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_1c

    :cond_4c
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsRequest;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsRequest;->a:Ljava/lang/String;

    iput-wide v7, v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsRequest;->b:J

    return-object v0

    :pswitch_6c
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v13

    move-object v3, v15

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v0, :cond_4d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    packed-switch v10, :pswitch_data_a

    invoke-static {v1, v9}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1d

    :pswitch_6d
    invoke-static {v1, v9}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1d

    :pswitch_6e
    invoke-static {v1, v9}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1d

    :pswitch_6f
    invoke-static {v1, v9}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1d

    :pswitch_70
    invoke-static {v1, v9}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1d

    :pswitch_71
    invoke-static {v1, v9}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1d

    :pswitch_72
    invoke-static {v1, v9}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1d

    :pswitch_73
    invoke-static {v1, v9}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_1d

    :pswitch_74
    invoke-static {v1, v9}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_1d

    :pswitch_75
    invoke-static {v1, v9}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_1d

    :cond_4d
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;->a:Ljava/lang/String;

    iput v13, v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;->b:I

    iput-boolean v2, v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;->c:Z

    iput-object v3, v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;->d:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;->e:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;->f:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;->g:Ljava/lang/String;

    iput-object v7, v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;->h:Ljava/lang/String;

    iput-object v8, v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;->i:Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6c
        :pswitch_6b
        :pswitch_63
        :pswitch_5b
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_18
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x5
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
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x2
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
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x2
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x1
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x1
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lfw90;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/google/android/gms/cast/LaunchOptions;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/cast/zzbs;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/location/zzbq;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/location/zzbo;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/location/LocationSettingsStates;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/location/LocationSettingsResult;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/location/LocationSettingsRequest;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lcom/google/android/gms/location/zzbj;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/location/LocationResult;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lcom/google/android/gms/location/LocationRequest;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lcom/google/android/gms/internal/location/zzbe;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lcom/google/android/gms/location/LocationAvailability;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcom/google/android/gms/internal/location/zzbc;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lcom/google/android/gms/internal/auth/zzbb;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lcom/google/android/gms/internal/location/zzba;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lcom/google/android/gms/internal/auth/zzaz;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lcom/google/android/gms/cloudmessaging/zzd;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lcom/google/android/gms/cast/internal/zza;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lcom/google/android/gms/cast/AdBreakInfo;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lcom/google/android/gms/auth/api/proxy/ProxyResponse;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lcom/google/android/gms/wallet/wobs/CommonWalletObject;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lcom/google/android/gms/wallet/shared/BuyFlowConfig;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lcom/google/android/gms/wallet/firstparty/setupwizard/SetupWizardInstrumentManagerParams;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsRequest;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;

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

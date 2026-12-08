.class public final Lt0a0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lt0a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lt0a0;->a:I

    const/4 v2, 0x5

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    move-object v3, v2

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v11, v4

    if-eq v11, v6, :cond_3

    if-eq v11, v9, :cond_2

    if-eq v11, v8, :cond_1

    if-eq v11, v5, :cond_0

    invoke-static {v1, v4}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v4}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1, v4}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {v1, v4}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_3
    invoke-static {v1, v4}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_0

    :cond_4
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequest;

    invoke-direct {v0, v10, v3, v2, v7}, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequest;-><init>(Ljava/lang/String;Ljava/lang/String;[BI)V

    return-object v0

    :pswitch_0
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    move-object v3, v2

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v6, :cond_6

    if-eq v5, v9, :cond_5

    invoke-static {v1, v4}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_5
    invoke-static {v1, v4}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_1

    :cond_6
    invoke-static {v1, v4}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_1

    :cond_7
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/zzf;

    if-nez v2, :cond_8

    move-object v1, v10

    goto :goto_2

    :cond_8
    array-length v1, v2

    invoke-static {v1, v2}, Lg4a0;->p(I[B)Lg4a0;

    move-result-object v1

    :goto_2
    if-nez v3, :cond_9

    goto :goto_3

    :cond_9
    array-length v2, v3

    invoke-static {v2, v3}, Lg4a0;->p(I[B)Lg4a0;

    move-result-object v10

    :goto_3
    invoke-direct {v0, v1, v10}, Lcom/google/android/gms/fido/fido2/api/common/zzf;-><init>(Lg4a0;Lg4a0;)V

    return-object v0

    :pswitch_1
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v9, :cond_b

    if-eq v4, v8, :cond_a

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_a
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_b
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_c
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/wobs/TextModuleData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lcom/google/android/gms/wallet/wobs/TextModuleData;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/wallet/wobs/TextModuleData;->b:Ljava/lang/String;

    return-object v0

    :pswitch_2
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v9, :cond_d

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_d
    invoke-static {v1, v2}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v10

    goto :goto_5

    :cond_e
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/firstparty/GetClientTokenResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lcom/google/android/gms/wallet/firstparty/GetClientTokenResponse;->a:[B

    return-object v0

    :pswitch_3
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v10

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v6, v4

    if-eq v6, v9, :cond_11

    if-eq v6, v8, :cond_10

    if-eq v6, v5, :cond_f

    invoke-static {v1, v4}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_f
    sget-object v2, Lcom/google/android/gms/wallet/LineItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_6

    :cond_10
    invoke-static {v1, v4}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_11
    invoke-static {v1, v4}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_12
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/Cart;

    invoke-direct {v0, v10, v3, v2}, Lcom/google/android/gms/wallet/Cart;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_4
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-wide v5, v3

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_15

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v7, v2

    if-eq v7, v9, :cond_14

    if-eq v7, v8, :cond_13

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_13
    invoke-static {v1, v2}, Ldks;->b0(Landroid/os/Parcel;I)D

    move-result-wide v5

    goto :goto_7

    :cond_14
    invoke-static {v1, v2}, Ldks;->b0(Landroid/os/Parcel;I)D

    move-result-wide v2

    move-wide v3, v2

    goto :goto_7

    :cond_15
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    return-object v0

    :pswitch_5
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v12, v7

    move v13, v12

    move v15, v13

    move/from16 v17, v15

    move-object v14, v10

    move-object/from16 v16, v14

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_8

    :pswitch_6
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v17

    goto :goto_8

    :pswitch_7
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_8

    :pswitch_8
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v15

    goto :goto_8

    :pswitch_9
    invoke-static {v1, v2}, Ldks;->F(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_8

    :pswitch_a
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v13

    goto :goto_8

    :pswitch_b
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_8

    :cond_16
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v11, Lcom/google/android/gms/internal/cast/zzfl;

    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/cast/zzfl;-><init>(IZLjava/util/ArrayList;ILjava/lang/String;Z)V

    return-object v11

    :pswitch_c
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v7

    move v3, v2

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_1a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v6, v4

    if-eq v6, v9, :cond_19

    if-eq v6, v8, :cond_18

    if-eq v6, v5, :cond_17

    invoke-static {v1, v4}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_17
    invoke-static {v1, v4}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_9

    :cond_18
    invoke-static {v1, v4}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_9

    :cond_19
    invoke-static {v1, v4}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_9

    :cond_1a
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/cast/zzfg;

    invoke-direct {v0, v3, v7, v2}, Lcom/google/android/gms/internal/cast/zzfg;-><init>(IZZ)V

    return-object v0

    :pswitch_d
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v7

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_1d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v9, :cond_1c

    if-eq v4, v8, :cond_1b

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_1b
    invoke-static {v1, v3}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_a

    :cond_1c
    invoke-static {v1, v3}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_a

    :cond_1d
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/cast/zzez;

    invoke-direct {v0, v2, v7}, Lcom/google/android/gms/internal/cast/zzez;-><init>(IZ)V

    return-object v0

    :pswitch_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    move-result-object v10
    :try_end_0
    .catch Ln6w; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    invoke-static {v0}, Lpye;->n(Ljava/lang/Throwable;)V

    :goto_b
    return-object v10

    :pswitch_f
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v3, v10

    move-object v4, v3

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_21

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    if-eq v6, v9, :cond_20

    if-eq v6, v8, :cond_1f

    if-eq v6, v2, :cond_1e

    invoke-static {v1, v5}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_1e
    sget-object v4, Lcom/google/android/gms/wallet/wobs/TimeInterval;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v4}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/wallet/wobs/TimeInterval;

    goto :goto_c

    :cond_1f
    sget-object v3, Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;

    goto :goto_c

    :cond_20
    invoke-static {v1, v5}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_21
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPoints;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPoints;->a:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPoints;->b:Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;

    iput-object v4, v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPoints;->c:Lcom/google/android/gms/wallet/wobs/TimeInterval;

    return-object v0

    :pswitch_10
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_25

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v9, :cond_24

    if-eq v4, v8, :cond_23

    if-eq v4, v5, :cond_22

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_22
    invoke-static {v1, v3}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_d

    :cond_23
    invoke-static {v1, v3}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_d

    :cond_24
    sget-object v2, Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

    goto :goto_d

    :cond_25
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/firstparty/GetClientTokenRequest;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/google/android/gms/wallet/firstparty/GetClientTokenRequest;->a:Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

    iput-boolean v7, v0, Lcom/google/android/gms/wallet/firstparty/GetClientTokenRequest;->b:Z

    iput v6, v0, Lcom/google/android/gms/wallet/firstparty/GetClientTokenRequest;->c:I

    if-eqz v2, :cond_26

    move-object v10, v0

    goto :goto_e

    :cond_26
    const-string v0, "WalletCustomTheme is required"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    :goto_e
    return-object v10

    :pswitch_11
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v3, v6

    move v2, v7

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_2b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v11, v4

    if-eq v11, v6, :cond_2a

    if-eq v11, v9, :cond_29

    if-eq v11, v8, :cond_28

    if-eq v11, v5, :cond_27

    invoke-static {v1, v4}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_27
    invoke-static {v1, v4}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_f

    :cond_28
    invoke-static {v1, v4}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_f

    :cond_29
    invoke-static {v1, v4}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_f

    :cond_2a
    invoke-static {v1, v4}, Ldks;->y(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_f

    :cond_2b
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/CardRequirements;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lcom/google/android/gms/wallet/CardRequirements;->a:Ljava/util/ArrayList;

    iput-boolean v3, v0, Lcom/google/android/gms/wallet/CardRequirements;->b:Z

    iput-boolean v7, v0, Lcom/google/android/gms/wallet/CardRequirements;->c:Z

    iput v2, v0, Lcom/google/android/gms/wallet/CardRequirements;->d:I

    return-object v0

    :pswitch_12
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_2e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v9, :cond_2d

    if-eq v4, v8, :cond_2c

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_2c
    sget-object v2, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/maps/model/LatLng;

    goto :goto_10

    :cond_2d
    sget-object v4, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/maps/model/LatLng;

    move-object v10, v3

    goto :goto_10

    :cond_2e
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/maps/model/LatLngBounds;

    invoke-direct {v0, v10, v2}, Lcom/google/android/gms/maps/model/LatLngBounds;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    return-object v0

    :pswitch_13
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v7

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_32

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v6, :cond_31

    if-eq v4, v9, :cond_30

    if-eq v4, v8, :cond_2f

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_2f
    invoke-static {v1, v3}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_11

    :cond_30
    invoke-static {v1, v3}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_11

    :cond_31
    sget-object v4, Lcom/google/android/gms/internal/cast/zzew;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_11

    :cond_32
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/cast/zzex;

    invoke-direct {v0, v10, v7, v2}, Lcom/google/android/gms/internal/cast/zzex;-><init>(Ljava/util/ArrayList;ZZ)V

    return-object v0

    :pswitch_14
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    move-object v3, v2

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_36

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v6, :cond_35

    if-eq v5, v9, :cond_34

    if-eq v5, v8, :cond_33

    invoke-static {v1, v4}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_33
    invoke-static {v1, v4}, Ldks;->y(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_12

    :cond_34
    invoke-static {v1, v4}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_12

    :cond_35
    invoke-static {v1, v4}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_12

    :cond_36
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/cast/zzew;

    invoke-direct {v0, v10, v2, v3}, Lcom/google/android/gms/internal/cast/zzew;-><init>(Ljava/lang/String;[BLjava/util/ArrayList;)V

    return-object v0

    :pswitch_15
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, -0x1

    const-wide/16 v5, 0x0

    move-object v8, v10

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v0, :cond_37

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v11, v9

    packed-switch v11, :pswitch_data_2

    invoke-static {v1, v9}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_13

    :pswitch_16
    invoke-static {v1, v9}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_13

    :pswitch_17
    invoke-static {v1, v9}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v5

    goto :goto_13

    :pswitch_18
    invoke-static {v1, v9}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_13

    :pswitch_19
    invoke-static {v1, v9}, Ldks;->b0(Landroid/os/Parcel;I)D

    move-result-wide v3

    goto :goto_13

    :pswitch_1a
    invoke-static {v1, v9}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    move-object v10, v9

    goto :goto_13

    :pswitch_1b
    invoke-static {v1, v9}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_13

    :cond_37
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;->a:I

    iput-object v10, v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;->b:Ljava/lang/String;

    iput-wide v3, v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;->c:D

    iput-object v8, v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;->d:Ljava/lang/String;

    iput-wide v5, v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;->e:J

    iput v2, v0, Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;->f:I

    return-object v0

    :pswitch_1c
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v3, v10

    move-object v4, v3

    move-object v11, v4

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v12

    if-ge v12, v0, :cond_3d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    int-to-char v13, v12

    if-eq v13, v6, :cond_3c

    if-eq v13, v9, :cond_3b

    if-eq v13, v8, :cond_3a

    if-eq v13, v5, :cond_39

    if-eq v13, v2, :cond_38

    invoke-static {v1, v12}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_38
    sget-object v11, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v12, v11}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/identity/intents/model/UserAddress;

    goto :goto_14

    :cond_39
    invoke-static {v1, v12}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_14

    :cond_3a
    invoke-static {v1, v12}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_3b
    invoke-static {v1, v12}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_3c
    invoke-static {v1, v12}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_14

    :cond_3d
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/CardInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lcom/google/android/gms/wallet/CardInfo;->a:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/wallet/CardInfo;->b:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/wallet/CardInfo;->c:Ljava/lang/String;

    iput v7, v0, Lcom/google/android/gms/wallet/CardInfo;->d:I

    iput-object v11, v0, Lcom/google/android/gms/wallet/CardInfo;->e:Lcom/google/android/gms/identity/intents/model/UserAddress;

    return-object v0

    :pswitch_1d
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const-string v2, "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY"

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_41

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v6, :cond_40

    if-eq v4, v9, :cond_3f

    if-eq v4, v8, :cond_3e

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_3e
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_3f
    invoke-static {v1, v3}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_15

    :cond_40
    invoke-static {v1, v3}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v10

    goto :goto_15

    :cond_41
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    invoke-direct {v0, v2, v7, v10}, Lcom/google/android/gms/auth/blockstore/StoreBytesData;-><init>(Ljava/lang/String;Z[B)V

    return-object v0

    :pswitch_1e
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_43

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v9, :cond_42

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_42
    sget-object v3, Lcom/google/android/gms/identity/intents/model/CountrySpecification;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_16

    :cond_43
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/identity/intents/UserAddressRequest;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lcom/google/android/gms/identity/intents/UserAddressRequest;->a:Ljava/util/ArrayList;

    return-object v0

    :pswitch_1f
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    move-object v3, v2

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_48

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v11, v4

    if-eq v11, v6, :cond_47

    if-eq v11, v9, :cond_46

    if-eq v11, v8, :cond_45

    if-eq v11, v5, :cond_44

    invoke-static {v1, v4}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_17

    :cond_44
    sget-object v3, Lcom/google/android/gms/fido/common/Transport;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_17

    :cond_45
    invoke-static {v1, v4}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_46
    invoke-static {v1, v4}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v10

    goto :goto_17

    :cond_47
    invoke-static {v1, v4}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_17

    :cond_48
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;

    invoke-direct {v0, v7, v10, v2, v3}, Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;-><init>(I[BLjava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_20
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_4a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_49

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_18

    :cond_49
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_18

    :cond_4a
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;

    invoke-direct {v0, v7}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;-><init>(Z)V

    return-object v0

    :pswitch_21
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v7

    move v3, v2

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_4e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v6, v4

    if-eq v6, v9, :cond_4d

    if-eq v6, v8, :cond_4c

    if-eq v6, v5, :cond_4b

    invoke-static {v1, v4}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_19

    :cond_4b
    invoke-static {v1, v4}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_19

    :cond_4c
    invoke-static {v1, v4}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_19

    :cond_4d
    invoke-static {v1, v4}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_19

    :cond_4e
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/cast/VideoInfo;

    invoke-direct {v0, v7, v2, v3}, Lcom/google/android/gms/cast/VideoInfo;-><init>(III)V

    return-object v0

    :pswitch_22
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_51

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v9, :cond_50

    if-eq v4, v8, :cond_4f

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1a

    :cond_4f
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1a

    :cond_50
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1a

    :cond_51
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    const/4 v0, 0x2

    rsub-int v0, v0, 0x1bd0

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x28

    new-instance v0, Lcom/google/android/gms/cast/VastAdsRequest;

    invoke-direct {v0, v10, v2}, Lcom/google/android/gms/cast/VastAdsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_23
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move v12, v2

    move v13, v7

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v21, v19

    move/from16 v22, v21

    move-object/from16 v20, v10

    move-object/from16 v23, v20

    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_52

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1b

    :pswitch_24
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_1b

    :pswitch_25
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v22

    goto :goto_1b

    :pswitch_26
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v21

    goto :goto_1b

    :pswitch_27
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_1b

    :pswitch_28
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v19

    goto :goto_1b

    :pswitch_29
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v18

    goto :goto_1b

    :pswitch_2a
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v17

    goto :goto_1b

    :pswitch_2b
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v16

    goto :goto_1b

    :pswitch_2c
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v15

    goto :goto_1b

    :pswitch_2d
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_1b

    :pswitch_2e
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_1b

    :pswitch_2f
    invoke-static {v1, v2}, Ldks;->d0(Landroid/os/Parcel;I)F

    move-result v12

    goto :goto_1b

    :cond_52
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v11, Lcom/google/android/gms/cast/TextTrackStyle;

    invoke-direct/range {v11 .. v23}, Lcom/google/android/gms/cast/TextTrackStyle;-><init>(FIIIIIIILjava/lang/String;IILjava/lang/String;)V

    return-object v11

    :pswitch_30
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    move-object v3, v2

    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_55

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v9, :cond_54

    if-eq v5, v8, :cond_53

    invoke-static {v1, v4}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1c

    :cond_53
    invoke-static {v1, v4}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1c

    :cond_54
    sget-object v2, Lcom/google/android/gms/cast/MediaLoadRequestData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/cast/MediaLoadRequestData;

    goto :goto_1c

    :cond_55
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/cast/SessionState;

    sget-object v1, Lnl5;->a:Ljava/util/regex/Pattern;

    if-nez v3, :cond_56

    goto :goto_1d

    :cond_56
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v10, v1

    :catch_1
    :goto_1d
    invoke-direct {v0, v2, v10}, Lcom/google/android/gms/cast/SessionState;-><init>(Lcom/google/android/gms/cast/MediaLoadRequestData;Lorg/json/JSONObject;)V

    return-object v0

    :pswitch_31
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_59

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_58

    if-eq v3, v9, :cond_57

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1e

    :cond_57
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    move v7, v2

    goto :goto_1e

    :cond_58
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_1e

    :cond_59
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/appset/zzc;

    invoke-direct {v0, v10, v7}, Lcom/google/android/gms/appset/zzc;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_32
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_5c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v9, :cond_5b

    if-eq v3, v8, :cond_5a

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1f

    :cond_5a
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1f

    :cond_5b
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_1f

    :cond_5c
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    invoke-direct {v0, v7, v10}, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_33
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v12, v10

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_5d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_4

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_20

    :pswitch_34
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/zzai;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/google/android/gms/fido/fido2/api/common/zzai;

    goto :goto_20

    :pswitch_35
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/zzaw;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/google/android/gms/fido/fido2/api/common/zzaw;

    goto :goto_20

    :pswitch_36
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/zzak;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/google/android/gms/fido/fido2/api/common/zzak;

    goto :goto_20

    :pswitch_37
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;

    goto :goto_20

    :pswitch_38
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/zzag;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/google/android/gms/fido/fido2/api/common/zzag;

    goto :goto_20

    :pswitch_39
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/zzu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/google/android/gms/fido/fido2/api/common/zzu;

    goto :goto_20

    :pswitch_3a
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/zzad;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/google/android/gms/fido/fido2/api/common/zzad;

    goto :goto_20

    :pswitch_3b
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/zzab;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/google/android/gms/fido/fido2/api/common/zzab;

    goto :goto_20

    :pswitch_3c
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/zzz;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/google/android/gms/fido/fido2/api/common/zzz;

    goto :goto_20

    :pswitch_3d
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;

    goto :goto_20

    :pswitch_3e
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/zzs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/google/android/gms/fido/fido2/api/common/zzs;

    goto/16 :goto_20

    :pswitch_3f
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;

    goto/16 :goto_20

    :cond_5d
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v11, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    invoke-direct/range {v11 .. v23}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;-><init>(Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;Lcom/google/android/gms/fido/fido2/api/common/zzs;Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;Lcom/google/android/gms/fido/fido2/api/common/zzz;Lcom/google/android/gms/fido/fido2/api/common/zzab;Lcom/google/android/gms/fido/fido2/api/common/zzad;Lcom/google/android/gms/fido/fido2/api/common/zzu;Lcom/google/android/gms/fido/fido2/api/common/zzag;Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;Lcom/google/android/gms/fido/fido2/api/common/zzak;Lcom/google/android/gms/fido/fido2/api/common/zzaw;Lcom/google/android/gms/fido/fido2/api/common/zzai;)V

    return-object v11

    :pswitch_40
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_21
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_60

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_5f

    if-eq v3, v9, :cond_5e

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_21

    :cond_5e
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_21

    :cond_5f
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_21

    :cond_60
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v0, v7, v10}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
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
        :pswitch_24
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lt0a0;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/google/android/gms/fido/u2f/api/common/RegisterRequest;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzf;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/wallet/wobs/TextModuleData;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/wallet/firstparty/GetClientTokenResponse;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/wallet/Cart;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/maps/model/LatLng;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/internal/cast/zzfl;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lcom/google/android/gms/internal/cast/zzfg;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/internal/cast/zzez;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lcom/google/android/gms/wallet/wobs/LoyaltyPoints;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lcom/google/android/gms/wallet/firstparty/GetClientTokenRequest;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lcom/google/android/gms/wallet/CardRequirements;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcom/google/android/gms/maps/model/LatLngBounds;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lcom/google/android/gms/internal/cast/zzex;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lcom/google/android/gms/internal/cast/zzew;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lcom/google/android/gms/wallet/wobs/LoyaltyPointsBalance;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lcom/google/android/gms/wallet/CardInfo;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lcom/google/android/gms/identity/intents/UserAddressRequest;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lcom/google/android/gms/cast/VideoInfo;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lcom/google/android/gms/cast/VastAdsRequest;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lcom/google/android/gms/cast/TextTrackStyle;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lcom/google/android/gms/cast/SessionState;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lcom/google/android/gms/appset/zzc;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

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

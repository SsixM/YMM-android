.class public final Ln4a0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln4a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Ln4a0;->a:I

    const/4 v2, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x1

    const/4 v7, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v10, :cond_2

    if-eq v4, v9, :cond_1

    if-eq v4, v7, :cond_0

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v3}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_2
    invoke-static {v1, v3}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_0

    :cond_3
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    invoke-direct {v0, v8, v11, v2}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;-><init>(ILjava/lang/String;I)V

    return-object v0

    :pswitch_0
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    packed-switch v9, :pswitch_data_1

    invoke-static {v1, v8}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1

    :pswitch_1
    invoke-static {v1, v8}, Ldks;->x(Landroid/os/Parcel;I)[I

    move-result-object v7

    goto :goto_1

    :pswitch_2
    invoke-static {v1, v8}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_1

    :pswitch_3
    invoke-static {v1, v8}, Ldks;->x(Landroid/os/Parcel;I)[I

    move-result-object v5

    goto :goto_1

    :pswitch_4
    invoke-static {v1, v8}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_1

    :pswitch_5
    invoke-static {v1, v8}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_1

    :pswitch_6
    sget-object v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v2}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    goto :goto_1

    :cond_4
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;-><init>(Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;ZZ[II[I)V

    return-object v1

    :pswitch_7
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v11, 0x0

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_5

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_5
    invoke-static {v1, v2}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v11

    goto :goto_2

    :cond_6
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/firstparty/SetUpBiometricAuthenticationKeysResponse;

    invoke-direct {v0, v11}, Lcom/google/android/gms/wallet/firstparty/SetUpBiometricAuthenticationKeysResponse;-><init>([B)V

    return-object v0

    :pswitch_8
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v13

    if-ge v13, v0, :cond_7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v13

    int-to-char v14, v13

    packed-switch v14, :pswitch_data_2

    invoke-static {v1, v13}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_3

    :pswitch_9
    sget-object v12, Lcom/google/android/gms/wallet/PaymentMethodToken;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v13, v12}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/wallet/PaymentMethodToken;

    goto :goto_3

    :pswitch_a
    sget-object v10, Lcom/google/android/gms/wallet/InstrumentInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v13, v10}, Ldks;->G(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lcom/google/android/gms/wallet/InstrumentInfo;

    goto :goto_3

    :pswitch_b
    sget-object v9, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v13, v9}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/identity/intents/model/UserAddress;

    goto :goto_3

    :pswitch_c
    sget-object v8, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v13, v8}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/identity/intents/model/UserAddress;

    goto :goto_3

    :pswitch_d
    invoke-static {v1, v13}, Ldks;->E(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :pswitch_e
    sget-object v6, Lcom/google/android/gms/wallet/zza;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v13, v6}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/wallet/zza;

    goto :goto_3

    :pswitch_f
    sget-object v5, Lcom/google/android/gms/wallet/zza;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v13, v5}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/wallet/zza;

    goto :goto_3

    :pswitch_10
    invoke-static {v1, v13}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :pswitch_11
    sget-object v3, Lcom/google/android/gms/wallet/ProxyCard;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v13, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/wallet/ProxyCard;

    goto :goto_3

    :pswitch_12
    invoke-static {v1, v13}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :pswitch_13
    invoke-static {v1, v13}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_7
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/FullWallet;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Lcom/google/android/gms/wallet/FullWallet;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/wallet/FullWallet;->b:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/wallet/FullWallet;->c:Lcom/google/android/gms/wallet/ProxyCard;

    iput-object v4, v0, Lcom/google/android/gms/wallet/FullWallet;->d:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/gms/wallet/FullWallet;->e:Lcom/google/android/gms/wallet/zza;

    iput-object v6, v0, Lcom/google/android/gms/wallet/FullWallet;->f:Lcom/google/android/gms/wallet/zza;

    iput-object v7, v0, Lcom/google/android/gms/wallet/FullWallet;->g:[Ljava/lang/String;

    iput-object v8, v0, Lcom/google/android/gms/wallet/FullWallet;->h:Lcom/google/android/gms/identity/intents/model/UserAddress;

    iput-object v9, v0, Lcom/google/android/gms/wallet/FullWallet;->i:Lcom/google/android/gms/identity/intents/model/UserAddress;

    iput-object v10, v0, Lcom/google/android/gms/wallet/FullWallet;->j:[Lcom/google/android/gms/wallet/InstrumentInfo;

    iput-object v12, v0, Lcom/google/android/gms/wallet/FullWallet;->k:Lcom/google/android/gms/wallet/PaymentMethodToken;

    return-object v0

    :pswitch_14
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v6, :cond_9

    if-eq v4, v10, :cond_8

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_8
    invoke-static {v1, v3}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_4

    :cond_9
    invoke-static {v1, v3}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v3

    move v8, v3

    goto :goto_4

    :cond_a
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/ActivityTransition;

    invoke-direct {v0, v8, v2}, Lcom/google/android/gms/location/ActivityTransition;-><init>(II)V

    return-object v0

    :pswitch_15
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v8, 0x0

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v10, :cond_b

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_b
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_5

    :cond_c
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/cast/framework/zzj;

    invoke-direct {v0, v8}, Lcom/google/android/gms/cast/framework/zzj;-><init>(Z)V

    return-object v0

    :pswitch_16
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v0, :cond_d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    packed-switch v10, :pswitch_data_3

    invoke-static {v1, v9}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_6

    :pswitch_17
    invoke-static {v1, v9}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :pswitch_18
    sget-object v7, Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v9, v7}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;

    goto :goto_6

    :pswitch_19
    sget-object v6, Lcom/google/android/gms/fido/u2f/api/common/RegisteredKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v9, v6}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_6

    :pswitch_1a
    invoke-static {v1, v9}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_6

    :pswitch_1b
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v9, v4}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    goto :goto_6

    :pswitch_1c
    invoke-static {v1, v9}, Ldks;->c0(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v3

    goto :goto_6

    :pswitch_1d
    invoke-static {v1, v9}, Ldks;->i0(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6

    :cond_d
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;-><init>(Ljava/lang/Integer;Ljava/lang/Double;Landroid/net/Uri;[BLjava/util/ArrayList;Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;Ljava/lang/String;)V

    return-object v1

    :pswitch_1e
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v8, v6

    if-eq v8, v10, :cond_11

    if-eq v8, v9, :cond_10

    if-eq v8, v7, :cond_f

    if-eq v8, v5, :cond_e

    invoke-static {v1, v6}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_e
    invoke-static {v1, v6}, Ldks;->E(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_f
    invoke-static {v1, v6}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_7

    :cond_10
    invoke-static {v1, v6}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_7

    :cond_11
    invoke-static {v1, v6}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v11

    goto :goto_7

    :cond_12
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    invoke-direct {v0, v11, v2, v3, v4}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;-><init>([B[B[B[Ljava/lang/String;)V

    return-object v0

    :pswitch_1f
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_17

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v6, :cond_16

    if-eq v5, v10, :cond_15

    if-eq v5, v9, :cond_14

    if-eq v5, v7, :cond_13

    invoke-static {v1, v4}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_13
    sget-object v3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    goto :goto_8

    :cond_14
    invoke-static {v1, v4}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_8

    :cond_15
    sget-object v2, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, Ldks;->G(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/common/Feature;

    goto :goto_8

    :cond_16
    invoke-static {v1, v4}, Ldks;->t(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v11

    goto :goto_8

    :cond_17
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/internal/zzj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Lcom/google/android/gms/common/internal/zzj;->a:Landroid/os/Bundle;

    iput-object v2, v0, Lcom/google/android/gms/common/internal/zzj;->b:[Lcom/google/android/gms/common/Feature;

    iput v8, v0, Lcom/google/android/gms/common/internal/zzj;->c:I

    iput-object v3, v0, Lcom/google/android/gms/common/internal/zzj;->d:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    return-object v0

    :pswitch_20
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v11, 0x0

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_18

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_18
    invoke-static {v1, v2}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v11

    goto :goto_9

    :cond_19
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/firstparty/SetUpBiometricAuthenticationKeysRequest;

    invoke-direct {v0, v11}, Lcom/google/android/gms/wallet/firstparty/SetUpBiometricAuthenticationKeysRequest;-><init>([B)V

    return-object v0

    :pswitch_21
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_1d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v10, :cond_1c

    if-eq v5, v9, :cond_1b

    if-eq v5, v7, :cond_1a

    invoke-static {v1, v4}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_1a
    invoke-static {v1, v4}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_1b
    invoke-static {v1, v4}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_1c
    sget-object v5, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v5}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/maps/model/LatLng;

    move-object v11, v4

    goto :goto_a

    :cond_1d
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/maps/model/PointOfInterest;

    invoke-direct {v0, v11, v2, v3}, Lcom/google/android/gms/maps/model/PointOfInterest;-><init>(Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_22
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_23

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v8, v4

    if-eq v8, v6, :cond_22

    if-eq v8, v10, :cond_21

    if-eq v8, v9, :cond_20

    if-eq v8, v7, :cond_1f

    if-eq v8, v5, :cond_1e

    invoke-static {v1, v4}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_1e
    invoke-static {v1, v4}, Ldks;->t(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_b

    :cond_1f
    invoke-static {v1, v4}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_b

    :cond_20
    invoke-static {v1, v4}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v14

    goto :goto_b

    :cond_21
    invoke-static {v1, v4}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v12

    goto :goto_b

    :cond_22
    sget-object v8, Lcom/google/android/gms/location/DetectedActivity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v8}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v4

    move-object v11, v4

    goto :goto_b

    :cond_23
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/ActivityRecognitionResult;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v11, :cond_24

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_24

    move v1, v6

    goto :goto_c

    :cond_24
    const/4 v1, 0x0

    :goto_c
    const-string v4, "Must have at least 1 detected activity"

    invoke-static {v1, v4}, Lb8n;->b(ZLjava/lang/String;)V

    cmp-long v1, v12, v16

    if-lez v1, :cond_25

    cmp-long v1, v14, v16

    if-lez v1, :cond_25

    goto :goto_d

    :cond_25
    const/4 v6, 0x0

    :goto_d
    const-string v1, "Must set times"

    invoke-static {v6, v1}, Lb8n;->b(ZLjava/lang/String;)V

    iput-object v11, v0, Lcom/google/android/gms/location/ActivityRecognitionResult;->a:Ljava/util/ArrayList;

    iput-wide v12, v0, Lcom/google/android/gms/location/ActivityRecognitionResult;->b:J

    iput-wide v14, v0, Lcom/google/android/gms/location/ActivityRecognitionResult;->c:J

    iput v3, v0, Lcom/google/android/gms/location/ActivityRecognitionResult;->d:I

    iput-object v2, v0, Lcom/google/android/gms/location/ActivityRecognitionResult;->e:Landroid/os/Bundle;

    return-object v0

    :pswitch_23
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    sget-object v2, Lcom/google/android/gms/internal/location/zzj;->e:Lcom/google/android/gms/location/zzs;

    sget-object v3, Lcom/google/android/gms/internal/location/zzj;->d:Ljava/util/List;

    const/4 v11, 0x0

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_29

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v6, :cond_28

    if-eq v5, v10, :cond_27

    if-eq v5, v9, :cond_26

    invoke-static {v1, v4}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_26
    invoke-static {v1, v4}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    move-object v11, v4

    goto :goto_e

    :cond_27
    sget-object v3, Lcom/google/android/gms/common/internal/ClientIdentity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_e

    :cond_28
    sget-object v2, Lcom/google/android/gms/location/zzs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/location/zzs;

    goto :goto_e

    :cond_29
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/location/zzj;

    invoke-direct {v0, v2, v3, v11}, Lcom/google/android/gms/internal/location/zzj;-><init>(Lcom/google/android/gms/location/zzs;Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :pswitch_24
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v10, :cond_2b

    if-eq v3, v9, :cond_2a

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_2a
    invoke-static {v1, v2}, Ldks;->e0(Landroid/os/Parcel;I)Ljava/lang/Float;

    move-result-object v2

    move-object v11, v2

    goto :goto_f

    :cond_2b
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    move v8, v2

    goto :goto_f

    :cond_2c
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/maps/model/PatternItem;

    invoke-direct {v0, v8, v11}, Lcom/google/android/gms/maps/model/PatternItem;-><init>(ILjava/lang/Float;)V

    return-object v0

    :pswitch_25
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_30

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v10, :cond_2f

    if-eq v5, v9, :cond_2e

    if-eq v5, v7, :cond_2d

    invoke-static {v1, v4}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_2d
    invoke-static {v1, v4}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_2e
    invoke-static {v1, v4}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_2f
    sget-object v5, Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v5}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;

    goto :goto_10

    :cond_30
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/common/RegisteredKey;

    invoke-direct {v0, v11, v2, v3}, Lcom/google/android/gms/fido/u2f/api/common/RegisteredKey;-><init>(Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_26
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_36

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v10, :cond_35

    if-eq v4, v9, :cond_34

    if-eq v4, v7, :cond_33

    if-eq v4, v5, :cond_32

    if-eq v4, v2, :cond_31

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_31
    invoke-static {v1, v3}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v17

    goto :goto_11

    :cond_32
    invoke-static {v1, v3}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v16

    goto :goto_11

    :cond_33
    invoke-static {v1, v3}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v15

    goto :goto_11

    :cond_34
    invoke-static {v1, v3}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v14

    goto :goto_11

    :cond_35
    invoke-static {v1, v3}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v13

    goto :goto_11

    :cond_36
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;-><init>([B[B[B[B[B)V

    return-object v12

    :pswitch_27
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v12

    if-ge v12, v0, :cond_3c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    int-to-char v13, v12

    if-eq v13, v10, :cond_3b

    if-eq v13, v9, :cond_3a

    if-eq v13, v7, :cond_39

    if-eq v13, v5, :cond_38

    if-eq v13, v2, :cond_37

    invoke-static {v1, v12}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_37
    sget-object v8, Lcom/google/android/gms/wallet/wobs/UriData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v12, v8}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/wallet/wobs/UriData;

    goto :goto_12

    :cond_38
    sget-object v6, Lcom/google/android/gms/wallet/wobs/UriData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v12, v6}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/wallet/wobs/UriData;

    goto :goto_12

    :cond_39
    sget-object v4, Lcom/google/android/gms/wallet/wobs/TimeInterval;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v12, v4}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/wallet/wobs/TimeInterval;

    goto :goto_12

    :cond_3a
    invoke-static {v1, v12}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_3b
    invoke-static {v1, v12}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_12

    :cond_3c
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/wobs/WalletObjectMessage;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Lcom/google/android/gms/wallet/wobs/WalletObjectMessage;->a:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/wallet/wobs/WalletObjectMessage;->b:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/wallet/wobs/WalletObjectMessage;->c:Lcom/google/android/gms/wallet/wobs/TimeInterval;

    iput-object v6, v0, Lcom/google/android/gms/wallet/wobs/WalletObjectMessage;->d:Lcom/google/android/gms/wallet/wobs/UriData;

    iput-object v8, v0, Lcom/google/android/gms/wallet/wobs/WalletObjectMessage;->e:Lcom/google/android/gms/wallet/wobs/UriData;

    return-object v0

    :pswitch_28
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_3f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v6, :cond_3e

    if-eq v4, v10, :cond_3d

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_3d
    invoke-static {v1, v3}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_13

    :cond_3e
    invoke-static {v1, v3}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_13

    :cond_3f
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/CreditCardExpirationDate;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v8, v0, Lcom/google/android/gms/wallet/CreditCardExpirationDate;->a:I

    iput v2, v0, Lcom/google/android/gms/wallet/CreditCardExpirationDate;->b:I

    return-object v0

    :pswitch_29
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v19, v3

    move/from16 v21, v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    if-ge v11, v0, :cond_40

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    int-to-char v2, v11

    packed-switch v2, :pswitch_data_4

    invoke-static {v1, v11}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_14

    :pswitch_2a
    invoke-static {v1, v11}, Ldks;->d0(Landroid/os/Parcel;I)F

    move-result v22

    goto :goto_14

    :pswitch_2b
    invoke-static {v1, v11}, Ldks;->d0(Landroid/os/Parcel;I)F

    move-result v21

    goto :goto_14

    :pswitch_2c
    invoke-static {v1, v11}, Ldks;->d0(Landroid/os/Parcel;I)F

    move-result v20

    goto :goto_14

    :pswitch_2d
    invoke-static {v1, v11}, Ldks;->d0(Landroid/os/Parcel;I)F

    move-result v19

    goto :goto_14

    :pswitch_2e
    invoke-static {v1, v11}, Ldks;->d0(Landroid/os/Parcel;I)F

    move-result v18

    goto :goto_14

    :pswitch_2f
    invoke-static {v1, v11}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v15

    goto :goto_14

    :pswitch_30
    invoke-static {v1, v11}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_14

    :pswitch_31
    invoke-static {v1, v11}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v13

    goto :goto_14

    :pswitch_32
    invoke-static {v1, v11}, Ldks;->d0(Landroid/os/Parcel;I)F

    move-result v12

    goto :goto_14

    :pswitch_33
    invoke-static {v1, v11}, Ldks;->d0(Landroid/os/Parcel;I)F

    move-result v10

    goto :goto_14

    :pswitch_34
    invoke-static {v1, v11}, Ldks;->g0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v9

    goto :goto_14

    :pswitch_35
    invoke-static {v1, v11}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_14

    :pswitch_36
    invoke-static {v1, v11}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_14

    :pswitch_37
    sget-object v2, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v11, v2}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/maps/model/LatLng;

    goto :goto_14

    :cond_40
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->e:F

    iput v4, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->f:F

    iput-boolean v6, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->h:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->i:Z

    const v1, 0x40d29c34

    const/4 v1, 0x3

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->j:F

    iput v3, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->k:F

    iput v1, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->l:F

    iput v4, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->m:F

    iput-object v5, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->a:Lcom/google/android/gms/maps/model/LatLng;

    iput-object v7, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->b:Ljava/lang/String;

    iput-object v8, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->c:Ljava/lang/String;

    if-nez v9, :cond_41

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->d:Lwxc;

    goto :goto_15

    :cond_41
    new-instance v1, Lwxc;

    invoke-static {v9}, Lugp;->S0(Landroid/os/IBinder;)Lv5i;

    move-result-object v2

    invoke-direct {v1, v2}, Lwxc;-><init>(Lv5i;)V

    iput-object v1, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->d:Lwxc;

    :goto_15
    iput v10, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->e:F

    iput v12, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->f:F

    iput-boolean v13, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->g:Z

    iput-boolean v14, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->h:Z

    iput-boolean v15, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->i:Z

    move/from16 v2, v18

    iput v2, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->j:F

    move/from16 v3, v19

    iput v3, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->k:F

    move/from16 v2, v20

    iput v2, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->l:F

    move/from16 v4, v21

    iput v4, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->m:F

    move/from16 v2, v22

    iput v2, v0, Lcom/google/android/gms/maps/model/MarkerOptions;->n:F

    return-object v0

    :pswitch_38
    const/4 v3, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v3

    move-object v11, v2

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_45

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v10, :cond_44

    if-eq v5, v9, :cond_43

    if-eq v5, v7, :cond_42

    invoke-static {v1, v4}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_42
    invoke-static {v1, v4}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_43
    invoke-static {v1, v4}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :cond_44
    invoke-static {v1, v4}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v11

    goto :goto_16

    :cond_45
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;

    invoke-direct {v0, v11, v3, v2}, Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_39
    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v8, v2

    move-object v2, v3

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_48

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v6, :cond_47

    if-eq v5, v10, :cond_46

    invoke-static {v1, v4}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_17

    :cond_46
    invoke-static {v1, v4}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_17

    :cond_47
    invoke-static {v1, v4}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_17

    :cond_48
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/zzh;

    if-nez v2, :cond_49

    move-object v11, v3

    goto :goto_18

    :cond_49
    array-length v1, v2

    invoke-static {v1, v2}, Lg4a0;->p(I[B)Lg4a0;

    move-result-object v11

    :goto_18
    invoke-direct {v0, v8, v11}, Lcom/google/android/gms/fido/fido2/api/common/zzh;-><init>(ZLg4a0;)V

    return-object v0

    :pswitch_3a
    const/4 v3, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v11, v3

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_4c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v4, v2

    if-eq v4, v10, :cond_4b

    if-eq v4, v9, :cond_4a

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_19

    :cond_4a
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    :cond_4b
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_19

    :cond_4c
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/wobs/UriData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Lcom/google/android/gms/wallet/wobs/UriData;->a:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/wallet/wobs/UriData;->b:Ljava/lang/String;

    return-object v0

    :pswitch_3b
    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v8, v2

    move-object v11, v3

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_4f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_4e

    if-eq v3, v10, :cond_4d

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1a

    :cond_4d
    invoke-static {v1, v2}, Ldks;->v(Landroid/os/Parcel;I)[[B

    move-result-object v11

    goto :goto_1a

    :cond_4e
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_1a

    :cond_4f
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/firstparty/InitializeBuyFlowRequest;

    invoke-direct {v0, v8, v11}, Lcom/google/android/gms/wallet/firstparty/InitializeBuyFlowRequest;-><init>(I[[B)V

    return-object v0

    :pswitch_3c
    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v8, v2

    move-object v2, v3

    move-object v11, v2

    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_54

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v6, v4

    if-eq v6, v10, :cond_53

    if-eq v6, v9, :cond_52

    if-eq v6, v7, :cond_51

    if-eq v6, v5, :cond_50

    invoke-static {v1, v4}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1b

    :cond_50
    invoke-static {v1, v4}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_1b

    :cond_51
    sget-object v2, Lcom/google/android/gms/wallet/GiftCardWalletObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/wallet/GiftCardWalletObject;

    goto :goto_1b

    :cond_52
    sget-object v3, Lcom/google/android/gms/wallet/OfferWalletObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/wallet/OfferWalletObject;

    goto :goto_1b

    :cond_53
    sget-object v6, Lcom/google/android/gms/wallet/LoyaltyWalletObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v6}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/google/android/gms/wallet/LoyaltyWalletObject;

    goto :goto_1b

    :cond_54
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/CreateWalletObjectsRequest;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Lcom/google/android/gms/wallet/CreateWalletObjectsRequest;->a:Lcom/google/android/gms/wallet/LoyaltyWalletObject;

    iput-object v3, v0, Lcom/google/android/gms/wallet/CreateWalletObjectsRequest;->b:Lcom/google/android/gms/wallet/OfferWalletObject;

    iput-object v2, v0, Lcom/google/android/gms/wallet/CreateWalletObjectsRequest;->c:Lcom/google/android/gms/wallet/GiftCardWalletObject;

    iput v8, v0, Lcom/google/android/gms/wallet/CreateWalletObjectsRequest;->d:I

    return-object v0

    :pswitch_3d
    const/4 v3, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_55

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_5

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1c

    :pswitch_3e
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1c

    :pswitch_3f
    sget-object v3, Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;

    goto :goto_1c

    :pswitch_40
    sget-object v3, Lcom/google/android/gms/fido/u2f/api/common/RegisteredKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_1c

    :pswitch_41
    sget-object v3, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_1c

    :pswitch_42
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/net/Uri;

    goto :goto_1c

    :pswitch_43
    invoke-static {v1, v2}, Ldks;->c0(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v6

    goto :goto_1c

    :pswitch_44
    invoke-static {v1, v2}, Ldks;->i0(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1c

    :cond_55
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;

    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;-><init>(Ljava/lang/Integer;Ljava/lang/Double;Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;Ljava/lang/String;)V

    return-object v4

    :pswitch_45
    new-instance v0, Lcom/google/android/gms/common/internal/BinderWrapper;

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/internal/BinderWrapper;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_46
    const/4 v2, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v3, v2

    move v8, v3

    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_59

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v10, :cond_58

    if-eq v5, v9, :cond_57

    if-eq v5, v7, :cond_56

    invoke-static {v1, v4}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1d

    :cond_56
    invoke-static {v1, v4}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_1d

    :cond_57
    invoke-static {v1, v4}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1d

    :cond_58
    invoke-static {v1, v4}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_1d

    :cond_59
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/cast/framework/media/ImageHints;

    invoke-direct {v0, v8, v2, v3}, Lcom/google/android/gms/cast/framework/media/ImageHints;-><init>(III)V

    return-object v0

    :pswitch_47
    const-wide/16 v16, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v3, v16

    move-wide v5, v3

    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_5c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v7, v2

    if-eq v7, v10, :cond_5b

    if-eq v7, v9, :cond_5a

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1e

    :cond_5a
    invoke-static {v1, v2}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v5

    goto :goto_1e

    :cond_5b
    invoke-static {v1, v2}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v3, v2

    goto :goto_1e

    :cond_5c
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/wobs/TimeInterval;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, Lcom/google/android/gms/wallet/wobs/TimeInterval;->a:J

    iput-wide v5, v0, Lcom/google/android/gms/wallet/wobs/TimeInterval;->b:J

    return-object v0

    :pswitch_48
    const/4 v3, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v11, v3

    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_5e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v10, :cond_5d

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1f

    :cond_5d
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1f

    :cond_5e
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/CountrySpecification;

    invoke-direct {v0, v11}, Lcom/google/android/gms/wallet/CountrySpecification;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_49
    const/4 v3, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v11, v3

    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_60

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v10, :cond_5f

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_20

    :cond_5f
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_20

    :cond_60
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/maps/model/MapStyleOptions;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "json must not be null"

    invoke-static {v11, v1}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v0, Lcom/google/android/gms/maps/model/MapStyleOptions;->a:Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_8
        :pswitch_7
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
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
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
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
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Ln4a0;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/wallet/firstparty/SetUpBiometricAuthenticationKeysResponse;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/wallet/FullWallet;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/location/ActivityTransition;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/cast/framework/zzj;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/common/internal/zzj;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lcom/google/android/gms/wallet/firstparty/SetUpBiometricAuthenticationKeysRequest;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lcom/google/android/gms/maps/model/PointOfInterest;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lcom/google/android/gms/location/ActivityRecognitionResult;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lcom/google/android/gms/internal/location/zzj;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcom/google/android/gms/maps/model/PatternItem;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lcom/google/android/gms/fido/u2f/api/common/RegisteredKey;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lcom/google/android/gms/wallet/wobs/WalletObjectMessage;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lcom/google/android/gms/wallet/CreditCardExpirationDate;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lcom/google/android/gms/maps/model/MarkerOptions;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzh;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lcom/google/android/gms/wallet/wobs/UriData;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lcom/google/android/gms/wallet/firstparty/InitializeBuyFlowRequest;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lcom/google/android/gms/wallet/CreateWalletObjectsRequest;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lcom/google/android/gms/common/internal/BinderWrapper;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lcom/google/android/gms/cast/framework/media/ImageHints;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lcom/google/android/gms/wallet/wobs/TimeInterval;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lcom/google/android/gms/wallet/CountrySpecification;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lcom/google/android/gms/maps/model/MapStyleOptions;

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

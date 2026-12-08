.class public final Los90;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Los90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Los90;->a:I

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_0

    :pswitch_0
    sget-object v3, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Landroid/os/ResultReceiver;

    goto :goto_0

    :pswitch_1
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v25

    goto :goto_0

    :pswitch_2
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    goto :goto_0

    :pswitch_3
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_0

    :pswitch_4
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    goto :goto_0

    :pswitch_5
    invoke-static {v1, v2}, Ldks;->i0(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v21

    goto :goto_0

    :pswitch_6
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    goto :goto_0

    :pswitch_7
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v19

    goto :goto_0

    :pswitch_8
    invoke-static {v1, v2}, Ldks;->c0(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v18

    goto :goto_0

    :pswitch_9
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v17

    goto :goto_0

    :pswitch_a
    invoke-static {v1, v2}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v16

    goto :goto_0

    :pswitch_b
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    goto :goto_0

    :pswitch_c
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    goto :goto_0

    :cond_0
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v13, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    invoke-direct/range {v13 .. v26}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;-><init>(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;[BLjava/util/ArrayList;Ljava/lang/Double;Ljava/util/ArrayList;Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;Ljava/lang/Integer;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-object v13

    :pswitch_d
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v10

    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-eq v5, v6, :cond_1

    invoke-static {v1, v4}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    invoke-static {v1, v4}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-static {v1, v4}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_1

    :cond_3
    invoke-static {v1, v4}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {v1, v4}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_5
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/ProxyCard;

    invoke-direct {v0, v10, v2, v12, v3}, Lcom/google/android/gms/wallet/ProxyCard;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_e
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v12, 0x0

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v11, :cond_6

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_6
    invoke-static {v1, v2}, Ldks;->v(Landroid/os/Parcel;I)[[B

    move-result-object v12

    goto :goto_2

    :cond_7
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/zzak;

    invoke-direct {v0, v12}, Lcom/google/android/gms/fido/fido2/api/common/zzak;-><init>([[B)V

    return-object v0

    :pswitch_f
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    if-eq v6, v11, :cond_b

    if-eq v6, v9, :cond_a

    if-eq v6, v8, :cond_9

    if-eq v6, v7, :cond_8

    invoke-static {v1, v5}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_8
    invoke-static {v1, v5}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_3

    :cond_9
    invoke-static {v1, v5}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_3

    :cond_a
    invoke-static {v1, v5}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_3

    :cond_b
    invoke-static {v1, v5}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_3

    :cond_c
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/zzai;

    if-nez v2, :cond_d

    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    array-length v1, v2

    invoke-static {v1, v2}, Lg4a0;->p(I[B)Lg4a0;

    move-result-object v1

    :goto_4
    if-nez v3, :cond_e

    const/4 v2, 0x0

    goto :goto_5

    :cond_e
    array-length v2, v3

    invoke-static {v2, v3}, Lg4a0;->p(I[B)Lg4a0;

    move-result-object v2

    :goto_5
    if-nez v4, :cond_f

    const/4 v12, 0x0

    goto :goto_6

    :cond_f
    array-length v3, v4

    invoke-static {v3, v4}, Lg4a0;->p(I[B)Lg4a0;

    move-result-object v12

    :goto_6
    invoke-direct {v0, v1, v2, v12, v10}, Lcom/google/android/gms/fido/fido2/api/common/zzai;-><init>(Lg4a0;Lg4a0;Lg4a0;I)V

    return-object v0

    :pswitch_10
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v11, :cond_10

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_10
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_7

    :cond_11
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/internal/zzai;

    invoke-direct {v0, v10}, Lcom/google/android/gms/common/internal/zzai;-><init>(I)V

    return-object v0

    :pswitch_11
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v12, 0x0

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v9, :cond_13

    if-eq v3, v8, :cond_12

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_12
    invoke-static {v1, v2}, Ldks;->t(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v12

    goto :goto_8

    :cond_13
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_8

    :cond_14
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;

    invoke-direct {v0, v10, v12}, Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;-><init>(ILandroid/os/Bundle;)V

    return-object v0

    :pswitch_12
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v12, 0x0

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v11, :cond_15

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_15
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_16
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/zzag;

    invoke-direct {v0, v12}, Lcom/google/android/gms/fido/fido2/api/common/zzag;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_13
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v12, 0x0

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v9, :cond_18

    if-eq v3, v8, :cond_17

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_17
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_18
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_a

    :cond_19
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/PaymentMethodToken;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v10, v0, Lcom/google/android/gms/wallet/PaymentMethodToken;->a:I

    iput-object v12, v0, Lcom/google/android/gms/wallet/PaymentMethodToken;->b:Ljava/lang/String;

    return-object v0

    :pswitch_14
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v13, v10

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v11, :cond_1e

    if-eq v3, v9, :cond_1d

    if-eq v3, v8, :cond_1c

    if-eq v3, v7, :cond_1b

    if-eq v3, v6, :cond_1a

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_1a
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v15

    goto :goto_b

    :cond_1b
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_b

    :cond_1c
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v17

    goto :goto_b

    :cond_1d
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v16

    goto :goto_b

    :cond_1e
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_b

    :cond_1f
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;-><init>(IIIZZ)V

    return-object v12

    :pswitch_15
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v12, 0x0

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_21

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v11, :cond_20

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_20
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_c

    :cond_21
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/PaymentMetadataRequest;

    invoke-direct {v0, v12}, Lcom/google/android/gms/wallet/PaymentMetadataRequest;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_16
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_23

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v11, :cond_22

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_22
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_d

    :cond_23
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;

    invoke-direct {v0, v10}, Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;-><init>(Z)V

    return-object v0

    :pswitch_17
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v12, 0x0

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_25

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v11, :cond_24

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_24
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_e

    :cond_25
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/PaymentMetadata;

    invoke-direct {v0, v12}, Lcom/google/android/gms/wallet/PaymentMetadata;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_18
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_27

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v11, :cond_26

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_26
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_f

    :cond_27
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/zzad;

    invoke-direct {v0, v10}, Lcom/google/android/gms/fido/fido2/api/common/zzad;-><init>(Z)V

    return-object v0

    :pswitch_19
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-wide v4, v2

    move v6, v10

    move v7, v6

    const/4 v8, 0x0

    const/4 v12, 0x0

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v0, :cond_28

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v11, v9

    packed-switch v11, :pswitch_data_2

    invoke-static {v1, v9}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_10

    :pswitch_1a
    invoke-static {v1, v9}, Ldks;->b0(Landroid/os/Parcel;I)D

    move-result-wide v4

    goto :goto_10

    :pswitch_1b
    sget-object v8, Lcom/google/android/gms/cast/zzat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v9, v8}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/cast/zzat;

    goto :goto_10

    :pswitch_1c
    invoke-static {v1, v9}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_10

    :pswitch_1d
    sget-object v11, Lcom/google/android/gms/cast/ApplicationMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v9, v11}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/cast/ApplicationMetadata;

    move-object v12, v9

    goto :goto_10

    :pswitch_1e
    invoke-static {v1, v9}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_10

    :pswitch_1f
    invoke-static {v1, v9}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v9

    move v10, v9

    goto :goto_10

    :pswitch_20
    invoke-static {v1, v9}, Ldks;->b0(Landroid/os/Parcel;I)D

    move-result-wide v2

    goto :goto_10

    :cond_28
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/cast/internal/zzac;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, Lcom/google/android/gms/cast/internal/zzac;->a:D

    iput-boolean v10, v0, Lcom/google/android/gms/cast/internal/zzac;->b:Z

    iput v6, v0, Lcom/google/android/gms/cast/internal/zzac;->c:I

    iput-object v12, v0, Lcom/google/android/gms/cast/internal/zzac;->d:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput v7, v0, Lcom/google/android/gms/cast/internal/zzac;->e:I

    iput-object v8, v0, Lcom/google/android/gms/cast/internal/zzac;->f:Lcom/google/android/gms/cast/zzat;

    iput-wide v4, v0, Lcom/google/android/gms/cast/internal/zzac;->g:D

    return-object v0

    :pswitch_21
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v10

    move v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v14

    if-ge v14, v0, :cond_29

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v14

    int-to-char v15, v14

    packed-switch v15, :pswitch_data_3

    invoke-static {v1, v14}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_11

    :pswitch_22
    invoke-static {v1, v14}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v9

    goto :goto_11

    :pswitch_23
    invoke-static {v1, v14}, Ldks;->t(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v13

    goto :goto_11

    :pswitch_24
    invoke-static {v1, v14}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_11

    :pswitch_25
    invoke-static {v1, v14}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_11

    :pswitch_26
    sget-object v7, Lcom/google/android/gms/wallet/TransactionInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v14, v7}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/wallet/TransactionInfo;

    goto :goto_11

    :pswitch_27
    sget-object v6, Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v14, v6}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;

    goto :goto_11

    :pswitch_28
    invoke-static {v1, v14}, Ldks;->y(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_11

    :pswitch_29
    sget-object v4, Lcom/google/android/gms/wallet/ShippingAddressRequirements;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v14, v4}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/wallet/ShippingAddressRequirements;

    goto :goto_11

    :pswitch_2a
    invoke-static {v1, v14}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_11

    :pswitch_2b
    sget-object v12, Lcom/google/android/gms/wallet/CardRequirements;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v14, v12}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/wallet/CardRequirements;

    goto :goto_11

    :pswitch_2c
    invoke-static {v1, v14}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_11

    :pswitch_2d
    invoke-static {v1, v14}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_11

    :cond_29
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/PaymentDataRequest;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v0, Lcom/google/android/gms/wallet/PaymentDataRequest;->a:Z

    iput-boolean v2, v0, Lcom/google/android/gms/wallet/PaymentDataRequest;->b:Z

    iput-object v12, v0, Lcom/google/android/gms/wallet/PaymentDataRequest;->c:Lcom/google/android/gms/wallet/CardRequirements;

    iput-boolean v3, v0, Lcom/google/android/gms/wallet/PaymentDataRequest;->d:Z

    iput-object v4, v0, Lcom/google/android/gms/wallet/PaymentDataRequest;->e:Lcom/google/android/gms/wallet/ShippingAddressRequirements;

    iput-object v5, v0, Lcom/google/android/gms/wallet/PaymentDataRequest;->f:Ljava/util/ArrayList;

    iput-object v6, v0, Lcom/google/android/gms/wallet/PaymentDataRequest;->g:Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;

    iput-object v7, v0, Lcom/google/android/gms/wallet/PaymentDataRequest;->h:Lcom/google/android/gms/wallet/TransactionInfo;

    iput-boolean v11, v0, Lcom/google/android/gms/wallet/PaymentDataRequest;->i:Z

    iput-object v8, v0, Lcom/google/android/gms/wallet/PaymentDataRequest;->j:Ljava/lang/String;

    iput-object v9, v0, Lcom/google/android/gms/wallet/PaymentDataRequest;->k:[B

    iput-object v13, v0, Lcom/google/android/gms/wallet/PaymentDataRequest;->l:Landroid/os/Bundle;

    return-object v0

    :pswitch_2e
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/16 v3, 0x5470

    shr-int/lit8 v3, v3, 0xa

    and-int/lit16 v3, v3, 0x3a43

    const/high16 v3, 0x3a420000

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v0, :cond_2a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    packed-switch v10, :pswitch_data_4

    invoke-static {v1, v9}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_12

    :pswitch_2f
    invoke-static {v1, v9}, Ldks;->t(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v8

    goto :goto_12

    :pswitch_30
    invoke-static {v1, v9}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_12

    :pswitch_31
    invoke-static {v1, v9}, Ldks;->t(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v6

    goto :goto_12

    :pswitch_32
    invoke-static {v1, v9}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    :pswitch_33
    sget-object v4, Lcom/google/android/gms/wallet/PaymentMethodToken;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v9, v4}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/wallet/PaymentMethodToken;

    goto :goto_12

    :pswitch_34
    sget-object v3, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v9, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/identity/intents/model/UserAddress;

    goto :goto_12

    :pswitch_35
    sget-object v2, Lcom/google/android/gms/wallet/CardInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v9, v2}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/wallet/CardInfo;

    goto :goto_12

    :pswitch_36
    invoke-static {v1, v9}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_12

    :cond_2a
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/PaymentData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lcom/google/android/gms/wallet/PaymentData;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/wallet/PaymentData;->b:Lcom/google/android/gms/wallet/CardInfo;

    iput-object v3, v0, Lcom/google/android/gms/wallet/PaymentData;->c:Lcom/google/android/gms/identity/intents/model/UserAddress;

    iput-object v4, v0, Lcom/google/android/gms/wallet/PaymentData;->d:Lcom/google/android/gms/wallet/PaymentMethodToken;

    iput-object v5, v0, Lcom/google/android/gms/wallet/PaymentData;->e:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/wallet/PaymentData;->f:Landroid/os/Bundle;

    iput-object v7, v0, Lcom/google/android/gms/wallet/PaymentData;->g:Ljava/lang/String;

    iput-object v8, v0, Lcom/google/android/gms/wallet/PaymentData;->h:Landroid/os/Bundle;

    return-object v0

    :pswitch_37
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v11, :cond_2b

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_2b
    invoke-static {v1, v2}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v4, v2

    goto :goto_13

    :cond_2c
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/zzab;

    invoke-direct {v0, v4, v5}, Lcom/google/android/gms/fido/fido2/api/common/zzab;-><init>(J)V

    return-object v0

    :pswitch_38
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v12, 0x0

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v11, :cond_2d

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_2d
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/app/PendingIntent;

    goto :goto_14

    :cond_2e
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/PaymentCardRecognitionIntentResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lcom/google/android/gms/wallet/PaymentCardRecognitionIntentResponse;->a:Landroid/app/PendingIntent;

    return-object v0

    :pswitch_39
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v11, -0x1

    const/4 v13, -0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v12

    if-ge v12, v0, :cond_2f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    int-to-char v2, v12

    packed-switch v2, :pswitch_data_5

    :pswitch_3a
    invoke-static {v1, v12}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_15

    :pswitch_3b
    invoke-static {v1, v12}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v31

    goto :goto_15

    :pswitch_3c
    invoke-static {v1, v12}, Ldks;->i0(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v30

    goto :goto_15

    :pswitch_3d
    invoke-static {v1, v12}, Ldks;->a0(Landroid/os/Parcel;I)B

    move-result v17

    goto :goto_15

    :pswitch_3e
    sget-object v2, Lcom/google/android/gms/maps/model/LatLngBounds;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v12, v2}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Lcom/google/android/gms/maps/model/LatLngBounds;

    goto :goto_15

    :pswitch_3f
    invoke-static {v1, v12}, Ldks;->e0(Landroid/os/Parcel;I)Ljava/lang/Float;

    move-result-object v28

    goto :goto_15

    :pswitch_40
    invoke-static {v1, v12}, Ldks;->e0(Landroid/os/Parcel;I)Ljava/lang/Float;

    move-result-object v27

    goto :goto_15

    :pswitch_41
    invoke-static {v1, v12}, Ldks;->a0(Landroid/os/Parcel;I)B

    move-result v16

    goto :goto_15

    :pswitch_42
    invoke-static {v1, v12}, Ldks;->a0(Landroid/os/Parcel;I)B

    move-result v15

    goto :goto_15

    :pswitch_43
    invoke-static {v1, v12}, Ldks;->a0(Landroid/os/Parcel;I)B

    move-result v14

    goto :goto_15

    :pswitch_44
    invoke-static {v1, v12}, Ldks;->a0(Landroid/os/Parcel;I)B

    move-result v13

    goto :goto_15

    :pswitch_45
    invoke-static {v1, v12}, Ldks;->a0(Landroid/os/Parcel;I)B

    move-result v11

    goto :goto_15

    :pswitch_46
    invoke-static {v1, v12}, Ldks;->a0(Landroid/os/Parcel;I)B

    move-result v9

    goto :goto_15

    :pswitch_47
    invoke-static {v1, v12}, Ldks;->a0(Landroid/os/Parcel;I)B

    move-result v8

    goto :goto_15

    :pswitch_48
    invoke-static {v1, v12}, Ldks;->a0(Landroid/os/Parcel;I)B

    move-result v7

    goto :goto_15

    :pswitch_49
    invoke-static {v1, v12}, Ldks;->a0(Landroid/os/Parcel;I)B

    move-result v6

    goto :goto_15

    :pswitch_4a
    sget-object v2, Lcom/google/android/gms/maps/model/CameraPosition;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v12, v2}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/maps/model/CameraPosition;

    goto :goto_15

    :pswitch_4b
    invoke-static {v1, v12}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    move v10, v2

    goto :goto_15

    :pswitch_4c
    invoke-static {v1, v12}, Ldks;->a0(Landroid/os/Parcel;I)B

    move-result v4

    goto :goto_15

    :pswitch_4d
    invoke-static {v1, v12}, Ldks;->a0(Landroid/os/Parcel;I)B

    move-result v3

    goto :goto_15

    :cond_2f
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/maps/GoogleMapOptions;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->c:I

    const/4 v12, 0x0

    iput-object v12, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->n:Ljava/lang/Float;

    iput-object v12, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->o:Ljava/lang/Float;

    iput-object v12, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->p:Lcom/google/android/gms/maps/model/LatLngBounds;

    iput-object v12, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->r:Ljava/lang/Integer;

    iput-object v12, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->s:Ljava/lang/String;

    invoke-static {v3}, Lbi70;->d(B)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->a:Ljava/lang/Boolean;

    invoke-static {v4}, Lbi70;->d(B)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->b:Ljava/lang/Boolean;

    iput v10, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->c:I

    iput-object v5, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    invoke-static {v6}, Lbi70;->d(B)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->e:Ljava/lang/Boolean;

    invoke-static {v7}, Lbi70;->d(B)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->f:Ljava/lang/Boolean;

    invoke-static {v8}, Lbi70;->d(B)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->g:Ljava/lang/Boolean;

    invoke-static {v9}, Lbi70;->d(B)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->h:Ljava/lang/Boolean;

    invoke-static {v11}, Lbi70;->d(B)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->i:Ljava/lang/Boolean;

    invoke-static {v13}, Lbi70;->d(B)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->j:Ljava/lang/Boolean;

    invoke-static {v14}, Lbi70;->d(B)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->k:Ljava/lang/Boolean;

    invoke-static {v15}, Lbi70;->d(B)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->l:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Lbi70;->d(B)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->m:Ljava/lang/Boolean;

    move-object/from16 v12, v27

    iput-object v12, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->n:Ljava/lang/Float;

    move-object/from16 v12, v28

    iput-object v12, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->o:Ljava/lang/Float;

    move-object/from16 v12, v29

    iput-object v12, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->p:Lcom/google/android/gms/maps/model/LatLngBounds;

    invoke-static/range {v17 .. v17}, Lbi70;->d(B)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->q:Ljava/lang/Boolean;

    move-object/from16 v12, v30

    iput-object v12, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->r:Ljava/lang/Integer;

    move-object/from16 v12, v31

    iput-object v12, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->s:Ljava/lang/String;

    return-object v0

    :pswitch_4e
    const/4 v12, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_31

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v11, :cond_30

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_30
    sget-object v3, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/google/android/gms/common/api/Status;

    goto :goto_16

    :cond_31
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/location/zzaa;

    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/location/zzaa;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0

    :pswitch_4f
    const/4 v12, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v14, v10

    move v15, v14

    move/from16 v16, v15

    move/from16 v22, v16

    move-object/from16 v17, v12

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_32

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_6

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_17

    :pswitch_50
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v22

    goto :goto_17

    :pswitch_51
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_17

    :pswitch_52
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_17

    :pswitch_53
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_17

    :pswitch_54
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_17

    :pswitch_55
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_17

    :pswitch_56
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v16

    goto :goto_17

    :pswitch_57
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v15

    goto :goto_17

    :pswitch_58
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_17

    :cond_32
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v13, Lcom/google/android/gms/cast/internal/zzaa;

    invoke-direct/range {v13 .. v22}, Lcom/google/android/gms/cast/internal/zzaa;-><init>(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v13

    :pswitch_59
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_34

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v11, :cond_33

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_18

    :cond_33
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_18

    :cond_34
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/PaymentCardRecognitionIntentRequest;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v10, v0, Lcom/google/android/gms/wallet/PaymentCardRecognitionIntentRequest;->a:I

    return-object v0

    :pswitch_5a
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_36

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v11, :cond_35

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_19

    :cond_35
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_19

    :cond_36
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/zzz;

    invoke-direct {v0, v10}, Lcom/google/android/gms/fido/fido2/api/common/zzz;-><init>(Z)V

    return-object v0

    :pswitch_5b
    const/4 v12, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_38

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v11, :cond_37

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1a

    :cond_37
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/content/Intent;

    goto :goto_1a

    :cond_38
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/cloudmessaging/CloudMessage;

    invoke-direct {v0, v12}, Lcom/google/android/gms/cloudmessaging/CloudMessage;-><init>(Landroid/content/Intent;)V

    return-object v0

    :pswitch_5c
    const/4 v12, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v6, v10

    move v7, v6

    move-object v2, v12

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_39

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    packed-switch v9, :pswitch_data_7

    invoke-static {v1, v8}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1b

    :pswitch_5d
    invoke-static {v1, v8}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_1b

    :pswitch_5e
    invoke-static {v1, v8}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_1b

    :pswitch_5f
    sget-object v5, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v5}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    goto :goto_1b

    :pswitch_60
    invoke-static {v1, v8}, Ldks;->g0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v4

    goto :goto_1b

    :pswitch_61
    invoke-static {v1, v8}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1b

    :pswitch_62
    invoke-static {v1, v8}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :cond_39
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Lcom/google/android/gms/cast/framework/media/NotificationOptions;ZZ)V

    return-object v1

    :pswitch_63
    const/4 v12, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v16, v4

    move-wide/from16 v24, v16

    move-object v14, v12

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v26, v23

    move-object/from16 v27, v26

    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_8

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1c

    :pswitch_64
    sget-object v3, Lcom/google/android/gms/cast/VastAdsRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/cast/VastAdsRequest;

    move-object/from16 v27, v2

    goto :goto_1c

    :pswitch_65
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v26, v2

    goto :goto_1c

    :pswitch_66
    invoke-static {v1, v2}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v24, v2

    goto :goto_1c

    :pswitch_67
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v2

    goto :goto_1c

    :pswitch_68
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_1c

    :pswitch_69
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_1c

    :pswitch_6a
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_1c

    :pswitch_6b
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_1c

    :pswitch_6c
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_1c

    :pswitch_6d
    invoke-static {v1, v2}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v16, v2

    goto :goto_1c

    :pswitch_6e
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_1c

    :pswitch_6f
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    goto :goto_1c

    :cond_3a
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v13, Lcom/google/android/gms/cast/AdBreakClipInfo;

    invoke-direct/range {v13 .. v27}, Lcom/google/android/gms/cast/AdBreakClipInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/google/android/gms/cast/VastAdsRequest;)V

    return-object v13

    :pswitch_70
    const/4 v12, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v17, v4

    move v14, v10

    move/from16 v16, v14

    move-object v15, v12

    move-object/from16 v19, v15

    move-object/from16 v20, v19

    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_41

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v11, :cond_40

    if-eq v3, v9, :cond_3f

    if-eq v3, v8, :cond_3e

    if-eq v3, v7, :cond_3d

    if-eq v3, v6, :cond_3c

    const/16 v4, 0x3e8

    if-eq v3, v4, :cond_3b

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1d

    :cond_3b
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    move v14, v2

    goto :goto_1d

    :cond_3c
    invoke-static {v1, v2}, Ldks;->t(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_1d

    :cond_3d
    invoke-static {v1, v2}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_1d

    :cond_3e
    invoke-static {v1, v2}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v17, v2

    goto :goto_1d

    :cond_3f
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v16, v2

    goto :goto_1d

    :cond_40
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_1d

    :cond_41
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v13, Lcom/google/android/gms/auth/api/proxy/ProxyRequest;

    invoke-direct/range {v13 .. v20}, Lcom/google/android/gms/auth/api/proxy/ProxyRequest;-><init>(ILjava/lang/String;IJ[BLandroid/os/Bundle;)V

    return-object v13

    :pswitch_71
    const/4 v12, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-wide v4, v2

    move v6, v10

    move v7, v6

    move v8, v7

    move v9, v11

    move-object v13, v12

    move-object v14, v13

    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v15

    if-ge v15, v0, :cond_42

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v15

    move/from16 v16, v8

    int-to-char v8, v15

    packed-switch v8, :pswitch_data_9

    invoke-static {v1, v15}, Ldks;->t0(Landroid/os/Parcel;I)V

    :goto_1f
    move/from16 v8, v16

    goto :goto_1e

    :pswitch_72
    invoke-static {v1, v15}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_1e

    :pswitch_73
    invoke-static {v1, v15}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_1f

    :pswitch_74
    invoke-static {v1, v15}, Ldks;->b0(Landroid/os/Parcel;I)D

    move-result-wide v4

    goto :goto_1f

    :pswitch_75
    invoke-static {v1, v15}, Ldks;->b0(Landroid/os/Parcel;I)D

    move-result-wide v2

    goto :goto_1f

    :pswitch_76
    invoke-static {v1, v15}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_1f

    :pswitch_77
    sget-object v8, Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v15, v8}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

    move-object v14, v8

    goto :goto_1f

    :pswitch_78
    invoke-static {v1, v15}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v8

    move v9, v8

    goto :goto_1f

    :pswitch_79
    invoke-static {v1, v15}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v8

    move v10, v8

    goto :goto_1f

    :pswitch_7a
    invoke-static {v1, v15}, Ldks;->t(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v8

    move-object v13, v8

    goto :goto_1f

    :pswitch_7b
    sget-object v8, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v15, v8}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Landroid/accounts/Account;

    move-object v12, v8

    goto :goto_1f

    :pswitch_7c
    invoke-static {v1, v15}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v8

    move v11, v8

    goto :goto_1f

    :cond_42
    move/from16 v16, v8

    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/shared/ApplicationParameters;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v11, v0, Lcom/google/android/gms/wallet/shared/ApplicationParameters;->a:I

    iput-object v12, v0, Lcom/google/android/gms/wallet/shared/ApplicationParameters;->b:Landroid/accounts/Account;

    iput-object v13, v0, Lcom/google/android/gms/wallet/shared/ApplicationParameters;->c:Landroid/os/Bundle;

    iput-boolean v10, v0, Lcom/google/android/gms/wallet/shared/ApplicationParameters;->d:Z

    iput v9, v0, Lcom/google/android/gms/wallet/shared/ApplicationParameters;->e:I

    iput-object v14, v0, Lcom/google/android/gms/wallet/shared/ApplicationParameters;->f:Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

    iput v6, v0, Lcom/google/android/gms/wallet/shared/ApplicationParameters;->g:I

    iput-wide v2, v0, Lcom/google/android/gms/wallet/shared/ApplicationParameters;->h:D

    iput-wide v4, v0, Lcom/google/android/gms/wallet/shared/ApplicationParameters;->i:D

    iput v7, v0, Lcom/google/android/gms/wallet/shared/ApplicationParameters;->j:I

    iput v8, v0, Lcom/google/android/gms/wallet/shared/ApplicationParameters;->k:I

    return-object v0

    :pswitch_7d
    const/4 v12, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_45

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v11, :cond_44

    if-eq v3, v9, :cond_43

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_20

    :cond_43
    sget-object v3, Lcom/google/android/gms/wallet/firstparty/setupwizard/SetupWizardInstrumentManagerParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/google/android/gms/wallet/firstparty/setupwizard/SetupWizardInstrumentManagerParams;

    goto :goto_20

    :cond_44
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_20

    :cond_45
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/firstparty/setupwizard/GetSetupWizardIntentRequest;

    invoke-direct {v0, v10, v12}, Lcom/google/android/gms/wallet/firstparty/setupwizard/GetSetupWizardIntentRequest;-><init>(ILcom/google/android/gms/wallet/firstparty/setupwizard/SetupWizardInstrumentManagerParams;)V

    return-object v0

    :pswitch_7e
    const/4 v12, 0x0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v10

    move-object v3, v12

    :goto_21
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_4a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v11, :cond_49

    if-eq v5, v9, :cond_48

    if-eq v5, v8, :cond_47

    if-eq v5, v7, :cond_46

    invoke-static {v1, v4}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_21

    :cond_46
    invoke-static {v1, v4}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_21

    :cond_47
    invoke-static {v1, v4}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_21

    :cond_48
    invoke-static {v1, v4}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_21

    :cond_49
    invoke-static {v1, v4}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_21

    :cond_4a
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/Card;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/Card;->a:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/Card;->b:Ljava/lang/String;

    iput v10, v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/Card;->c:I

    iput v2, v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/Card;->d:I

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7e
        :pswitch_7d
        :pswitch_71
        :pswitch_70
        :pswitch_63
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_4f
        :pswitch_4e
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_2e
        :pswitch_21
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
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

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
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
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
    .end packed-switch

    :pswitch_data_5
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
        :pswitch_43
        :pswitch_3a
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
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x2
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x2
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x2
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Los90;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/wallet/ProxyCard;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzak;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzai;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/common/internal/zzai;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzag;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lcom/google/android/gms/wallet/PaymentMethodToken;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lcom/google/android/gms/wallet/PaymentMetadataRequest;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lcom/google/android/gms/wallet/PaymentMetadata;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzad;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcom/google/android/gms/cast/internal/zzac;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lcom/google/android/gms/wallet/PaymentDataRequest;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lcom/google/android/gms/wallet/PaymentData;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzab;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lcom/google/android/gms/wallet/PaymentCardRecognitionIntentResponse;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lcom/google/android/gms/maps/GoogleMapOptions;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lcom/google/android/gms/internal/location/zzaa;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lcom/google/android/gms/cast/internal/zzaa;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lcom/google/android/gms/wallet/PaymentCardRecognitionIntentRequest;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzz;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lcom/google/android/gms/cloudmessaging/CloudMessage;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lcom/google/android/gms/cast/AdBreakClipInfo;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lcom/google/android/gms/auth/api/proxy/ProxyRequest;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lcom/google/android/gms/wallet/shared/ApplicationParameters;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lcom/google/android/gms/wallet/firstparty/setupwizard/GetSetupWizardIntentRequest;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lcom/google/android/gms/wallet/firstparty/saveinstrument/Card;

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

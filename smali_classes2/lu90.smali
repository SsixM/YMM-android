.class public final Llu90;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llu90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Llu90;->a:I

    const-string v2, ""

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    move-object v3, v2

    move-object v4, v3

    move-object v6, v4

    move-object v7, v6

    move-object v9, v7

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v13

    if-ge v13, v0, :cond_0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v13

    int-to-char v14, v13

    packed-switch v14, :pswitch_data_1

    invoke-static {v1, v13}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1, v13}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :pswitch_1
    invoke-static {v1, v13}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_0

    :pswitch_2
    invoke-static {v1, v13}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :pswitch_3
    invoke-static {v1, v13}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :pswitch_4
    invoke-static {v1, v13}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :pswitch_5
    invoke-static {v1, v13}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :pswitch_6
    invoke-static {v1, v13}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :pswitch_7
    invoke-static {v1, v13}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :pswitch_8
    invoke-static {v1, v13}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_9
    invoke-static {v1, v13}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_a
    invoke-static {v1, v13}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/zza;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lcom/google/android/gms/wallet/zza;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/wallet/zza;->b:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/wallet/zza;->c:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/wallet/zza;->d:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/wallet/zza;->e:Ljava/lang/String;

    iput-object v7, v0, Lcom/google/android/gms/wallet/zza;->f:Ljava/lang/String;

    iput-object v9, v0, Lcom/google/android/gms/wallet/zza;->g:Ljava/lang/String;

    iput-object v10, v0, Lcom/google/android/gms/wallet/zza;->h:Ljava/lang/String;

    iput-object v11, v0, Lcom/google/android/gms/wallet/zza;->i:Ljava/lang/String;

    iput-boolean v5, v0, Lcom/google/android/gms/wallet/zza;->j:Z

    iput-object v12, v0, Lcom/google/android/gms/wallet/zza;->k:Ljava/lang/String;

    return-object v0

    :pswitch_b
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    move-object v4, v2

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v0, :cond_4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    if-eq v10, v7, :cond_3

    if-eq v10, v6, :cond_2

    if-eq v10, v3, :cond_1

    invoke-static {v1, v9}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    invoke-static {v1, v9}, Ldks;->e0(Landroid/os/Parcel;I)Ljava/lang/Float;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {v1, v9}, Ldks;->g0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {v1, v9}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_1

    :cond_4
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/maps/model/Cap;

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lugp;->S0(Landroid/os/IBinder;)Lv5i;

    move-result-object v1

    new-instance v8, Lwxc;

    invoke-direct {v8, v1}, Lwxc;-><init>(Lv5i;)V

    :goto_2
    invoke-direct {v0, v5, v8, v4}, Lcom/google/android/gms/maps/model/Cap;-><init>(ILwxc;Ljava/lang/Float;)V

    return-object v0

    :pswitch_c
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v5

    move-object v9, v8

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    if-eq v11, v4, :cond_9

    if-eq v11, v7, :cond_8

    if-eq v11, v6, :cond_7

    if-eq v11, v3, :cond_6

    invoke-static {v1, v10}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_6
    sget-object v9, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v9}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Landroid/accounts/Account;

    goto :goto_3

    :cond_7
    invoke-static {v1, v10}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_8
    invoke-static {v1, v10}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_3

    :cond_9
    invoke-static {v1, v10}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_3

    :cond_a
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/AccountChangeEventsRequest;

    invoke-direct {v0, v5, v2, v8, v9}, Lcom/google/android/gms/auth/AccountChangeEventsRequest;-><init>(IILjava/lang/String;Landroid/accounts/Account;)V

    return-object v0

    :pswitch_d
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object/from16 p0, v8

    move-object/from16 v2, p0

    move-object v3, v2

    move-object v4, v3

    move-object v6, v4

    move-object v7, v6

    move-object v9, v7

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v16, v14

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v15

    if-ge v15, v0, :cond_b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v15

    move/from16 v17, v5

    int-to-char v5, v15

    packed-switch v5, :pswitch_data_2

    invoke-static {v1, v15}, Ldks;->t0(Landroid/os/Parcel;I)V

    :goto_5
    move-object/from16 v5, p0

    goto/16 :goto_6

    :pswitch_e
    invoke-static {v1, v15}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v5

    goto :goto_5

    :pswitch_f
    invoke-static {v1, v15}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :pswitch_10
    invoke-static {v1, v15}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v5

    move/from16 v17, v5

    goto :goto_5

    :pswitch_11
    invoke-static {v1, v15}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    move-object v14, v5

    goto :goto_5

    :pswitch_12
    invoke-static {v1, v15}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    move-object v13, v5

    goto :goto_5

    :pswitch_13
    invoke-static {v1, v15}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    move-object v12, v5

    goto :goto_5

    :pswitch_14
    invoke-static {v1, v15}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    move-object v11, v5

    goto :goto_5

    :pswitch_15
    invoke-static {v1, v15}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    move-object v10, v5

    goto :goto_5

    :pswitch_16
    invoke-static {v1, v15}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    move-object v9, v5

    goto :goto_5

    :pswitch_17
    invoke-static {v1, v15}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    move-object v7, v5

    goto :goto_5

    :pswitch_18
    invoke-static {v1, v15}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    move-object v6, v5

    goto :goto_5

    :pswitch_19
    invoke-static {v1, v15}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :pswitch_1a
    invoke-static {v1, v15}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :pswitch_1b
    invoke-static {v1, v15}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :pswitch_1c
    invoke-static {v1, v15}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    move-object v8, v5

    goto :goto_5

    :goto_6
    move-object/from16 p0, v5

    move/from16 v5, v17

    goto :goto_4

    :cond_b
    move/from16 v17, v5

    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/identity/intents/model/UserAddress;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->b:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->c:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->d:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->e:Ljava/lang/String;

    iput-object v7, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->f:Ljava/lang/String;

    iput-object v9, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->g:Ljava/lang/String;

    iput-object v10, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->h:Ljava/lang/String;

    iput-object v11, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->i:Ljava/lang/String;

    iput-object v12, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->j:Ljava/lang/String;

    iput-object v13, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->k:Ljava/lang/String;

    iput-object v14, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->l:Ljava/lang/String;

    iput-boolean v5, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->m:Z

    move-object/from16 v5, p0

    iput-object v5, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->n:Ljava/lang/String;

    move-object/from16 v8, v16

    iput-object v8, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->o:Ljava/lang/String;

    return-object v0

    :pswitch_1d
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v5, v3

    if-eq v5, v4, :cond_d

    if-eq v5, v7, :cond_c

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_c
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_d
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    goto :goto_7

    :cond_e
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/appset/zza;

    invoke-direct {v0, v8, v2}, Lcom/google/android/gms/appset/zza;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_1e
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v9, v4

    if-eq v9, v7, :cond_11

    if-eq v9, v6, :cond_10

    if-eq v9, v3, :cond_f

    invoke-static {v1, v4}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_f
    invoke-static {v1, v4}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_10
    invoke-static {v1, v4}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_11
    invoke-static {v1, v4}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_8

    :cond_12
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;

    invoke-direct {v0, v5, v8, v2}, Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    move-result-object v8
    :try_end_0
    .catch Lgj2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    invoke-static {v0}, Lpye;->n(Ljava/lang/Throwable;)V

    :goto_9
    return-object v8

    :pswitch_20
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v9, -0x1

    move v12, v5

    move/from16 v16, v12

    move-object v15, v8

    move-wide v13, v9

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_17

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v5, v2

    if-eq v5, v4, :cond_16

    if-eq v5, v7, :cond_15

    if-eq v5, v6, :cond_14

    if-eq v5, v3, :cond_13

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_13
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v16, v2

    goto :goto_a

    :cond_14
    invoke-static {v1, v2}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v8

    move-wide v13, v8

    goto :goto_a

    :cond_15
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    move v12, v2

    goto :goto_a

    :cond_16
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_a

    :cond_17
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v11, Lcom/google/android/gms/common/Feature;

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    return-object v11

    :pswitch_21
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_1a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v7, :cond_19

    if-eq v4, v6, :cond_18

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_18
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_19
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_b

    :cond_1a
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    invoke-direct {v0, v8, v2}, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_22
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v4, :cond_1c

    if-eq v3, v7, :cond_1b

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_1b
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_c

    :cond_1c
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    goto :goto_c

    :cond_1d
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/auth/zzax;

    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/auth/zzax;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_23
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v4, :cond_1e

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_1e
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_1f
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/zzaw;

    invoke-direct {v0, v8}, Lcom/google/android/gms/fido/fido2/api/common/zzaw;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_24
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_23

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v4, :cond_22

    if-eq v3, v7, :cond_21

    if-eq v3, v6, :cond_20

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_20
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_e

    :cond_21
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_e

    :cond_22
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    goto :goto_e

    :cond_23
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/auth/zzav;

    invoke-direct {v0, v8, v5}, Lcom/google/android/gms/internal/auth/zzav;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_25
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    goto :goto_f

    :cond_24
    move-object v2, v0

    :goto_f
    :try_start_1
    invoke-static {v2}, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    move-result-object v8
    :try_end_1
    .catch Lusx; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_10

    :catch_1
    move-exception v0

    invoke-static {v0}, Lpye;->n(Ljava/lang/Throwable;)V

    :goto_10
    return-object v8

    :pswitch_26
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_27

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v7, :cond_26

    if-eq v4, v6, :cond_25

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_25
    sget-object v2, Lcom/google/android/gms/cast/zzar;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/cast/zzar;

    goto :goto_11

    :cond_26
    sget-object v4, Lcom/google/android/gms/cast/zzar;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/google/android/gms/cast/zzar;

    goto :goto_11

    :cond_27
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/cast/zzat;

    invoke-direct {v0, v8, v2}, Lcom/google/android/gms/cast/zzat;-><init>(Lcom/google/android/gms/cast/zzar;Lcom/google/android/gms/cast/zzar;)V

    return-object v0

    :pswitch_27
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v9, v8

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_2c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    if-eq v11, v4, :cond_2b

    if-eq v11, v7, :cond_2a

    if-eq v11, v6, :cond_29

    if-eq v11, v3, :cond_28

    invoke-static {v1, v10}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_28
    invoke-static {v1, v10}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_12

    :cond_29
    invoke-static {v1, v10}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_2a
    invoke-static {v1, v10}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_12

    :cond_2b
    sget-object v8, Lcom/google/android/gms/internal/location/zzbe;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v8}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_12

    :cond_2c
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/GeofencingRequest;

    invoke-direct {v0, v5, v2, v9, v8}, Lcom/google/android/gms/location/GeofencingRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_28
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    move-object v4, v2

    move-object v5, v4

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v0, :cond_31

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    if-eq v10, v7, :cond_30

    if-eq v10, v6, :cond_2f

    if-eq v10, v3, :cond_2e

    const/4 v11, 0x5

    if-eq v10, v11, :cond_2d

    invoke-static {v1, v9}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_2d
    invoke-static {v1, v9}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_13

    :cond_2e
    invoke-static {v1, v9}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_13

    :cond_2f
    invoke-static {v1, v9}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_30
    invoke-static {v1, v9}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v8

    goto :goto_13

    :cond_31
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    invoke-direct {v0, v2, v4, v5, v8}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object v0

    :pswitch_29
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_2
    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;

    move-result-object v8
    :try_end_2
    .catch La8w; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_14

    :catch_2
    move-exception v0

    invoke-static {v0}, Lpye;->n(Ljava/lang/Throwable;)V

    :goto_14
    return-object v8

    :pswitch_2a
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    move-object v3, v2

    move-object v4, v3

    move-object v6, v4

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_32

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v9, v7

    packed-switch v9, :pswitch_data_3

    invoke-static {v1, v7}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_15

    :pswitch_2b
    invoke-static {v1, v7}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_15

    :pswitch_2c
    invoke-static {v1, v7}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_15

    :pswitch_2d
    invoke-static {v1, v7}, Ldks;->t(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v6

    goto :goto_15

    :pswitch_2e
    invoke-static {v1, v7}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_15

    :pswitch_2f
    invoke-static {v1, v7}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :pswitch_30
    sget-object v8, Lcom/google/android/gms/wallet/Cart;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v8}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/google/android/gms/wallet/Cart;

    goto :goto_15

    :cond_32
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/WebPaymentDataRequest;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lcom/google/android/gms/wallet/WebPaymentDataRequest;->a:Lcom/google/android/gms/wallet/Cart;

    iput-object v2, v0, Lcom/google/android/gms/wallet/WebPaymentDataRequest;->b:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/wallet/WebPaymentDataRequest;->c:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/wallet/WebPaymentDataRequest;->d:[B

    iput-boolean v5, v0, Lcom/google/android/gms/wallet/WebPaymentDataRequest;->e:Z

    iput-object v6, v0, Lcom/google/android/gms/wallet/WebPaymentDataRequest;->f:Landroid/os/Bundle;

    return-object v0

    :pswitch_31
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    move-object v4, v2

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_36

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v9, v5

    if-eq v9, v7, :cond_35

    if-eq v9, v6, :cond_34

    if-eq v9, v3, :cond_33

    invoke-static {v1, v5}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_33
    invoke-static {v1, v5}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_16

    :cond_34
    invoke-static {v1, v5}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_35
    invoke-static {v1, v5}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_16

    :cond_36
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    invoke-direct {v0, v8, v2, v4}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_32
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move v4, v2

    move v5, v4

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_3a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v7, :cond_39

    if-eq v9, v6, :cond_38

    if-eq v9, v3, :cond_37

    invoke-static {v1, v8}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_17

    :cond_37
    invoke-static {v1, v8}, Ldks;->d0(Landroid/os/Parcel;I)F

    move-result v5

    goto :goto_17

    :cond_38
    invoke-static {v1, v8}, Ldks;->d0(Landroid/os/Parcel;I)F

    move-result v4

    goto :goto_17

    :cond_39
    invoke-static {v1, v8}, Ldks;->d0(Landroid/os/Parcel;I)F

    move-result v2

    goto :goto_17

    :cond_3a
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/cast/zzar;

    invoke-direct {v0, v2, v4, v5}, Lcom/google/android/gms/cast/zzar;-><init>(FFF)V

    return-object v0

    :pswitch_33
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_3d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v7, :cond_3c

    if-eq v4, v6, :cond_3b

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_18

    :cond_3b
    invoke-static {v1, v3}, Ldks;->t(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_18

    :cond_3c
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_18

    :cond_3d
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/WebPaymentData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lcom/google/android/gms/wallet/WebPaymentData;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/wallet/WebPaymentData;->b:Landroid/os/Bundle;

    return-object v0

    :pswitch_34
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_40

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v4, :cond_3f

    if-eq v3, v7, :cond_3e

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_19

    :cond_3e
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_19

    :cond_3f
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    goto :goto_19

    :cond_40
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/auth/zzaq;

    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/auth/zzaq;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_35
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_41

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_4

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1a

    :pswitch_36
    sget-object v3, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/os/ResultReceiver;

    goto :goto_1a

    :pswitch_37
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_1a

    :pswitch_38
    invoke-static {v1, v2}, Ldks;->k0(Landroid/os/Parcel;I)Ljava/lang/Long;

    move-result-object v18

    goto :goto_1a

    :pswitch_39
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    goto :goto_1a

    :pswitch_3a
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_1a

    :pswitch_3b
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    goto :goto_1a

    :pswitch_3c
    invoke-static {v1, v2}, Ldks;->i0(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_1a

    :pswitch_3d
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v13

    goto :goto_1a

    :pswitch_3e
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1a

    :pswitch_3f
    invoke-static {v1, v2}, Ldks;->c0(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v11

    goto :goto_1a

    :pswitch_40
    invoke-static {v1, v2}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v10

    goto :goto_1a

    :cond_41
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v9, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    invoke-direct/range {v9 .. v20}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;-><init>([BLjava/lang/Double;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Integer;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;Ljava/lang/Long;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-object v9

    :pswitch_41
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_44

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v5, v3

    if-eq v5, v4, :cond_43

    if-eq v5, v7, :cond_42

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1b

    :cond_42
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :cond_43
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1b

    :cond_44
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/cast/CredentialsData;

    invoke-direct {v0, v8, v2}, Lcom/google/android/gms/cast/CredentialsData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_42
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_47

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v7, :cond_46

    if-eq v4, v6, :cond_45

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1c

    :cond_45
    invoke-static {v1, v3}, Ldks;->i0(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1c

    :cond_46
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1c

    :cond_47
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v8, v1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_43
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v5

    move v3, v2

    move v4, v3

    move v6, v4

    move-object v7, v8

    move-object v9, v7

    move-object v10, v9

    move-object v11, v10

    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v12

    if-ge v12, v0, :cond_48

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    int-to-char v13, v12

    packed-switch v13, :pswitch_data_5

    invoke-static {v1, v12}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1d

    :pswitch_44
    sget-object v11, Lcom/google/android/gms/maps/model/StreetViewSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v12, v11}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/maps/model/StreetViewSource;

    goto :goto_1d

    :pswitch_45
    invoke-static {v1, v12}, Ldks;->a0(Landroid/os/Parcel;I)B

    move-result v6

    goto :goto_1d

    :pswitch_46
    invoke-static {v1, v12}, Ldks;->a0(Landroid/os/Parcel;I)B

    move-result v4

    goto :goto_1d

    :pswitch_47
    invoke-static {v1, v12}, Ldks;->a0(Landroid/os/Parcel;I)B

    move-result v3

    goto :goto_1d

    :pswitch_48
    invoke-static {v1, v12}, Ldks;->a0(Landroid/os/Parcel;I)B

    move-result v2

    goto :goto_1d

    :pswitch_49
    invoke-static {v1, v12}, Ldks;->a0(Landroid/os/Parcel;I)B

    move-result v5

    goto :goto_1d

    :pswitch_4a
    invoke-static {v1, v12}, Ldks;->i0(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1d

    :pswitch_4b
    sget-object v9, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v12, v9}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/maps/model/LatLng;

    goto :goto_1d

    :pswitch_4c
    invoke-static {v1, v12}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1d

    :pswitch_4d
    sget-object v8, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v12, v8}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    goto :goto_1d

    :cond_48
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x40a842a0

    rsub-int/lit8 v1, v1, 0x32

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->e:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->f:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->g:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->h:Ljava/lang/Boolean;

    sget-object v1, Lcom/google/android/gms/maps/model/StreetViewSource;->b:Lcom/google/android/gms/maps/model/StreetViewSource;

    iput-object v1, v0, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->j:Lcom/google/android/gms/maps/model/StreetViewSource;

    iput-object v8, v0, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->a:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    iput-object v9, v0, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->c:Lcom/google/android/gms/maps/model/LatLng;

    iput-object v10, v0, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->d:Ljava/lang/Integer;

    iput-object v7, v0, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->b:Ljava/lang/String;

    invoke-static {v5}, Lbi70;->d(B)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->e:Ljava/lang/Boolean;

    invoke-static {v2}, Lbi70;->d(B)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->f:Ljava/lang/Boolean;

    invoke-static {v3}, Lbi70;->d(B)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->g:Ljava/lang/Boolean;

    invoke-static {v4}, Lbi70;->d(B)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->h:Ljava/lang/Boolean;

    invoke-static {v6}, Lbi70;->d(B)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->i:Ljava/lang/Boolean;

    iput-object v11, v0, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;->j:Lcom/google/android/gms/maps/model/StreetViewSource;

    return-object v0

    :pswitch_4e
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    move-object v4, v2

    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_4c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v9, v5

    if-eq v9, v7, :cond_4b

    if-eq v9, v6, :cond_4a

    if-eq v9, v3, :cond_49

    invoke-static {v1, v5}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1e

    :cond_49
    sget-object v4, Lcom/google/android/gms/fido/common/Transport;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v4}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_1e

    :cond_4a
    invoke-static {v1, v5}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_1e

    :cond_4b
    invoke-static {v1, v5}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1e

    :cond_4c
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    invoke-direct {v0, v8, v2, v4}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;-><init>(Ljava/lang/String;[BLjava/util/ArrayList;)V

    return-object v0

    :pswitch_4f
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v8

    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_50

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v9, v3

    if-eq v9, v4, :cond_4f

    if-eq v9, v7, :cond_4e

    if-eq v9, v6, :cond_4d

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1f

    :cond_4d
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1f

    :cond_4e
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1f

    :cond_4f
    invoke-static {v1, v3}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_1f

    :cond_50
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/TransactionInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, Lcom/google/android/gms/wallet/TransactionInfo;->a:I

    iput-object v8, v0, Lcom/google/android/gms/wallet/TransactionInfo;->b:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/wallet/TransactionInfo;->c:Ljava/lang/String;

    return-object v0

    :pswitch_50
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_51

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_6

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_20

    :pswitch_51
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    goto :goto_20

    :pswitch_52
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_20

    :pswitch_53
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    goto :goto_20

    :pswitch_54
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    goto :goto_20

    :pswitch_55
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    goto :goto_20

    :pswitch_56
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    goto :goto_20

    :pswitch_57
    invoke-static {v1, v2}, Ldks;->u(Landroid/os/Parcel;I)[B

    move-result-object v12

    goto :goto_20

    :pswitch_58
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_20

    :pswitch_59
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_20

    :cond_51
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v9, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;-><init>(Ljava/lang/String;Ljava/lang/String;[BLcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;Ljava/lang/String;)V

    return-object v9

    :pswitch_5a
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_21
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_53

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v4, :cond_52

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_21

    :cond_52
    invoke-static {v1, v2}, Ldks;->F(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_21

    :cond_53
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/wallet/ShippingAddressRequirements;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lcom/google/android/gms/wallet/ShippingAddressRequirements;->a:Ljava/util/ArrayList;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5a
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_2a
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
        :pswitch_1d
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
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
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_40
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
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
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
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Llu90;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/google/android/gms/wallet/zza;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/maps/model/Cap;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/auth/AccountChangeEventsRequest;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/identity/intents/model/UserAddress;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/appset/zza;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lcom/google/android/gms/common/Feature;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lcom/google/android/gms/internal/auth/zzax;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzaw;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lcom/google/android/gms/internal/auth/zzav;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcom/google/android/gms/cast/zzat;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lcom/google/android/gms/location/GeofencingRequest;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lcom/google/android/gms/wallet/WebPaymentDataRequest;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lcom/google/android/gms/cast/zzar;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lcom/google/android/gms/wallet/WebPaymentData;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lcom/google/android/gms/internal/auth/zzaq;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lcom/google/android/gms/cast/CredentialsData;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lcom/google/android/gms/maps/StreetViewPanoramaOptions;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lcom/google/android/gms/wallet/TransactionInfo;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lcom/google/android/gms/wallet/ShippingAddressRequirements;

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

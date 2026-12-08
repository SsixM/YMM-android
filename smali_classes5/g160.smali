.class public final Lg160;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lg160;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lg160;->a:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v7

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v5, :cond_2

    if-eq v9, v4, :cond_1

    if-eq v9, v3, :cond_0

    invoke-static {v1, v8}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->CREATOR:Lzq90;

    invoke-static {v1, v8, v2}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    goto :goto_0

    :cond_1
    invoke-static {v1, v8}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_2
    invoke-static {v1, v8}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_0

    :cond_3
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/server/response/zam;

    invoke-direct {v0, v6, v7, v2}, Lcom/google/android/gms/common/server/response/zam;-><init>(ILjava/lang/String;Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)V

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

    if-eq v3, v5, :cond_5

    if-eq v3, v4, :cond_4

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/google/android/gms/common/internal/zat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/google/android/gms/common/internal/zat;

    goto :goto_1

    :cond_5
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_1

    :cond_6
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/signin/internal/zai;

    invoke-direct {v0, v6, v7}, Lcom/google/android/gms/signin/internal/zai;-><init>(ILcom/google/android/gms/common/internal/zat;)V

    return-object v0

    :pswitch_1
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v7

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v6, v3

    if-eq v6, v5, :cond_8

    if-eq v6, v4, :cond_7

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_7
    invoke-static {v1, v3}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_8
    invoke-static {v1, v3}, Ldks;->F(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_2

    :cond_9
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/signin/internal/zag;

    invoke-direct {v0, v2, v7}, Lcom/google/android/gms/signin/internal/zag;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_2
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v8, v6

    move-object v9, v7

    move v7, v8

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    if-eq v11, v5, :cond_d

    if-eq v11, v4, :cond_c

    if-eq v11, v3, :cond_b

    if-eq v11, v2, :cond_a

    invoke-static {v1, v10}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_a
    invoke-static {v1, v10}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_3

    :cond_b
    invoke-static {v1, v10}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_3

    :cond_c
    sget-object v9, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v9}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    goto :goto_3

    :cond_d
    invoke-static {v1, v10}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_3

    :cond_e
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/images/WebImage;

    invoke-direct {v0, v6, v9, v7, v8}, Lcom/google/android/gms/common/images/WebImage;-><init>(ILandroid/net/Uri;II)V

    return-object v0

    :pswitch_3
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v9, v6

    move v12, v9

    move-object v10, v7

    move-object v11, v10

    move-object v13, v11

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    if-eq v8, v5, :cond_13

    if-eq v8, v4, :cond_12

    if-eq v8, v3, :cond_11

    if-eq v8, v2, :cond_10

    const/16 v14, 0x3e8

    if-eq v8, v14, :cond_f

    invoke-static {v1, v7}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_f
    invoke-static {v1, v7}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_4

    :cond_10
    invoke-static {v1, v7}, Ldks;->t(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v13

    goto :goto_4

    :cond_11
    invoke-static {v1, v7}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_4

    :cond_12
    sget-object v8, Landroid/database/CursorWindow;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v8}, Ldks;->G(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, [Landroid/database/CursorWindow;

    goto :goto_4

    :cond_13
    invoke-static {v1, v7}, Ldks;->E(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_14
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v8, Lcom/google/android/gms/common/data/DataHolder;

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/common/data/DataHolder;-><init>(I[Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v8, Lcom/google/android/gms/common/data/DataHolder;->c:Landroid/os/Bundle;

    move v0, v6

    :goto_5
    iget-object v1, v8, Lcom/google/android/gms/common/data/DataHolder;->b:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_15

    iget-object v2, v8, Lcom/google/android/gms/common/data/DataHolder;->c:Landroid/os/Bundle;

    aget-object v1, v1, v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_15
    iget-object v0, v8, Lcom/google/android/gms/common/data/DataHolder;->d:[Landroid/database/CursorWindow;

    array-length v1, v0

    new-array v1, v1, [I

    iput-object v1, v8, Lcom/google/android/gms/common/data/DataHolder;->g:[I

    move v1, v6

    :goto_6
    array-length v2, v0

    if-ge v6, v2, :cond_16

    iget-object v2, v8, Lcom/google/android/gms/common/data/DataHolder;->g:[I

    aput v1, v2, v6

    aget-object v2, v0, v6

    invoke-virtual {v2}, Landroid/database/CursorWindow;->getStartPosition()I

    move-result v2

    sub-int v2, v1, v2

    aget-object v3, v0, v6

    invoke-virtual {v3}, Landroid/database/CursorWindow;->getNumRows()I

    move-result v3

    sub-int/2addr v3, v2

    add-int/2addr v1, v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_16
    return-object v8

    :pswitch_4
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v9, v6

    move v12, v9

    move v13, v12

    move v14, v13

    move-object v10, v7

    move-object v11, v10

    move-object v15, v11

    move-object/from16 v16, v15

    move-object/from16 v18, v16

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_17

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_7

    :pswitch_5
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_7

    :pswitch_6
    sget-object v3, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_7

    :pswitch_7
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_7

    :pswitch_8
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_7

    :pswitch_9
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_7

    :pswitch_a
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v13

    goto :goto_7

    :pswitch_b
    invoke-static {v1, v2}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_7

    :pswitch_c
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/accounts/Account;

    goto :goto_7

    :pswitch_d
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_7

    :pswitch_e
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_7

    :cond_17
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v8, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v7}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->b(Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v17

    invoke-direct/range {v8 .. v18}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    return-object v8

    :pswitch_f
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v6

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_1b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v5, :cond_1a

    if-eq v9, v4, :cond_19

    if-eq v9, v3, :cond_18

    invoke-static {v1, v8}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_18
    invoke-static {v1, v8}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_8

    :cond_19
    invoke-static {v1, v8}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_1a
    invoke-static {v1, v8}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_8

    :cond_1b
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/server/converter/zac;

    invoke-direct {v0, v6, v7, v2}, Lcom/google/android/gms/common/server/converter/zac;-><init>(ILjava/lang/String;I)V

    return-object v0

    :pswitch_10
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v9, v6

    move v10, v9

    move v13, v10

    move-object v11, v7

    move-object v12, v11

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_21

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    if-eq v7, v5, :cond_20

    if-eq v7, v4, :cond_1f

    if-eq v7, v3, :cond_1e

    if-eq v7, v2, :cond_1d

    const/4 v8, 0x5

    if-eq v7, v8, :cond_1c

    invoke-static {v1, v6}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_1c
    invoke-static {v1, v6}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_9

    :cond_1d
    invoke-static {v1, v6}, Ldks;->k0(Landroid/os/Parcel;I)Ljava/lang/Long;

    move-result-object v12

    goto :goto_9

    :cond_1e
    invoke-static {v1, v6}, Ldks;->k0(Landroid/os/Parcel;I)Ljava/lang/Long;

    move-result-object v11

    goto :goto_9

    :cond_1f
    invoke-static {v1, v6}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_9

    :cond_20
    invoke-static {v1, v6}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_9

    :cond_21
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v8, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;-><init>(IILjava/lang/Long;Ljava/lang/Long;I)V

    return-object v8

    :pswitch_11
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_24

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v5, :cond_23

    if-eq v3, v4, :cond_22

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_22
    sget-object v3, Lcom/google/android/gms/common/server/converter/zac;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_a

    :cond_23
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_a

    :cond_24
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/server/converter/StringToIntConverter;

    invoke-direct {v0, v7, v6}, Lcom/google/android/gms/common/server/converter/StringToIntConverter;-><init>(Ljava/util/ArrayList;I)V

    return-object v0

    :pswitch_12
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v6

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_27

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v7, v3

    if-eq v7, v5, :cond_26

    if-eq v7, v4, :cond_25

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_25
    invoke-static {v1, v3}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_b

    :cond_26
    invoke-static {v1, v3}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_b

    :cond_27
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    invoke-direct {v0, v6, v2}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;-><init>(IZ)V

    return-object v0

    :pswitch_13
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move-object v8, v7

    move-object v9, v8

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_2c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    if-eq v11, v5, :cond_2b

    if-eq v11, v4, :cond_2a

    if-eq v11, v3, :cond_29

    if-eq v11, v2, :cond_28

    invoke-static {v1, v10}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_28
    invoke-static {v1, v10}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_29
    invoke-static {v1, v10}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_c

    :cond_2a
    invoke-static {v1, v10}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_c

    :cond_2b
    sget-object v7, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v7}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_c

    :cond_2c
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    invoke-direct {v0, v7, v6, v8, v9}, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;-><init>(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_14
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v2, 0x0

    move-wide/from16 v16, v2

    move v9, v6

    move-object v10, v7

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_2

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_d

    :pswitch_15
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_d

    :pswitch_16
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_d

    :pswitch_17
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_d

    :pswitch_18
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_d

    :pswitch_19
    invoke-static {v1, v2}, Ldks;->j0(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v16, v2

    goto :goto_d

    :pswitch_1a
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_d

    :pswitch_1b
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    move-object v14, v2

    goto :goto_d

    :pswitch_1c
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_d

    :pswitch_1d
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto :goto_d

    :pswitch_1e
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_d

    :pswitch_1f
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_d

    :pswitch_20
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    move v9, v2

    goto :goto_d

    :cond_2d
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    const/4 v8, 0x2

    neg-int v8, v8

    shl-int/lit8 v8, v8, 0x5b

    const/4 v8, 0x5

    new-instance v8, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-direct/range {v8 .. v21}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :pswitch_21
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v6

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_31

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v5, :cond_30

    if-eq v9, v4, :cond_2f

    if-eq v9, v3, :cond_2e

    invoke-static {v1, v8}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_2e
    sget-object v7, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v7}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Landroid/content/Intent;

    goto :goto_e

    :cond_2f
    invoke-static {v1, v8}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_e

    :cond_30
    invoke-static {v1, v8}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_e

    :cond_31
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/signin/internal/zaa;

    invoke-direct {v0, v6, v2, v7}, Lcom/google/android/gms/signin/internal/zaa;-><init>(IILandroid/content/Intent;)V

    return-object v0

    :pswitch_22
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_34

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v5, :cond_33

    if-eq v3, v4, :cond_32

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_32
    sget-object v3, Lcom/google/android/gms/common/server/converter/StringToIntConverter;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/google/android/gms/common/server/converter/StringToIntConverter;

    goto :goto_f

    :cond_33
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_f

    :cond_34
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/server/converter/zaa;

    invoke-direct {v0, v6, v7}, Lcom/google/android/gms/common/server/converter/zaa;-><init>(ILcom/google/android/gms/common/server/converter/StringToIntConverter;)V

    return-object v0

    :pswitch_23
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_36

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v5, :cond_35

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_35
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/app/PendingIntent;

    goto :goto_10

    :cond_36
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;

    invoke-direct {v0, v7}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;-><init>(Landroid/app/PendingIntent;)V

    return-object v0

    :pswitch_24
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_39

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v5, :cond_38

    if-eq v3, v4, :cond_37

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_37
    sget-object v3, Lcom/google/android/gms/common/internal/MethodInvocation;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Ldks;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_11

    :cond_38
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_11

    :cond_39
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-direct {v0, v6, v7}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_25
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v6

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_3d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v5, :cond_3c

    if-eq v9, v4, :cond_3b

    if-eq v9, v3, :cond_3a

    invoke-static {v1, v8}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_3a
    invoke-static {v1, v8}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_12

    :cond_3b
    invoke-static {v1, v8}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_12

    :cond_3c
    invoke-static {v1, v8}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_12

    :cond_3d
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/server/FavaDiagnosticsEntity;

    invoke-direct {v0, v6, v7, v2}, Lcom/google/android/gms/common/server/FavaDiagnosticsEntity;-><init>(ILjava/lang/String;I)V

    return-object v0

    :pswitch_26
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v6

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_40

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v7, v3

    if-eq v7, v5, :cond_3f

    if-eq v7, v4, :cond_3e

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_3e
    invoke-static {v1, v3}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_13

    :cond_3f
    invoke-static {v1, v3}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_13

    :cond_40
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    invoke-direct {v0, v2, v6}, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;-><init>(IZ)V

    return-object v0

    :pswitch_27
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_43

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v5, :cond_42

    if-eq v3, v4, :cond_41

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_41
    invoke-static {v1, v2}, Ldks;->D(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_14

    :cond_42
    invoke-static {v1, v2}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_14

    :cond_43
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/internal/ClientIdentity;

    invoke-direct {v0, v6, v7}, Lcom/google/android/gms/common/internal/ClientIdentity;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_28
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v6

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_47

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v5, :cond_46

    if-eq v9, v4, :cond_45

    if-eq v9, v3, :cond_44

    invoke-static {v1, v8}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_44
    invoke-static {v1, v8}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_15

    :cond_45
    sget-object v7, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v7}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Landroid/os/ParcelFileDescriptor;

    goto :goto_15

    :cond_46
    invoke-static {v1, v8}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_15

    :cond_47
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/data/BitmapTeleporter;

    invoke-direct {v0, v6, v7, v2}, Lcom/google/android/gms/common/data/BitmapTeleporter;-><init>(ILandroid/os/ParcelFileDescriptor;I)V

    return-object v0

    :pswitch_29
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v6

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_4b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v5, :cond_4a

    if-eq v9, v4, :cond_49

    if-eq v9, v3, :cond_48

    invoke-static {v1, v8}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_48
    invoke-static {v1, v8}, Ldks;->t(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v7

    goto :goto_16

    :cond_49
    invoke-static {v1, v8}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_16

    :cond_4a
    invoke-static {v1, v8}, Ldks;->h0(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_16

    :cond_4b
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    invoke-direct {v0, v6, v2, v7}, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;-><init>(IILandroid/os/Bundle;)V

    return-object v0

    :pswitch_2a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/YBCardType;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/YBCardType;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_2b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4c

    move v3, v5

    goto :goto_17

    :cond_4c
    move v3, v6

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4d

    move v4, v5

    goto :goto_18

    :cond_4d
    move v4, v6

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4e

    move v0, v5

    goto :goto_19

    :cond_4e
    move v0, v5

    move v5, v6

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-eqz v7, :cond_4f

    move v7, v6

    move v6, v0

    goto :goto_1a

    :cond_4f
    move v7, v6

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-eqz v8, :cond_50

    move v8, v7

    move v7, v0

    goto :goto_1b

    :cond_50
    move v8, v7

    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    if-eqz v10, :cond_51

    move v10, v8

    move-object v8, v9

    move v9, v0

    goto :goto_1c

    :cond_51
    move v10, v8

    move-object v8, v9

    move v9, v10

    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_52

    move v10, v0

    :cond_52
    invoke-direct/range {v2 .. v10}, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;-><init>(ZZZZZLjava/lang/String;ZZ)V

    return-object v2

    :pswitch_2c
    move v0, v5

    move v10, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lru/yandex/music/url/schemes/webview/WebViewData;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_53

    move v4, v0

    goto :goto_1d

    :cond_53
    move v4, v10

    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_54

    move v5, v0

    goto :goto_1e

    :cond_54
    move v5, v10

    :goto_1e
    invoke-direct {v2, v3, v4, v5}, Lru/yandex/music/url/schemes/webview/WebViewData;-><init>(Ljava/lang/String;ZZ)V

    return-object v2

    :pswitch_2d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_55

    move-object v2, v7

    goto :goto_1f

    :cond_55
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_56

    goto :goto_20

    :cond_56
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_20
    invoke-direct {v0, v2, v7}, Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0

    :pswitch_2e
    new-instance v0, Lru/yandex/music/data/stores/WebPath;

    invoke-direct {v0, v1}, Lru/yandex/music/data/stores/WebPath;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_2f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_30
    new-instance v0, Lcom/google/android/exoplayer2/metadata/flac/VorbisComment;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/metadata/flac/VorbisComment;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_31
    new-instance v0, Lcom/google/android/exoplayer2/metadata/vorbis/VorbisComment;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/metadata/flac/VorbisComment;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/kinopoisk/player/core/VideoTrackData;

    const-class v2, Lru/kinopoisk/player/core/VideoTrackData;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lru/kinopoisk/player/core/ContentId;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Lru/kinopoisk/sdk/easylogin/internal/D4;

    move-object v9, v7

    move-object v7, v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    if-nez v10, :cond_57

    move-object v10, v9

    goto :goto_21

    :cond_57
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_21
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lru/kinopoisk/sdk/easylogin/internal/C7;->valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/C7;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    if-nez v12, :cond_58

    move-object v12, v9

    goto :goto_22

    :cond_58
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_22
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v13

    if-nez v13, :cond_59

    move-object v1, v12

    move-object v12, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v1

    :goto_23
    move-object v1, v0

    goto :goto_24

    :cond_59
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v1

    goto :goto_23

    :goto_24
    invoke-direct/range {v1 .. v12}, Lru/kinopoisk/player/core/VideoTrackData;-><init>(Lru/kinopoisk/player/core/ContentId;JLjava/lang/String;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/D4;Ljava/io/Serializable;Ljava/lang/Long;Lru/kinopoisk/sdk/easylogin/internal/C7;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lg160;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/google/android/gms/common/server/response/zam;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/signin/internal/zai;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/signin/internal/zag;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/common/images/WebImage;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/common/data/DataHolder;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/common/server/converter/zac;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/common/server/converter/StringToIntConverter;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lcom/google/android/gms/signin/internal/zaa;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcom/google/android/gms/common/server/converter/zaa;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lcom/google/android/gms/common/internal/TelemetryData;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lcom/google/android/gms/common/server/FavaDiagnosticsEntity;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lcom/google/android/gms/common/internal/ClientIdentity;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lcom/google/android/gms/common/data/BitmapTeleporter;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/YBCardType;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lru/yandex/music/url/schemes/webview/WebViewData;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lru/yandex/music/data/stores/WebPath;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/flac/VorbisComment;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/vorbis/VorbisComment;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lru/kinopoisk/player/core/VideoTrackData;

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

.class public final Lcom/yandex/21/passport/internal/ui/domik/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/domik/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lcom/yandex/21/passport/internal/ui/domik/c;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    sget-object v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/domik/u;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/domik/u;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    move-object v0, v4

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yandex/21/passport/internal/ModernAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    move-object/from16 v16, v0

    check-cast v16, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v17, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/internal/network/response/e;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/network/response/e;

    move-result-object v0

    move-object/from16 v17, v0

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    move-object/from16 v18, v4

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/internal/entities/c;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/entities/c;

    move-result-object v4

    goto :goto_2

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3

    move/from16 v20, v3

    goto :goto_4

    :cond_3
    move/from16 v20, v2

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/domik/v;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/domik/v;

    move-result-object v21

    invoke-direct/range {v5 .. v21}, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/domik/u;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/network/response/e;Lcom/yandex/21/passport/internal/entities/c;Ljava/lang/String;ZLcom/yandex/21/passport/internal/ui/domik/v;)V

    return-object v5

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/PhoneBoundedDomikResult;

    const-class v2, Lcom/yandex/21/passport/internal/ui/domik/PhoneBoundedDomikResult;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/yandex/21/passport/internal/ui/domik/PhoneBoundedDomikResult;-><init>(Lcom/yandex/21/passport/internal/ui/domik/DomikResult;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;

    const-class v0, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    const-string v7, "master-account"

    if-lt v5, v6, :cond_4

    invoke-static {v2, v0, v7}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    goto :goto_5

    :cond_4
    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_7

    check-cast v0, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_5

    move-object v2, v4

    goto :goto_6

    :cond_5
    sget-object v2, Lcom/yandex/21/passport/internal/entities/ClientToken;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    move-object v5, v2

    check-cast v5, Lcom/yandex/21/passport/internal/entities/ClientToken;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yandex/21/passport/api/w0;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/w0;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    move-object v7, v2

    goto :goto_7

    :cond_6
    move-object v7, v4

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/util/EnumSet;

    move-object v4, v0

    invoke-direct/range {v3 .. v8}, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/entities/ClientToken;Lcom/yandex/21/passport/api/w0;Ljava/lang/String;Ljava/util/EnumSet;)V

    move-object v4, v3

    goto :goto_8

    :cond_7
    const-string v0, "can\'t get required parcelable master-account"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_8
    return-object v4

    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/CredentialManagerDomikResult;

    const/4 v2, 0x3

    shl-int/lit8 v2, v2, 0x31

    ushr-int/lit8 v2, v2, 0x35

    const-class v2, Lcom/yandex/21/passport/internal/ui/domik/CredentialManagerDomikResult;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/yandex/21/passport/internal/ui/domik/CredentialManagerDomikResult;-><init>(Lcom/yandex/21/passport/internal/ui/domik/DomikResult;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_8

    move v9, v3

    goto :goto_9

    :cond_8
    move v9, v2

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_9

    move-object v0, v4

    goto :goto_a

    :cond_9
    sget-object v0, Lcom/yandex/21/passport/internal/ModernAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    move-object v12, v0

    check-cast v12, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a

    move-object v13, v4

    goto :goto_b

    :cond_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/internal/network/response/e;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/network/response/e;

    move-result-object v0

    move-object v13, v0

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_b

    move-object v14, v4

    goto :goto_d

    :cond_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v14, v2

    :goto_c
    if-eq v14, v0, :cond_c

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/yandex/21/passport/internal/network/response/f;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/network/response/f;

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_c

    :cond_c
    move-object v14, v5

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_d

    move/from16 v18, v3

    goto :goto_e

    :cond_d
    move/from16 v18, v2

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_e

    goto :goto_f

    :cond_e
    sget-object v0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    :goto_f
    move-object/from16 v21, v4

    check-cast v21, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/domik/v;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/domik/v;

    move-result-object v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_f

    move/from16 v24, v3

    goto :goto_10

    :cond_f
    move/from16 v24, v2

    :goto_10
    new-instance v5, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    invoke-direct/range {v5 .. v24}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/network/response/e;Ljava/util/List;Ljava/lang/String;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/domik/v;Z)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/domik/c;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/domik/PhoneBoundedDomikResult;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/domik/CredentialManagerDomikResult;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

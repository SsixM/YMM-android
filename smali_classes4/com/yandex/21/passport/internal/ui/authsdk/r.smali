.class public final Lcom/yandex/21/passport/internal/ui/authsdk/r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 12

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/r;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/ui/authsdk/ResultState;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/authsdk/ResultState;-><init>(Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;)V

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/ui/authsdk/LoadPermissionsState;

    sget-object v0, Lcom/yandex/21/passport/internal/ModernAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/authsdk/LoadPermissionsState;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;)V

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v0

    const/high16 v0, 0x29a80000

    mul-int/lit16 v0, v0, 0x6343

    and-int/lit16 v0, v0, 0x5ec1

    shr-int/lit8 v0, v0, 0x69

    const v0, 0x267987d1

    new-instance v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;

    const-class v1, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/yandex/21/passport/internal/entities/JwtToken;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    move-object v4, p0

    check-cast v4, Lcom/yandex/21/passport/internal/entities/JwtToken;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v5

    move-object v11, v2

    move-object v2, v1

    move-object v1, v11

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;-><init>(Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Lcom/yandex/21/passport/internal/entities/JwtToken;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_2
    move-object p0, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    move v6, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2

    move-object v0, p0

    goto :goto_3

    :cond_2
    sget-object p0, Lcom/yandex/21/passport/api/PassportUidImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    move-object v7, v0

    check-cast v7, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v1 .. v10}, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/LoginProperties;ZLcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_3
    new-instance p0, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAccountState;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAccountState;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAcceptState;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAcceptState;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/yandex/21/passport/internal/ui/authsdk/PermissionsAcceptedState;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/authsdk/PermissionsAcceptedState;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/yandex/21/passport/internal/ui/authsdk/InitialState;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/authsdk/InitialState;-><init>(Landroid/os/Parcel;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/r;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/authsdk/ResultState;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/authsdk/LoadPermissionsState;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAccountState;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAcceptState;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/authsdk/PermissionsAcceptedState;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/authsdk/InitialState;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

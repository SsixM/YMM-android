.class public final Lcom/yandex/21/passport/internal/entities/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/entities/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lcom/yandex/21/passport/internal/entities/h;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/api/x1;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/x1;

    move-result-object v6

    const-class v0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    sget-object v0, Lcom/yandex/21/passport/api/PassportUidImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-direct/range {v5 .. v11}, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;-><init>(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v5

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/properties/TryAddPlusDeviceProperties;

    sget-object v2, Lcom/yandex/21/passport/api/PassportUidImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/21/passport/internal/properties/TryAddPlusDeviceProperties;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/yandex/21/passport/api/PassportUidImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    sget-object v2, Lcom/yandex/21/passport/internal/entities/Filter;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yandex/21/passport/api/x1;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/x1;

    move-result-object v3

    sget-object v4, Lcom/yandex/21/passport/api/PassportUidImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/21/passport/api/v1;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/v1;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;-><init>(Lcom/yandex/21/passport/internal/entities/Filter;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/api/v1;)V

    return-object v0

    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x37420000

    mul-int/lit8 v5, v5, 0x57

    and-int/lit8 v5, v5, 0x73

    nop

    const v5, 0x62e890b5

    new-instance v5, Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;

    sget-object v0, Lcom/yandex/21/passport/internal/entities/Filter;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/api/x1;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/x1;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/yandex/21/passport/api/PassportUidImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    move-object v8, v2

    check-cast v8, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;-><init>(Lcom/yandex/21/passport/internal/entities/Filter;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/yandex/21/passport/api/PassportUidImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    check-cast v2, Lcom/yandex/21/passport/api/PassportUidImpl;

    sget-object v3, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/21/passport/api/x1;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/x1;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;Lcom/yandex/21/passport/api/x1;)V

    return-object v0

    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/properties/SelectAccountParams;

    sget-object v2, Lcom/yandex/21/passport/api/PassportUidImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/properties/SelectAccountParams;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;)V

    return-object v0

    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/properties/RegisterWebAuthNPropertiesImpl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yandex/21/passport/api/x1;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/x1;

    move-result-object v2

    sget-object v3, Lcom/yandex/21/passport/api/PassportUidImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-direct {v0, v2, v1}, Lcom/yandex/21/passport/internal/properties/RegisterWebAuthNPropertiesImpl;-><init>(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/PassportUidImpl;)V

    return-object v0

    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    const-class v2, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/yandex/21/passport/api/ProgressAnimation;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/yandex/21/passport/api/ProgressSize;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/api/ProgressBackground;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3

    move v3, v4

    :cond_3
    invoke-direct {v0, v5, v6, v2, v3}, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;-><init>(Lcom/yandex/21/passport/api/ProgressAnimation;Lcom/yandex/21/passport/api/ProgressSize;Lcom/yandex/21/passport/api/ProgressBackground;Z)V

    return-object v0

    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/api/PassportUidImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/api/x1;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/x1;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4

    move v9, v4

    goto :goto_3

    :cond_4
    move v9, v3

    :goto_3
    sget-object v0, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_4
    if-eq v3, v0, :cond_5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v11, v2, v3, v4}, Loql;->e(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    move-result v3

    goto :goto_4

    :cond_5
    new-instance v5, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    invoke-direct/range {v5 .. v11}, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/api/x1;Ljava/lang/String;ZLcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;Ljava/util/Map;)V

    return-object v5

    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/api/PassportUidImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/api/PassportUidImpl;

    sget-object v2, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yandex/21/passport/api/x1;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/x1;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_5
    if-eq v3, v6, :cond_6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v7, v8, v3, v4}, Loql;->e(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    move-result v3

    goto :goto_5

    :cond_6
    new-instance v1, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;

    invoke-direct {v1, v0, v2, v5, v7}, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;Lcom/yandex/21/passport/api/x1;Ljava/util/Map;)V

    return-object v1

    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/api/x1;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/x1;

    move-result-object v9

    sget-object v0, Lcom/yandex/21/passport/api/PassportUidImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_7

    move v13, v4

    goto :goto_6

    :cond_7
    move v13, v3

    :goto_6
    invoke-direct/range {v8 .. v13}, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;-><init>(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v8

    :pswitch_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_8

    move v11, v4

    goto :goto_7

    :cond_8
    move v11, v3

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lcom/yandex/21/passport/internal/entities/Filter;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/api/x1;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/x1;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_9

    move-object v0, v2

    goto :goto_8

    :cond_9
    sget-object v0, Lcom/yandex/21/passport/internal/AnimationTheme;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    move-object v15, v0

    check-cast v15, Lcom/yandex/21/passport/internal/AnimationTheme;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a

    move-object v0, v2

    goto :goto_9

    :cond_a
    sget-object v0, Lcom/yandex/21/passport/api/PassportUidImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    move-object/from16 v16, v0

    check-cast v16, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b

    move/from16 v17, v4

    goto :goto_a

    :cond_b
    move/from16 v17, v3

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_c

    move/from16 v18, v4

    goto :goto_b

    :cond_c
    move/from16 v18, v3

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_d

    move-object/from16 v19, v2

    goto :goto_c

    :cond_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/api/v1;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/v1;

    move-result-object v0

    move-object/from16 v19, v0

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_e

    move/from16 v21, v4

    goto :goto_d

    :cond_e
    move/from16 v21, v3

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_f

    move-object v0, v2

    goto :goto_e

    :cond_f
    sget-object v0, Lcom/yandex/21/passport/api/PassportUidImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    move-object/from16 v22, v0

    check-cast v22, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_10

    move-object v0, v2

    goto :goto_f

    :cond_10
    sget-object v0, Lcom/yandex/21/passport/internal/entities/UserCredentials;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    move-object/from16 v23, v0

    check-cast v23, Lcom/yandex/21/passport/internal/entities/UserCredentials;

    sget-object v0, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    sget-object v0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Lcom/yandex/21/passport/internal/properties/VisualProperties;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_11

    move-object v0, v2

    goto :goto_10

    :cond_11
    sget-object v0, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    move-object/from16 v26, v0

    check-cast v26, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    move v6, v3

    :goto_11
    if-eq v6, v0, :cond_12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v5, v7, v6, v4}, Loql;->e(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    move-result v6

    goto :goto_11

    :cond_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_13

    move-object v0, v2

    goto :goto_12

    :cond_13
    sget-object v0, Lcom/yandex/21/passport/internal/entities/TurboAuthParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    move-object/from16 v29, v0

    check-cast v29, Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_14

    move-object v0, v2

    goto :goto_13

    :cond_14
    sget-object v0, Lcom/yandex/21/passport/internal/properties/WebAmProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    move-object/from16 v30, v0

    check-cast v30, Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_15

    move/from16 v31, v4

    goto :goto_14

    :cond_15
    move/from16 v31, v3

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object/from16 v32, v0

    goto :goto_15

    :cond_16
    move-object/from16 v32, v2

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    move v7, v3

    :goto_16
    if-eq v7, v0, :cond_17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v6, v8, v7, v4}, Loql;->e(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    move-result v7

    goto :goto_16

    :cond_17
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_18

    move/from16 v34, v4

    goto :goto_17

    :cond_18
    move/from16 v34, v3

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_19

    move/from16 v36, v4

    goto :goto_18

    :cond_19
    move/from16 v36, v3

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_19

    :cond_1a
    sget-object v0, Lcom/yandex/21/passport/internal/properties/SelectAccountParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_19
    move-object/from16 v37, v2

    check-cast v37, Lcom/yandex/21/passport/internal/properties/SelectAccountParams;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1b

    move/from16 v38, v4

    goto :goto_1a

    :cond_1b
    move/from16 v38, v3

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/api/u1;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/u1;

    move-result-object v39

    new-instance v9, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-object/from16 v28, v5

    move-object/from16 v33, v6

    invoke-direct/range {v9 .. v39}, Lcom/yandex/21/passport/internal/properties/LoginProperties;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/yandex/21/passport/internal/entities/Filter;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/AnimationTheme;Lcom/yandex/21/passport/api/PassportUidImpl;ZZLcom/yandex/21/passport/api/v1;Ljava/lang/String;ZLcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/entities/UserCredentials;Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;Lcom/yandex/21/passport/internal/properties/VisualProperties;Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/21/passport/internal/entities/TurboAuthParams;Lcom/yandex/21/passport/internal/properties/WebAmProperties;ZLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZLcom/yandex/21/passport/internal/properties/SelectAccountParams;ZLcom/yandex/21/passport/api/u1;)V

    return-object v9

    :pswitch_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yandex/21/passport/api/x1;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/x1;

    move-result-object v2

    sget-object v3, Lcom/yandex/21/passport/api/PassportUidImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/api/PassportUidImpl;

    move-object v5, v1

    move-object v1, v2

    move-object v2, v3

    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;-><init>(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_d
    move-object v5, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/properties/BiometricVerificationPropertiesImpl;

    sget-object v1, Lcom/yandex/21/passport/api/PassportUidImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yandex/21/passport/api/x1;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/x1;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/21/passport/internal/properties/BiometricVerificationPropertiesImpl;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lcom/yandex/21/passport/api/x1;)V

    return-object v0

    :pswitch_e
    move-object v5, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/api/x1;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/x1;

    move-result-object v6

    sget-object v0, Lcom/yandex/21/passport/api/PassportUidImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1c

    move v9, v4

    goto :goto_1b

    :cond_1c
    move v9, v3

    :goto_1b
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_1c

    :cond_1d
    sget-object v0, Lcom/yandex/21/passport/internal/properties/WebAmProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_1c
    move-object v10, v2

    check-cast v10, Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v11, v3

    :goto_1d
    if-ge v11, v2, :cond_1e

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lcom/yandex/21/passport/api/PassportPartition;->a(Ljava/lang/String;)V

    new-instance v13, Lcom/yandex/21/passport/api/PassportPartition;

    invoke-direct {v13, v12}, Lcom/yandex/21/passport/api/PassportPartition;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_1e
    new-instance v11, Lcom/yandex/21/passport/internal/entities/Partitions;

    invoke-direct {v11, v1}, Lcom/yandex/21/passport/internal/entities/Partitions;-><init>(Ljava/util/List;)V

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_1e
    if-eq v3, v0, :cond_1f

    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v12, v1, v3, v4}, Loql;->e(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    move-result v3

    goto :goto_1e

    :cond_1f
    new-instance v5, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    invoke-direct/range {v5 .. v12}, Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;-><init>(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;ZLcom/yandex/21/passport/internal/properties/WebAmProperties;Lcom/yandex/21/passport/internal/entities/Partitions;Ljava/util/LinkedHashMap;)V

    return-object v5

    :pswitch_f
    move-object v5, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    sget-object v0, Lcom/yandex/21/passport/internal/entities/Filter;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/api/x1;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/x1;

    move-result-object v8

    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/api/w;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/w;

    move-result-object v9

    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_20

    move v11, v4

    goto :goto_1f

    :cond_20
    move v11, v3

    :goto_1f
    const-class v0, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    invoke-direct/range {v6 .. v12}, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;-><init>(Lcom/yandex/21/passport/internal/entities/Filter;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/w;Ljava/lang/String;ZLcom/yandex/21/passport/internal/credentials/ClientCredentials;)V

    return-object v6

    :pswitch_10
    move-object v5, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/api/PassportUidImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v6

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_20
    if-eq v3, v6, :cond_21

    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v7, v8, v3, v4}, Loql;->e(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    move-result v3

    goto :goto_20

    :cond_21
    new-instance v3, Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;

    invoke-direct {v3, v0, v1, v2, v7}, Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :pswitch_11
    move-object v5, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/api/x1;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/x1;

    move-result-object v9

    const-class v0, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_22

    move v11, v4

    goto :goto_21

    :cond_22
    move v11, v3

    :goto_21
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_23

    move v12, v4

    goto :goto_22

    :cond_23
    move v12, v3

    :goto_22
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_24

    move v13, v4

    goto :goto_23

    :cond_24
    move v13, v3

    :goto_23
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_25

    move-object v14, v2

    goto :goto_24

    :cond_25
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v14, v0

    :goto_24
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_26

    :goto_25
    move-object v15, v2

    goto :goto_26

    :cond_26
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_25

    :goto_26
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_27

    move/from16 v16, v4

    goto :goto_27

    :cond_27
    move/from16 v16, v3

    :goto_27
    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v8 .. v17}, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;-><init>(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;ZZZLjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;)V

    return-object v8

    :pswitch_12
    move-object v5, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;

    sget-object v1, Lcom/yandex/21/passport/api/PassportUidImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yandex/21/passport/api/x1;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/x1;

    move-result-object v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/yandex/21/passport/internal/properties/LoginProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/api/x1;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/LoginProperties;)V

    return-object v0

    :pswitch_13
    move-object v5, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/21/passport/api/c;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/c;

    move-result-object v1

    const-class v2, Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/api/AccountListBranding;

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_28

    move v6, v4

    goto :goto_28

    :cond_28
    move v6, v3

    :goto_28
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_29

    move v3, v4

    :cond_29
    invoke-direct {v0, v1, v2, v6, v3}, Lcom/yandex/21/passport/internal/properties/AccountListProperties;-><init>(Lcom/yandex/21/passport/api/c;Lcom/yandex/21/passport/api/AccountListBranding;ZZ)V

    return-object v0

    :pswitch_14
    move-object v5, v1

    new-instance v0, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;

    invoke-direct {v0, v5}, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_15
    move-object v5, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/21/passport/internal/link_auth/QrLink;

    const-class v0, Lcom/yandex/21/passport/internal/link_auth/QrLink;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v1 .. v9}, Lcom/yandex/21/passport/internal/link_auth/QrLink;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v1

    :pswitch_16
    move-object v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/21/passport/internal/entities/UserCredentials;

    const-class v2, Lcom/yandex/21/passport/internal/entities/UserCredentials;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/yandex/21/passport/internal/entities/UserCredentials;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_17
    move-object v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/yandex/21/passport/internal/entities/TwoFactorOtpArguments;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2a

    move-object v9, v2

    goto :goto_29

    :cond_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2b

    move v3, v4

    :cond_2b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v9, v1

    :goto_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2c

    :goto_2a
    move-object v12, v2

    goto :goto_2b

    :cond_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_2a

    :goto_2b
    invoke-direct/range {v5 .. v12}, Lcom/yandex/21/passport/internal/entities/TwoFactorOtpArguments;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v5

    :pswitch_18
    move-object v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/yandex/21/passport/internal/entities/TurboAuthParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_19
    move-object v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_2c
    if-eq v3, v1, :cond_2d

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v2, v5, v3, v4}, Loql;->e(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    move-result v3

    goto :goto_2c

    :cond_2d
    new-instance v0, Lcom/yandex/21/passport/internal/entities/TrackPayload;

    invoke-direct {v0, v2}, Lcom/yandex/21/passport/internal/entities/TrackPayload;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_1a
    move-object v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/21/passport/internal/entities/TrackId;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/yandex/21/passport/internal/entities/TrackId;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v2, v0}, Lcom/yandex/21/passport/internal/entities/TrackId;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_1b
    move-object v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/yandex/21/passport/internal/entities/PersonProfile;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2e

    :goto_2d
    move-object v9, v2

    goto :goto_2e

    :cond_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/21/passport/api/n1;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/n1;

    move-result-object v2

    goto :goto_2d

    :goto_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Lcom/yandex/21/passport/internal/entities/PersonProfile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/api/n1;Ljava/util/ArrayList;)V

    return-object v4

    :pswitch_1c
    move-object v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2f
    if-eq v3, v1, :cond_2f

    sget-object v5, Lcom/yandex/21/passport/api/PassportPartition;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v0, v2, v3, v4}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v3

    goto :goto_2f

    :cond_2f
    new-instance v0, Lcom/yandex/21/passport/internal/entities/Partitions;

    invoke-direct {v0, v2}, Lcom/yandex/21/passport/internal/entities/Partitions;-><init>(Ljava/util/List;)V

    return-object v0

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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/internal/entities/h;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/yandex/21/passport/internal/properties/TryAddPlusDeviceProperties;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/yandex/21/passport/internal/properties/SocialApplicationBindProperties;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/yandex/21/passport/internal/properties/SelectAccountParams;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lcom/yandex/21/passport/internal/properties/RegisterWebAuthNPropertiesImpl;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lcom/yandex/21/passport/internal/properties/LoginProperties;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lcom/yandex/21/passport/internal/properties/BiometricVerificationPropertiesImpl;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lcom/yandex/21/passport/internal/properties/AccountNotAuthorizedProperties;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lcom/yandex/21/passport/internal/link_auth/QrLink;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lcom/yandex/21/passport/internal/entities/UserCredentials;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lcom/yandex/21/passport/internal/entities/TwoFactorOtpArguments;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lcom/yandex/21/passport/internal/entities/TrackPayload;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lcom/yandex/21/passport/internal/entities/TrackId;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lcom/yandex/21/passport/internal/entities/PersonProfile;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lcom/yandex/21/passport/internal/entities/Partitions;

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

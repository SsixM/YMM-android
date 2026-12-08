.class public final Lcom/yandex/21/passport/api/impl/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/api/impl/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lcom/yandex/21/passport/api/impl/b;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/entities/JwtToken;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-direct {v0, v2, v3, v4}, Lcom/yandex/21/passport/internal/entities/JwtToken;-><init>(Ljava/lang/String;J)V

    return-object v0

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    const v2, 0x4f3d1276    # 3.1721037E9f

    shl-int/lit8 v2, v2, 0x47

    mul-int/lit8 v2, v2, 0x67

    sget-object v2, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v3

    :goto_0
    if-ge v9, v8, :cond_0

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lcom/yandex/21/passport/api/PassportPartition;->a(Ljava/lang/String;)V

    new-instance v11, Lcom/yandex/21/passport/api/PassportPartition;

    invoke-direct {v11, v10}, Lcom/yandex/21/passport/api/PassportPartition;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v8, Lcom/yandex/21/passport/internal/entities/Partitions;

    invoke-direct {v8, v4}, Lcom/yandex/21/passport/internal/entities/Partitions;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_1
    if-eq v3, v2, :cond_1

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v10

    invoke-virtual {v1, v10}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v10

    invoke-virtual {v9, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-direct/range {v4 .. v9}, Lcom/yandex/21/passport/internal/entities/Filter;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;Lcom/yandex/21/passport/api/m1;Ljava/util/LinkedHashMap;)V

    return-object v4

    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/yandex/21/passport/internal/entities/DeviceCode;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/internal/entities/DeviceCode;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/yandex/21/passport/internal/entities/Cookie;

    const-class v0, Lcom/yandex/21/passport/internal/entities/Cookie;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lcom/yandex/21/passport/internal/entities/Cookie;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/entities/Code;

    const-class v2, Lcom/yandex/21/passport/internal/entities/Code;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/21/passport/internal/entities/Code;-><init>(ILcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/entities/ClientToken;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/yandex/21/passport/internal/entities/ClientToken;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/entities/AuthCookie;

    const-class v2, Lcom/yandex/21/passport/internal/entities/AuthCookie;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/21/passport/internal/entities/AuthCookie;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/entities/AliasType;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/entities/AliasType;-><init>(I)V

    return-object v0

    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-nez v6, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yandex/21/passport/api/w0;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/w0;

    move-result-object v2

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3

    move v3, v4

    :cond_3
    invoke-direct {v0, v5, v2, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    return-object v0

    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/yandex/21/passport/internal/account/PassportAvailableAccountImpl;

    sget-object v0, Lcom/yandex/21/passport/api/PassportUidImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    move-object v8, v2

    check-cast v8, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/api/m;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/m;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v6 .. v13}, Lcom/yandex/21/passport/internal/account/PassportAvailableAccountImpl;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/api/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    sget-object v0, Lcom/yandex/21/passport/api/PassportUidImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5

    move v12, v4

    goto :goto_4

    :cond_5
    move v12, v3

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_6

    move v14, v4

    goto :goto_5

    :cond_6
    move v14, v3

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_7

    move/from16 v16, v4

    goto :goto_6

    :cond_7
    move/from16 v16, v3

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_8

    move/from16 v17, v4

    goto :goto_7

    :cond_8
    move/from16 v17, v3

    :goto_7
    sget-object v0, Lcom/yandex/21/passport/internal/stash/Stash;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/yandex/21/passport/internal/stash/Stash;

    const-class v0, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Landroid/accounts/Account;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/api/m;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/m;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_9

    move/from16 v22, v4

    goto :goto_8

    :cond_9
    move/from16 v22, v3

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Ljava/util/Date;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    sget-object v0, Lcom/yandex/21/passport/internal/entities/Partitions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lcom/yandex/21/passport/internal/entities/Partitions;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_a

    move/from16 v29, v4

    goto :goto_9

    :cond_a
    move/from16 v29, v3

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b

    move/from16 v30, v4

    goto :goto_a

    :cond_b
    move/from16 v30, v3

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_c

    move/from16 v31, v4

    goto :goto_b

    :cond_c
    move/from16 v31, v3

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_d

    move/from16 v32, v4

    goto :goto_c

    :cond_d
    move/from16 v32, v3

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_e

    move/from16 v33, v4

    goto :goto_d

    :cond_e
    move/from16 v33, v3

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_f

    move/from16 v34, v4

    goto :goto_e

    :cond_f
    move/from16 v34, v3

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_10

    move/from16 v35, v4

    goto :goto_f

    :cond_10
    move/from16 v35, v3

    :goto_f
    invoke-direct/range {v7 .. v35}, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLcom/yandex/21/passport/internal/stash/Stash;Landroid/accounts/Account;Lcom/yandex/21/passport/api/m;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Lcom/yandex/21/passport/internal/entities/Partitions;Ljava/lang/String;ZZZZZZZ)V

    return-object v7

    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_11

    move v10, v4

    goto :goto_10

    :cond_11
    move v10, v3

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_12

    move v11, v4

    goto :goto_11

    :cond_12
    move v11, v3

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_13

    move v12, v4

    goto :goto_12

    :cond_13
    move v12, v3

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_14

    move v13, v4

    goto :goto_13

    :cond_14
    move v13, v3

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v3

    :goto_14
    if-eq v2, v0, :cond_15

    sget-object v5, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v1, v15, v2, v4}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v2

    goto :goto_14

    :cond_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_16

    move/from16 v17, v4

    goto :goto_15

    :cond_16
    move/from16 v17, v3

    :goto_15
    new-instance v8, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;

    invoke-direct/range {v8 .. v17}, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;-><init>(Ljava/lang/String;ZZZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    return-object v8

    :pswitch_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$Result;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$Result;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State;

    invoke-direct {v0, v2, v1}, Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$Result;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State;)V

    return-object v0

    :pswitch_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, v3

    new-instance v3, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;

    move v6, v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_16

    :cond_17
    move v6, v0

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v3 .. v10}, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_e
    move v0, v3

    move v6, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/yandex/21/passport/common/time/a;->d(J)J

    move-result-wide v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_18

    move/from16 v31, v6

    goto :goto_17

    :cond_18
    move/from16 v31, v0

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_19

    move/from16 v32, v6

    goto :goto_18

    :cond_19
    move/from16 v32, v0

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_1a

    move/from16 v33, v6

    goto :goto_19

    :cond_1a
    move/from16 v33, v0

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_1b

    move/from16 v34, v6

    goto :goto_1a

    :cond_1b
    move/from16 v34, v0

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_1c

    move/from16 v35, v6

    goto :goto_1b

    :cond_1c
    move/from16 v35, v0

    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    move v3, v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_1d

    move/from16 v36, v3

    goto :goto_1c

    :cond_1d
    move/from16 v36, v0

    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_1e

    move/from16 v37, v3

    goto :goto_1d

    :cond_1e
    move/from16 v37, v0

    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_1f

    move/from16 v38, v3

    goto :goto_1e

    :cond_1f
    move/from16 v38, v0

    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_20

    move/from16 v39, v3

    goto :goto_1f

    :cond_20
    move/from16 v39, v0

    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v29

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_21

    move/from16 v40, v3

    goto :goto_20

    :cond_21
    move/from16 v40, v0

    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_22

    move/from16 v41, v3

    goto :goto_21

    :cond_22
    move/from16 v41, v0

    :goto_21
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_23

    move/from16 v42, v3

    goto :goto_22

    :cond_23
    move/from16 v42, v0

    :goto_22
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_24

    move/from16 v43, v3

    goto :goto_23

    :cond_24
    move/from16 v43, v0

    :goto_23
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_25

    move/from16 v44, v3

    goto :goto_24

    :cond_25
    move/from16 v44, v0

    :goto_24
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_26

    move/from16 v45, v3

    goto :goto_25

    :cond_26
    move/from16 v45, v0

    :goto_25
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_27

    move/from16 v46, v3

    goto :goto_26

    :cond_27
    move/from16 v46, v0

    :goto_26
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_28

    const/4 v11, 0x0

    goto :goto_27

    :cond_28
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v11, v4

    :goto_27
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_28
    if-eq v0, v4, :cond_2a

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    move/from16 v48, v0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    move/from16 v49, v4

    const/4 v4, 0x0

    :goto_29
    if-eq v4, v3, :cond_29

    move/from16 v50, v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v50

    goto :goto_29

    :cond_29
    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v48, 0x1

    move/from16 v4, v49

    const/4 v3, 0x1

    goto :goto_28

    :cond_2a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2b

    const/4 v2, 0x0

    goto :goto_2a

    :cond_2b
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v47, 0x1

    :goto_2b
    const/4 v3, 0x1

    goto :goto_2c

    :cond_2c
    const/16 v47, 0x0

    goto :goto_2b

    :goto_2c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2d

    move/from16 v48, v3

    goto :goto_2d

    :cond_2d
    const/16 v48, 0x0

    :goto_2d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2e

    move/from16 v49, v3

    goto :goto_2e

    :cond_2e
    const/16 v49, 0x0

    :goto_2e
    new-instance v4, Lcom/yandex/21/passport/data/models/UserInfoData;

    move-object/from16 v30, v12

    move-object v12, v2

    invoke-direct/range {v4 .. v49}, Lcom/yandex/21/passport/data/models/UserInfoData;-><init>(IIJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZZZZZZZZ)V

    return-object v4

    :pswitch_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/data/models/LiteDataNecessity;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yandex/21/passport/data/models/i;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/data/models/i;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yandex/21/passport/data/models/i;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/data/models/i;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/21/passport/data/models/i;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/data/models/i;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/21/passport/data/models/LiteDataNecessity;-><init>(Lcom/yandex/21/passport/data/models/i;Lcom/yandex/21/passport/data/models/i;Lcom/yandex/21/passport/data/models/i;)V

    return-object v0

    :pswitch_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Lcom/yandex/21/passport/common/resources/StringResource;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/common/resources/StringResource;-><init>(I)V

    return-object v1

    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Lcom/yandex/21/passport/common/resources/DrawableResource;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/common/resources/DrawableResource;-><init>(I)V

    return-object v1

    :pswitch_12
    move v3, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_2f

    move v2, v3

    goto :goto_2f

    :cond_2f
    const/4 v2, 0x0

    :goto_2f
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_30

    move v5, v3

    goto :goto_30

    :cond_30
    const/4 v5, 0x0

    :goto_30
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_31

    goto :goto_31

    :cond_31
    const/4 v3, 0x0

    :goto_31
    invoke-direct {v0, v4, v2, v5, v3}, Lcom/yandex/21/passport/common/properties/CommonWebProperties;-><init>(Ljava/lang/String;ZZZ)V

    return-object v0

    :pswitch_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/common/ebs/CryptoSdkProperties;

    sget-object v2, Lcom/yandex/21/passport/common/core/JwtToken;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/common/core/JwtToken;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/common/ebs/CryptoSdkProperties;-><init>(Lcom/yandex/21/passport/common/core/JwtToken;)V

    return-object v0

    :pswitch_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/yandex/21/passport/common/ebs/BiometricAuthSdkProperties;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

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

    invoke-direct/range {v2 .. v11}, Lcom/yandex/21/passport/common/ebs/BiometricAuthSdkProperties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_15
    move v3, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/yandex/21/passport/common/time/a;->d(J)J

    move-result-wide v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_32

    move/from16 v30, v3

    :goto_32
    const/4 v0, 0x0

    goto :goto_33

    :cond_32
    const/16 v30, 0x0

    goto :goto_32

    :goto_33
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_33

    move/from16 v31, v3

    goto :goto_34

    :cond_33
    const/16 v31, 0x0

    :goto_34
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_34

    move/from16 v32, v3

    goto :goto_35

    :cond_34
    const/16 v32, 0x0

    :goto_35
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_35

    move/from16 v33, v3

    goto :goto_36

    :cond_35
    const/16 v33, 0x0

    :goto_36
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_36

    move/from16 v34, v3

    goto :goto_37

    :cond_36
    const/16 v34, 0x0

    :goto_37
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_37

    move/from16 v35, v3

    goto :goto_38

    :cond_37
    const/16 v35, 0x0

    :goto_38
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_38

    move/from16 v36, v3

    goto :goto_39

    :cond_38
    const/16 v36, 0x0

    :goto_39
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_39

    move/from16 v37, v3

    goto :goto_3a

    :cond_39
    const/16 v37, 0x0

    :goto_3a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_3a

    move/from16 v38, v3

    goto :goto_3b

    :cond_3a
    const/16 v38, 0x0

    :goto_3b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :goto_3c
    if-eq v11, v2, :cond_3b

    sget-object v0, Lcom/yandex/21/passport/common/core/Partition;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v10, v11, v3}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v11

    const/4 v0, 0x0

    goto :goto_3c

    :cond_3b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v39, 0x1

    goto :goto_3d

    :cond_3c
    const/16 v39, 0x0

    :goto_3d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3d

    const/16 v40, 0x1

    goto :goto_3e

    :cond_3d
    const/16 v40, 0x0

    :goto_3e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3e

    const/16 v41, 0x1

    goto :goto_3f

    :cond_3e
    const/16 v41, 0x0

    :goto_3f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3f

    const/16 v42, 0x1

    goto :goto_40

    :cond_3f
    const/16 v42, 0x0

    :goto_40
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_40

    const/16 v43, 0x1

    goto :goto_41

    :cond_40
    const/16 v43, 0x0

    :goto_41
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_41

    const/16 v44, 0x1

    goto :goto_42

    :cond_41
    const/16 v44, 0x0

    :goto_42
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_42

    const/16 v45, 0x1

    goto :goto_43

    :cond_42
    const/16 v45, 0x0

    :goto_43
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_43

    const/4 v0, 0x0

    :goto_44
    const/4 v2, 0x0

    goto :goto_45

    :cond_43
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_44

    :goto_45
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v2, 0x0

    :goto_46
    move-object/from16 v29, v0

    if-eq v2, v3, :cond_45

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    move/from16 v46, v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    move/from16 v48, v3

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    move/from16 v49, v4

    const/4 v4, 0x0

    :goto_47
    if-eq v4, v2, :cond_44

    move/from16 v50, v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v50

    goto :goto_47

    :cond_44
    invoke-virtual {v11, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v46, 0x1

    move-object/from16 v0, v29

    move/from16 v3, v48

    move/from16 v4, v49

    goto :goto_46

    :cond_45
    move/from16 v49, v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_46

    const/4 v2, 0x0

    goto :goto_48

    :cond_46
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_48
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_47

    const/16 v46, 0x1

    goto :goto_49

    :cond_47
    const/16 v46, 0x0

    :goto_49
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_48

    const/4 v3, 0x1

    goto :goto_4a

    :cond_48
    const/4 v3, 0x0

    :goto_4a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_49

    const/16 v48, 0x1

    :goto_4b
    move/from16 v47, v3

    goto :goto_4c

    :cond_49
    const/16 v48, 0x0

    goto :goto_4b

    :goto_4c
    new-instance v3, Lcom/yandex/21/passport/common/core/UserInfo;

    move-object/from16 v28, v10

    move-object/from16 v10, v29

    move/from16 v4, v49

    move-object/from16 v29, v11

    move-object v11, v2

    invoke-direct/range {v3 .. v48}, Lcom/yandex/21/passport/common/core/UserInfo;-><init>(IIJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZZZZZZZZ)V

    return-object v3

    :pswitch_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/common/core/Uid;

    sget-object v2, Lcom/yandex/21/passport/common/core/Environment;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-direct {v0, v2, v3, v4}, Lcom/yandex/21/passport/common/core/Uid;-><init>(Lcom/yandex/21/passport/common/core/Environment;J)V

    return-object v0

    :pswitch_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yandex/21/passport/common/core/Partition;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/21/passport/common/core/Partition;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/common/core/Partition;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/common/core/JwtToken;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/common/core/JwtToken;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;

    const-class v2, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;-><init>(Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;)V

    return-object v0

    :pswitch_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;-><init>(I)V

    return-object v0

    :pswitch_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/common/account/MasterToken;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/api/x1;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/x1;

    move-result-object v2

    const-class v0, Lcom/yandex/21/passport/api/impl/UserIdProperties;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v5, 0x0

    :goto_4d
    if-eq v5, v0, :cond_4a

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v1, v4, v6, v5, v7}, Loql;->e(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    move-result v5

    goto :goto_4d

    :cond_4a
    const/4 v7, 0x1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4b

    move v5, v7

    goto :goto_4e

    :cond_4b
    const/4 v5, 0x0

    :goto_4e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4c

    move v6, v7

    goto :goto_4f

    :cond_4c
    const/4 v6, 0x0

    :goto_4f
    new-instance v1, Lcom/yandex/21/passport/api/impl/UserIdProperties;

    invoke-direct/range {v1 .. v6}, Lcom/yandex/21/passport/api/impl/UserIdProperties;-><init>(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Ljava/util/LinkedHashMap;ZZ)V

    return-object v1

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

    iget p0, p0, Lcom/yandex/21/passport/api/impl/b;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/yandex/21/passport/internal/entities/JwtToken;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/yandex/21/passport/internal/entities/Filter;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/yandex/21/passport/internal/entities/DeviceCode;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/yandex/21/passport/internal/entities/Cookie;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/yandex/21/passport/internal/entities/Code;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lcom/yandex/21/passport/internal/entities/ClientToken;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/yandex/21/passport/internal/entities/AuthCookie;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lcom/yandex/21/passport/internal/entities/AliasType;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lcom/yandex/21/passport/internal/account/PassportAvailableAccountImpl;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$Result;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lcom/yandex/21/passport/data/models/UserInfoData;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lcom/yandex/21/passport/data/models/LiteDataNecessity;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lcom/yandex/21/passport/common/resources/StringResource;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lcom/yandex/21/passport/common/resources/DrawableResource;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lcom/yandex/21/passport/common/ebs/CryptoSdkProperties;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lcom/yandex/21/passport/common/ebs/BiometricAuthSdkProperties;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lcom/yandex/21/passport/common/core/UserInfo;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lcom/yandex/21/passport/common/core/Uid;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lcom/yandex/21/passport/common/core/Partition;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lcom/yandex/21/passport/common/core/JwtToken;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lcom/yandex/21/passport/common/account/MasterToken;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lcom/yandex/21/passport/api/impl/UserIdProperties;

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

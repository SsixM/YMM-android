.class public final Lcom/yandex/21/passport/internal/properties/o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/properties/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lcom/yandex/21/passport/internal/properties/o;->a:I

    const-class v2, Lcom/yandex/21/passport/sloth/data/AccountForProfile;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    move v8, v3

    goto :goto_0

    :cond_0
    move v8, v4

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    move v9, v3

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    move v10, v3

    goto :goto_2

    :cond_2
    move v10, v4

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/sloth/data/l;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/sloth/data/l;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/util/EnumSet;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3

    move v14, v3

    goto :goto_3

    :cond_3
    move v14, v4

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v6 .. v15}, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Lcom/yandex/21/passport/sloth/data/l;Ljava/util/EnumSet;ZLjava/lang/String;)V

    return-object v6

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;

    const-class v2, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yandex/21/passport/sloth/data/l;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/sloth/data/l;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/sloth/data/l;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    const-class v7, Lcom/yandex/21/passport/sloth/data/l;

    const-class v8, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    const-class v9, Lcom/yandex/21/passport/common/core/Uid;

    const-string v10, "No data for "

    packed-switch v6, :pswitch_data_1

    const-string v0, "Wrong variant code "

    invoke-static {v6, v0}, Lc;->x(ILjava/lang/String;)V

    goto/16 :goto_e

    :pswitch_2
    new-instance v2, Lcom/yandex/21/passport/sloth/data/d0;

    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_6

    check-cast v3, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v4

    instance-of v6, v4, Lcom/yandex/21/passport/sloth/data/l;

    if-nez v6, :cond_4

    move-object v4, v5

    :cond_4
    check-cast v4, Lcom/yandex/21/passport/sloth/data/l;

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/yandex/21/passport/sloth/data/d0;-><init>(JLcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/sloth/data/l;)V

    goto/16 :goto_d

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_3
    new-instance v2, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;

    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_9

    check-cast v3, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v4

    instance-of v6, v4, Lcom/yandex/21/passport/sloth/data/l;

    if-nez v6, :cond_7

    move-object v4, v5

    :cond_7
    check-cast v4, Lcom/yandex/21/passport/sloth/data/l;

    if-eqz v4, :cond_8

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->q(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/sloth/data/l;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_4
    new-instance v6, Lcom/yandex/21/passport/sloth/data/c0;

    move-object v2, v7

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->q(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    const-class v3, Lcom/yandex/21/passport/sloth/data/PicturePushState;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    if-eqz v4, :cond_d

    move-object v8, v4

    check-cast v8, Lcom/yandex/21/passport/sloth/data/PicturePushState;

    move-object v11, v9

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->q(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_c

    check-cast v3, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v4

    instance-of v11, v4, Lcom/yandex/21/passport/sloth/data/l;

    if-nez v11, :cond_a

    move-object v4, v5

    :cond_a
    move-object v11, v4

    check-cast v11, Lcom/yandex/21/passport/sloth/data/l;

    if-eqz v11, :cond_b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    move-object v10, v3

    invoke-direct/range {v6 .. v12}, Lcom/yandex/21/passport/sloth/data/c0;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/sloth/data/PicturePushState;Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/sloth/data/l;I)V

    :goto_4
    move-object v2, v6

    goto/16 :goto_d

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_5
    move-object v2, v7

    move-object v6, v9

    const/4 v11, 0x3

    move v11, v11

    const/4 v11, 0x3

    new-instance v11, Lcom/yandex/21/passport/sloth/data/g0;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    if-eqz v7, :cond_12

    move-object v12, v7

    check-cast v12, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    if-eqz v7, :cond_11

    move-object v13, v7

    check-cast v13, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_e

    move/from16 v16, v3

    goto :goto_5

    :cond_e
    move/from16 v16, v4

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    instance-of v4, v3, Lcom/yandex/21/passport/sloth/data/l;

    if-nez v4, :cond_f

    move-object v3, v5

    :cond_f
    move-object/from16 v17, v3

    check-cast v17, Lcom/yandex/21/passport/sloth/data/l;

    if-eqz v17, :cond_10

    invoke-direct/range {v11 .. v17}, Lcom/yandex/21/passport/sloth/data/g0;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;JZLcom/yandex/21/passport/sloth/data/l;)V

    move-object v2, v11

    goto/16 :goto_d

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_6
    move-object v2, v7

    move-object v11, v9

    new-instance v6, Lcom/yandex/21/passport/sloth/data/y;

    invoke-virtual {v11}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_15

    move-object v7, v3

    check-cast v7, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    instance-of v4, v3, Lcom/yandex/21/passport/sloth/data/l;

    if-nez v4, :cond_13

    move-object v3, v5

    :cond_13
    check-cast v3, Lcom/yandex/21/passport/sloth/data/l;

    if-eqz v3, :cond_14

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->q(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->q(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v12

    move-object v10, v3

    invoke-direct/range {v6 .. v12}, Lcom/yandex/21/passport/sloth/data/y;-><init>(Lcom/yandex/21/passport/common/core/Uid;JLcom/yandex/21/passport/sloth/data/l;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_7
    move-object v11, v9

    new-instance v2, Lcom/yandex/21/passport/sloth/data/z;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->q(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    if-eqz v4, :cond_16

    check-cast v4, Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->q(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lcom/yandex/21/passport/sloth/data/z;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_8
    move-object v2, v7

    move-object v11, v9

    new-instance v3, Lcom/yandex/21/passport/sloth/data/q;

    invoke-virtual {v11}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    if-eqz v4, :cond_19

    check-cast v4, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v8

    instance-of v9, v8, Lcom/yandex/21/passport/sloth/data/l;

    if-nez v9, :cond_17

    move-object v8, v5

    :cond_17
    check-cast v8, Lcom/yandex/21/passport/sloth/data/l;

    if-eqz v8, :cond_18

    invoke-direct {v3, v6, v7, v4, v8}, Lcom/yandex/21/passport/sloth/data/q;-><init>(JLcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/sloth/data/l;)V

    :goto_6
    move-object v2, v3

    goto/16 :goto_d

    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_9
    move-object v11, v9

    new-instance v2, Lcom/yandex/21/passport/sloth/data/u;

    invoke-virtual {v11}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->q(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/yandex/21/passport/sloth/data/u;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_a
    move-object v2, v7

    move-object v11, v9

    new-instance v3, Lcom/yandex/21/passport/sloth/data/i0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v6

    instance-of v7, v6, Lcom/yandex/21/passport/sloth/data/l;

    if-nez v7, :cond_1a

    move-object v6, v5

    :cond_1a
    check-cast v6, Lcom/yandex/21/passport/sloth/data/l;

    if-eqz v6, :cond_1e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_7
    if-ge v4, v2, :cond_1c

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    if-eqz v8, :cond_1b

    if-eqz v9, :cond_1b

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_1c
    invoke-virtual {v11}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_1d

    check-cast v2, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v3, v6, v7, v2, v4}, Lcom/yandex/21/passport/sloth/data/i0;-><init>(Lcom/yandex/21/passport/sloth/data/l;Ljava/util/LinkedHashMap;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/Long;)V

    goto :goto_6

    :cond_1d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_b
    move-object v11, v9

    new-instance v2, Lcom/yandex/21/passport/sloth/data/t;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->q(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    if-eqz v4, :cond_1f

    check-cast v4, Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {v2, v4, v3}, Lcom/yandex/21/passport/sloth/data/t;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_c
    move-object v11, v9

    new-instance v6, Lcom/yandex/21/passport/sloth/data/v;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->q(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    move-object v9, v8

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->q(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_22

    move-object v9, v2

    check-cast v9, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_8

    :cond_20
    move v3, v4

    :goto_8
    invoke-virtual {v11}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_21

    move-object v11, v2

    check-cast v11, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->q(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    move v10, v3

    invoke-direct/range {v6 .. v14}, Lcom/yandex/21/passport/sloth/data/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;ZLcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_d
    move-object v2, v7

    move-object v11, v9

    new-instance v3, Lcom/yandex/21/passport/sloth/data/j0;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->q(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    if-eqz v6, :cond_27

    check-cast v6, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v7

    instance-of v8, v7, Lcom/yandex/21/passport/sloth/data/l;

    if-nez v8, :cond_23

    move-object v7, v5

    :cond_23
    check-cast v7, Lcom/yandex/21/passport/sloth/data/l;

    if-eqz v7, :cond_26

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    instance-of v8, v2, Lcom/yandex/21/passport/sloth/data/f;

    if-nez v8, :cond_24

    move-object v2, v5

    :cond_24
    check-cast v2, Lcom/yandex/21/passport/sloth/data/f;

    if-eqz v2, :cond_25

    invoke-direct {v3, v4, v6, v7, v2}, Lcom/yandex/21/passport/sloth/data/j0;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/sloth/data/l;Lcom/yandex/21/passport/sloth/data/f;)V

    goto/16 :goto_6

    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Lcom/yandex/21/passport/sloth/data/f;

    invoke-static {v1, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_e
    move-object v2, v7

    move-object v11, v9

    new-instance v3, Lcom/yandex/21/passport/sloth/data/s;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->q(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    if-eqz v6, :cond_2a

    check-cast v6, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v7

    instance-of v8, v7, Lcom/yandex/21/passport/sloth/data/l;

    if-nez v8, :cond_28

    move-object v7, v5

    :cond_28
    check-cast v7, Lcom/yandex/21/passport/sloth/data/l;

    if-eqz v7, :cond_29

    invoke-direct {v3, v6, v7, v4}, Lcom/yandex/21/passport/sloth/data/s;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/sloth/data/l;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_f
    move-object v2, v7

    move-object v11, v9

    new-instance v3, Lcom/yandex/21/passport/sloth/data/w;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->q(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    if-eqz v6, :cond_2d

    check-cast v6, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v7

    instance-of v8, v7, Lcom/yandex/21/passport/sloth/data/l;

    if-nez v8, :cond_2b

    move-object v7, v5

    :cond_2b
    check-cast v7, Lcom/yandex/21/passport/sloth/data/l;

    if-eqz v7, :cond_2c

    invoke-direct {v3, v6, v7, v4}, Lcom/yandex/21/passport/sloth/data/w;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/sloth/data/l;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_10
    move-object v2, v7

    move-object v11, v9

    new-instance v3, Lcom/yandex/21/passport/sloth/data/r;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->q(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    if-eqz v7, :cond_30

    check-cast v7, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v8

    instance-of v9, v8, Lcom/yandex/21/passport/sloth/data/l;

    if-nez v9, :cond_2e

    move-object v8, v5

    :cond_2e
    check-cast v8, Lcom/yandex/21/passport/sloth/data/l;

    if-eqz v8, :cond_2f

    invoke-direct {v3, v6, v7, v8, v4}, Lcom/yandex/21/passport/sloth/data/r;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/sloth/data/l;Z)V

    goto/16 :goto_6

    :cond_2f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_11
    move-object v11, v9

    move-object v9, v8

    new-instance v2, Lcom/yandex/21/passport/sloth/data/f0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    if-eqz v7, :cond_33

    check-cast v7, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-eqz v8, :cond_31

    goto :goto_9

    :cond_31
    move v3, v4

    :goto_9
    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    if-eqz v4, :cond_32

    check-cast v4, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-direct {v2, v6, v7, v3, v4}, Lcom/yandex/21/passport/sloth/data/f0;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;ZLcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;)V

    goto/16 :goto_d

    :cond_32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_12
    move-object v9, v8

    new-instance v2, Lcom/yandex/21/passport/sloth/data/b0;

    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_34

    check-cast v3, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-direct {v2, v3}, Lcom/yandex/21/passport/sloth/data/b0;-><init>(Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;)V

    goto/16 :goto_d

    :cond_34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_13
    move-object v9, v8

    new-instance v6, Lcom/yandex/21/passport/sloth/data/h0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    move-object v12, v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    move-object v13, v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_35

    move-object v11, v2

    check-cast v11, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-direct/range {v6 .. v11}, Lcom/yandex/21/passport/sloth/data/h0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;)V

    goto/16 :goto_4

    :cond_35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_14
    move-object v12, v8

    move-object v11, v9

    move-object v13, v10

    new-instance v6, Lcom/yandex/21/passport/sloth/data/a0;

    invoke-virtual {v11}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_38

    move-object v7, v2

    check-cast v7, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_36

    move v11, v3

    goto :goto_a

    :cond_36
    move v11, v4

    :goto_a
    invoke-virtual {v12}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_37

    move-object v12, v2

    check-cast v12, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-direct/range {v6 .. v12}, Lcom/yandex/21/passport/sloth/data/a0;-><init>(Lcom/yandex/21/passport/common/core/Uid;JLjava/lang/String;ZLcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;)V

    goto/16 :goto_4

    :cond_37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_15
    move-object v12, v8

    move-object v13, v10

    new-instance v6, Lcom/yandex/21/passport/sloth/data/e0;

    invoke-virtual {v12}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    if-eqz v7, :cond_3b

    check-cast v7, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-eqz v8, :cond_39

    goto :goto_b

    :cond_39
    move v3, v4

    :goto_b
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    if-eqz v4, :cond_3a

    check-cast v4, Lcom/yandex/21/passport/sloth/data/AccountForProfile;

    invoke-direct {v6, v7, v3, v4, v5}, Lcom/yandex/21/passport/sloth/data/e0;-><init>(Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;ZLcom/yandex/21/passport/sloth/data/AccountForProfile;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_3b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :pswitch_16
    move-object v12, v8

    move-object v13, v10

    new-instance v2, Lcom/yandex/21/passport/sloth/data/x;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    if-eqz v7, :cond_3d

    check-cast v7, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_3c

    goto :goto_c

    :cond_3c
    move v3, v4

    :goto_c
    invoke-direct {v2, v6, v7, v3}, Lcom/yandex/21/passport/sloth/data/x;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;Z)V

    :goto_d
    const-class v3, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    invoke-direct {v0, v2, v4, v5, v1}, Lcom/yandex/21/passport/sloth/data/SlothParams;-><init>(Lcom/yandex/21/passport/sloth/data/k0;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/properties/CommonWebProperties;)V

    move-object v5, v0

    goto :goto_e

    :cond_3d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v0}, Lqu40;->k(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_e
    return-object v5

    :pswitch_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/sloth/data/AccountForProfile;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {v0, v3, v1}, Lcom/yandex/21/passport/sloth/data/AccountForProfile;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;)V

    return-object v0

    :pswitch_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    const-class v0, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/yandex/21/passport/common/core/Environment;

    invoke-direct/range {v4 .. v9}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;Lcom/yandex/21/passport/common/core/Environment;)V

    return-object v4

    :pswitch_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v5

    new-instance v5, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_3e

    :goto_f
    move-object v6, v0

    goto :goto_11

    :cond_3e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_10

    :cond_3f
    move v3, v4

    :goto_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_f

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothProperties;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yandex/21/passport/common/ui/a;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/common/ui/a;

    move-result-object v2

    const-class v3, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothProperties;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-direct {v0, v2, v1}, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothProperties;-><init>(Lcom/yandex/21/passport/common/ui/a;Lcom/yandex/21/passport/sloth/data/SlothParams;)V

    return-object v0

    :pswitch_1b
    move-object v0, v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;

    sget-object v2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const-class v2, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    const-string v8, "master-account"

    if-lt v6, v7, :cond_40

    invoke-static {v5, v2, v8}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    goto :goto_12

    :cond_40
    invoke-virtual {v5, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    :goto_12
    if-eqz v2, :cond_42

    move-object v5, v2

    check-cast v5, Lcom/yandex/21/passport/internal/ModernAccount;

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

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_41

    :goto_13
    move-object v15, v0

    goto :goto_14

    :cond_41
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/internal/network/response/e;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/network/response/e;

    move-result-object v0

    goto :goto_13

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/api/w0;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/w0;

    move-result-object v16

    invoke-direct/range {v3 .. v16}, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/ModernAccount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/network/response/e;Lcom/yandex/21/passport/api/w0;)V

    move-object v5, v3

    goto :goto_15

    :cond_42
    const-string v1, "can\'t get required parcelable master-account"

    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    move-object v5, v0

    :goto_15
    return-object v5

    :pswitch_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/identifier/CredentialManagerRequestResult;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_43

    goto :goto_16

    :cond_43
    move v3, v4

    :goto_16
    invoke-direct {v0, v2, v5, v6, v3}, Lcom/yandex/21/passport/internal/ui/domik/identifier/CredentialManagerRequestResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_1d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/RendererKeyData;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/RendererKeyData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_1e
    new-instance v0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_1f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/UpgraderExtras;

    const-class v2, Lcom/yandex/21/passport/internal/ui/account_upgrade/UpgraderExtras;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/21/passport/api/x1;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/x1;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/UpgraderExtras;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/api/x1;)V

    return-object v0

    :pswitch_20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/EventError;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    invoke-direct {v0, v2, v1}, Lcom/yandex/21/passport/internal/ui/EventError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_17
    if-eq v4, v0, :cond_44

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2, v5, v4, v3}, Loql;->e(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    move-result v4

    goto :goto_17

    :cond_44
    new-instance v0, Lcom/yandex/21/passport/internal/stash/Stash;

    invoke-direct {v0, v2}, Lcom/yandex/21/passport/internal/stash/Stash;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;

    const-class v2, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v6, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;)V

    return-object v1

    :pswitch_24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    const-class v0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;

    move v5, v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-eqz v7, :cond_45

    move v7, v5

    move-object v5, v6

    move v6, v3

    goto :goto_18

    :cond_45
    move v7, v5

    move-object v5, v6

    move v6, v7

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_46

    move v7, v3

    :cond_46
    move-object v3, v0

    invoke-direct/range {v2 .. v7}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;-><init>(Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    return-object v2

    :pswitch_25
    move-object v0, v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_47

    move-object v5, v0

    goto :goto_19

    :cond_47
    sget-object v0, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    :goto_19
    check-cast v5, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;

    sget-object v0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    invoke-direct {v2, v5, v0}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;-><init>(Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;)V

    return-object v2

    :pswitch_26
    move v7, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_48

    move v8, v3

    goto :goto_1a

    :cond_48
    move v8, v7

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_49

    move v9, v3

    goto :goto_1b

    :cond_49
    move v9, v7

    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4a

    move v10, v3

    goto :goto_1c

    :cond_4a
    move v10, v7

    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4b

    move v11, v3

    move v5, v7

    goto :goto_1d

    :cond_4b
    move v5, v7

    move v11, v5

    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4c

    move v12, v3

    goto :goto_1e

    :cond_4c
    move v12, v5

    :goto_1e
    invoke-direct/range {v6 .. v12}, Lcom/yandex/21/passport/internal/properties/WebAmProperties;-><init>(Ljava/lang/String;ZZZZZ)V

    return-object v6

    :pswitch_27
    move v5, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/yandex/21/passport/internal/properties/VisualProperties;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4d

    move v8, v3

    goto :goto_1f

    :cond_4d
    move v8, v5

    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4e

    move v9, v3

    goto :goto_20

    :cond_4e
    move v9, v5

    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4f

    move v10, v3

    goto :goto_21

    :cond_4f
    move v10, v5

    :goto_21
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/api/p0;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/p0;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_50

    move v12, v3

    goto :goto_22

    :cond_50
    move v12, v5

    :goto_22
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_51

    move/from16 v17, v3

    goto :goto_23

    :cond_51
    move/from16 v17, v5

    :goto_23
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_52

    move/from16 v18, v3

    goto :goto_24

    :cond_52
    move/from16 v18, v5

    :goto_24
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    sget-object v0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    sget-object v0, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_53

    move/from16 v22, v3

    goto :goto_25

    :cond_53
    move/from16 v22, v5

    :goto_25
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_54

    move/from16 v23, v3

    goto :goto_26

    :cond_54
    move/from16 v23, v5

    :goto_26
    invoke-direct/range {v7 .. v23}, Lcom/yandex/21/passport/internal/properties/VisualProperties;-><init>(ZZZLcom/yandex/21/passport/api/p0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/yandex/21/passport/internal/properties/AccountListProperties;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;ZZ)V

    return-object v7

    :pswitch_28
    move v5, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/api/x1;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/x1;

    move-result-object v0

    const-class v2, Lcom/yandex/21/passport/internal/properties/UserMenuProperties;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    sget-object v4, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_27
    if-eq v5, v6, :cond_55

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v7, v8, v5, v3}, Loql;->e(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    move-result v5

    goto :goto_27

    :cond_55
    new-instance v1, Lcom/yandex/21/passport/internal/properties/UserMenuProperties;

    invoke-direct {v1, v0, v2, v4, v7}, Lcom/yandex/21/passport/internal/properties/UserMenuProperties;-><init>(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;Ljava/util/LinkedHashMap;)V

    return-object v1

    :pswitch_29
    move-object v0, v5

    move v5, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_56

    move-object v2, v0

    goto :goto_28

    :cond_56
    sget-object v2, Lcom/yandex/21/passport/internal/network/UrlOverride;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_28
    move-object v7, v2

    check-cast v7, Lcom/yandex/21/passport/internal/network/UrlOverride;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_57

    move-object v8, v0

    goto :goto_2a

    :cond_57
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    move v6, v5

    :goto_29
    if-eq v6, v2, :cond_58

    sget-object v8, Lcom/yandex/21/passport/api/PassportLocation;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v8, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lcom/yandex/21/passport/internal/network/UrlOverride;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v9, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_29

    :cond_58
    move-object v8, v4

    :goto_2a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_59

    move-object v9, v0

    goto :goto_2c

    :cond_59
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v5

    :goto_2b
    if-eq v6, v2, :cond_5a

    sget-object v9, Lcom/yandex/21/passport/api/PassportLatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v9, v1, v4, v6, v3}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v6

    goto :goto_2b

    :cond_5a
    move-object v9, v4

    :goto_2c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_5b

    move-object v10, v0

    goto :goto_2e

    :cond_5b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v5

    :goto_2d
    if-eq v6, v2, :cond_5c

    sget-object v10, Lcom/yandex/21/passport/api/PassportLatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v10, v1, v4, v6, v3}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v6

    goto :goto_2d

    :cond_5c
    move-object v10, v4

    :goto_2e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_5d

    move-object v11, v0

    goto :goto_30

    :cond_5d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    move v4, v5

    :goto_2f
    if-eq v4, v0, :cond_5e

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    :cond_5e
    move-object v11, v2

    :goto_30
    new-instance v6, Lcom/yandex/21/passport/internal/properties/UpdateableProperties;

    invoke-direct/range {v6 .. v11}, Lcom/yandex/21/passport/internal/properties/UpdateableProperties;-><init>(Lcom/yandex/21/passport/internal/network/UrlOverride;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/internal/properties/o;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/yandex/21/passport/sloth/data/SlothParams;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/yandex/21/passport/sloth/data/AccountForProfile;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothProperties;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/domik/identifier/CredentialManagerRequestResult;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/bouncer/RendererKeyData;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/account_upgrade/UpgraderExtras;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/EventError;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcom/yandex/21/passport/internal/stash/Stash;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lcom/yandex/21/passport/internal/properties/VisualProperties;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lcom/yandex/21/passport/internal/properties/UserMenuProperties;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lcom/yandex/21/passport/internal/properties/UpdateableProperties;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

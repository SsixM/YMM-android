.class public final Lcom/yandex/plus/home/repository/api/model/panel/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    move-object v6, v7

    goto :goto_0

    :cond_0
    sget-object v6, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v6, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    check-cast v6, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    move-object v8, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    move-object v9, v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    move-object v10, v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v10}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v10}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v13

    invoke-virtual {v0, v13}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    const/16 v16, 0x0

    if-nez v14, :cond_2

    :cond_1
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v15, v16

    :goto_1
    if-eq v15, v14, :cond_1

    move-object/from16 v18, v1

    sget-object v1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutStyledText;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v19, v2

    const/4 v2, 0x1

    invoke-static {v1, v0, v9, v15, v2}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v15

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    goto :goto_1

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3

    const/4 v2, 0x0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const v2, 0x14ac16a9

    or-int/lit16 v2, v2, 0x3c91

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v14, v16

    :goto_3
    if-eq v14, v1, :cond_4

    sget-object v15, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutStyledText;->CREATOR:Landroid/os/Parcelable$Creator;

    move/from16 v20, v1

    const/4 v1, 0x1

    invoke-static {v15, v0, v2, v14, v1}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v14

    move/from16 v1, v20

    goto :goto_3

    :cond_4
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6

    const/4 v14, 0x0

    :cond_5
    move-object/from16 v21, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v15, v16

    :goto_5
    if-eq v15, v1, :cond_5

    move/from16 v20, v1

    sget-object v1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutTextIcon;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v21, v2

    const/4 v2, 0x1

    invoke-static {v1, v0, v14, v15, v2}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v15

    move/from16 v1, v20

    move-object/from16 v2, v21

    goto :goto_5

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7

    const/4 v15, 0x0

    :goto_7
    move-object/from16 v22, v3

    goto :goto_9

    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v15, v16

    :goto_8
    if-eq v15, v1, :cond_8

    move/from16 v20, v1

    sget-object v1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutTextIcon;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v22, v3

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v15, v3}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v15

    move/from16 v1, v20

    move-object/from16 v3, v22

    goto :goto_8

    :cond_8
    move-object v15, v2

    goto :goto_7

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9

    const/4 v1, 0x0

    goto :goto_a

    :cond_9
    sget-object v1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_a
    check-cast v1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_a

    move-object/from16 p0, v1

    const/16 v17, 0x0

    goto :goto_c

    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 p0, v1

    move/from16 v1, v16

    :goto_b
    if-eq v1, v2, :cond_b

    move/from16 v16, v1

    invoke-virtual {v10}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v16, 0x1

    goto :goto_b

    :cond_b
    move-object/from16 v17, v3

    :goto_c
    new-instance v0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;

    move-object/from16 v16, p0

    move-object v10, v12

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v22

    move-object v12, v9

    move-object v9, v11

    move-object v11, v13

    move-object/from16 v13, v21

    invoke-direct/range {v0 .. v17}, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;

    return-object p0
.end method

.class public final Lru/yandex/music/data/audio/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lru/yandex/music/data/audio/AlbumTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/music/data/audio/AlbumTrack;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    const/4 v11, 0x1

    if-eq v10, v7, :cond_0

    sget-object v12, Lru/yandex/music/data/audio/BaseArtist;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v12, v0, v8, v10, v11}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v10

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    move v10, v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    if-eqz v12, :cond_1

    move v12, v10

    move v10, v11

    goto :goto_1

    :cond_1
    move v12, v10

    :goto_1
    sget-object v13, Lru/yandex/music/data/audio/AvailableType;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v13, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lru/yandex/music/data/audio/AvailableType;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    if-eqz v14, :cond_2

    move v14, v12

    move v12, v11

    goto :goto_2

    :cond_2
    move v14, v12

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lw960;->valueOf(Ljava/lang/String;)Lw960;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v16

    if-eqz v16, :cond_3

    move/from16 v16, v14

    move v14, v11

    goto :goto_3

    :cond_3
    move/from16 v16, v14

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v17

    const/16 v18, 0x0

    if-nez v17, :cond_4

    move-object/from16 v11, v18

    goto :goto_4

    :cond_4
    sget-object v11, Lru/yandex/music/data/audio/Track$LyricsInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v11, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v11

    :goto_4
    check-cast v11, Lru/yandex/music/data/audio/Track$LyricsInfo;

    const-class v17, Lru/yandex/music/data/audio/Track;

    move-object/from16 v19, v1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/stores/CoverPath;

    move-object/from16 v20, v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v21, v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    move/from16 v22, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v23

    if-nez v23, :cond_5

    move-object/from16 v23, v1

    move-object/from16 v1, v21

    goto :goto_5

    :cond_5
    move-object/from16 v23, v1

    sget-object v1, Lru/yandex/music/data/audio/Album;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    check-cast v1, Lru/yandex/music/data/audio/Album;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v24

    if-nez v24, :cond_7

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v2, v21

    :cond_6
    move-object/from16 v28, v4

    goto :goto_7

    :cond_7
    move-object/from16 v24, v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    move-object/from16 v25, v2

    const/16 v2, 0x285c

    shr-int/lit8 v2, v2, 0x72

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v26, v3

    move/from16 v3, v22

    :goto_6
    if-eq v3, v1, :cond_6

    move/from16 v27, v1

    sget-object v1, Lru/yandex/music/data/audio/Artist;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v28, v4

    const/4 v4, 0x1

    invoke-static {v1, v0, v2, v3, v4}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v3

    move/from16 v1, v27

    move-object/from16 v4, v28

    goto :goto_6

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8

    move-object/from16 v1, v21

    goto :goto_8

    :cond_8
    sget-object v1, Lru/yandex/music/data/audio/PlaylistTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    check-cast v1, Lru/yandex/music/data/audio/PlaylistTrack;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v20

    check-cast v20, Ljava/util/Date;

    move/from16 v27, v22

    move-object/from16 v22, v1

    move-object/from16 v1, v23

    move-object/from16 v23, v3

    move-object/from16 v3, v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    move/from16 v29, v27

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v30

    if-eqz v30, :cond_9

    move-object/from16 v30, v21

    move-object/from16 v21, v2

    move-object/from16 v2, v25

    move-object/from16 v25, v20

    move-object/from16 v20, v24

    move-object/from16 v24, v4

    move-object/from16 v4, v28

    const/16 v28, 0x1

    goto :goto_9

    :cond_9
    move-object/from16 v30, v21

    move-object/from16 v21, v2

    move-object/from16 v2, v25

    move-object/from16 v25, v20

    move-object/from16 v20, v24

    move-object/from16 v24, v4

    move-object/from16 v4, v28

    move/from16 v28, v29

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v31

    if-nez v31, :cond_a

    move-object/from16 v31, v1

    move-object/from16 v1, v30

    goto :goto_a

    :cond_a
    move-object/from16 v31, v1

    sget-object v1, Lru/yandex/music/data/audio/TrackLoudness;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_a
    check-cast v1, Lru/yandex/music/data/audio/TrackLoudness;

    move-object/from16 v32, v30

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v30

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v33

    if-nez v33, :cond_b

    move-object/from16 v33, v1

    move-object/from16 v1, v32

    goto :goto_b

    :cond_b
    move-object/from16 v33, v1

    sget-object v1, Lru/yandex/music/data/audio/TrackFade;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_b
    check-cast v1, Lru/yandex/music/data/audio/TrackFade;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v34

    if-nez v34, :cond_c

    move-object/from16 v49, v32

    move-object/from16 v32, v1

    move-object/from16 v1, v49

    goto :goto_c

    :cond_c
    move-object/from16 v32, v1

    sget-object v1, Lru/yandex/music/data/audio/TrackFade;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_c
    check-cast v1, Lru/yandex/music/data/audio/TrackFade;

    move/from16 v34, v29

    move-object/from16 v29, v33

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v33

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v35

    if-eqz v35, :cond_d

    move/from16 v35, v34

    const/16 v34, 0x1

    :goto_d
    move-object/from16 v36, v1

    goto :goto_e

    :cond_d
    move/from16 v35, v34

    goto :goto_d

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    move-object/from16 v37, v2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    move-object/from16 v38, v3

    move/from16 v3, v35

    :goto_f
    if-eq v3, v1, :cond_e

    move/from16 v39, v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v40, v4

    const/4 v4, 0x1

    invoke-static {v0, v2, v1, v3, v4}, Loql;->e(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    move-result v3

    move/from16 v1, v39

    move-object/from16 v4, v40

    goto :goto_f

    :cond_e
    move-object/from16 v40, v4

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    move/from16 v3, v35

    move-object/from16 v35, v2

    move-object/from16 v2, v37

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v37

    move v4, v3

    move-object/from16 v3, v38

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v39

    if-eqz v39, :cond_f

    move/from16 v42, v4

    const/16 v39, 0x1

    :goto_10
    move-object/from16 v4, v40

    goto :goto_11

    :cond_f
    move/from16 v39, v4

    move/from16 v42, v39

    goto :goto_10

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v40

    move/from16 v43, v42

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v44

    if-eqz v44, :cond_10

    move/from16 v44, v43

    const/16 v43, 0x1

    :goto_12
    move-object/from16 v45, v1

    goto :goto_13

    :cond_10
    move/from16 v44, v43

    goto :goto_12

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    move-object/from16 v46, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v47, v3

    move/from16 v3, v44

    :goto_14
    if-eq v3, v1, :cond_11

    move/from16 v44, v1

    sget-object v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v48, v4

    const/4 v4, 0x1

    invoke-static {v1, v0, v2, v3, v4}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v3

    move/from16 v1, v44

    move-object/from16 v4, v48

    goto :goto_14

    :cond_11
    move-object/from16 v48, v4

    new-instance v0, Lru/yandex/music/data/audio/Track;

    move-object v1, v8

    move-object v8, v7

    move-object v7, v1

    move-object v1, v15

    move-object v15, v11

    move-object v11, v13

    move-object v13, v1

    move-object/from16 v44, v2

    move-object/from16 v1, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v36

    move-object/from16 v36, v45

    move-object/from16 v2, v46

    move-object/from16 v3, v47

    invoke-direct/range {v0 .. v44}, Lru/yandex/music/data/audio/Track;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/AlbumTrack;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLru/yandex/music/data/audio/AvailableType;ZLw960;ZLru/yandex/music/data/audio/Track$LyricsInfo;Lru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/Album;Ljava/util/List;Lru/yandex/music/data/audio/PlaylistTrack;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;ZLru/yandex/music/data/audio/TrackLoudness;Ljava/util/List;Lru/yandex/music/data/audio/TrackFade;Lru/yandex/music/data/audio/TrackFade;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZJLjava/lang/String;ZLjava/util/List;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lru/yandex/music/data/audio/Track;

    return-object p0
.end method

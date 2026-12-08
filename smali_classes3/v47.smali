.class public abstract Lv47;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lru/yandex/music/data/stores/CoverPath;
    .locals 1

    const/4 v0, 0x1

    rsub-int v0, v0, 0x53a7

    shl-int/lit8 v0, v0, 0x28

    sget-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Luy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lv57;Ljava/util/List;Ljava/util/List;Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/PlaylistTrack;)Lru/yandex/music/data/audio/Track;
    .locals 57

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lv57;->t:Ljava/lang/String;

    iget-object v2, v1, Lv57;->y:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v4, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Luy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v0

    :goto_1
    move-object/from16 v28, v0

    goto :goto_2

    :cond_1
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :goto_2
    iget-object v5, v1, Lv57;->a:Ljava/lang/String;

    iget-object v6, v1, Lv57;->b:Ljava/lang/String;

    iget-object v7, v1, Lv57;->c:Ljava/lang/String;

    new-instance v8, Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v9, v1, Lv57;->F:Ljava/lang/String;

    iget-object v10, v1, Lv57;->G:Ljava/lang/String;

    iget-object v11, v1, Lv57;->a:Ljava/lang/String;

    iget-object v12, v1, Lv57;->E:Ljava/lang/String;

    iget v13, v1, Lv57;->J:I

    iget v14, v1, Lv57;->I:I

    const/4 v15, 0x0

    const/16 v16, 0xc0

    invoke-direct/range {v8 .. v16}, Lru/yandex/music/data/audio/AlbumTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZI)V

    iget-wide v9, v1, Lv57;->e:J

    iget-object v12, v1, Lv57;->o:Ljava/lang/String;

    iget-object v13, v1, Lv57;->p:Ljava/lang/String;

    iget-boolean v14, v1, Lv57;->g:Z

    iget-object v0, v1, Lv57;->h:Ljava/lang/String;

    sget-object v4, Lru/yandex/music/data/audio/AvailableType;->c:Lru/yandex/music/data/audio/AvailableType;

    invoke-static {}, Lru/yandex/music/data/audio/AvailableType;->values()[Lru/yandex/music/data/audio/AvailableType;

    move-result-object v11

    array-length v15, v11

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v15, :cond_3

    aget-object v18, v11, v3

    move-object/from16 v19, v2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, v19

    goto :goto_3

    :cond_3
    move-object/from16 v19, v2

    const/16 v18, 0x0

    :goto_4
    if-nez v18, :cond_4

    move-object v15, v4

    goto :goto_5

    :cond_4
    move-object/from16 v15, v18

    :goto_5
    iget-boolean v2, v1, Lv57;->q:Z

    iget-object v0, v1, Lv57;->f:Ljava/lang/String;

    sget-object v3, Lw960;->b:Lw960;

    invoke-static {}, Lw960;->values()[Lw960;

    move-result-object v4

    array-length v11, v4

    move/from16 v18, v2

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v11, :cond_6

    aget-object v20, v4, v2

    move/from16 v21, v2

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_7

    :cond_5
    add-int/lit8 v2, v21, 0x1

    goto :goto_6

    :cond_6
    const/16 v20, 0x0

    :goto_7
    if-nez v20, :cond_7

    goto :goto_8

    :cond_7
    move-object/from16 v3, v20

    :goto_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Lv57;->k:Z

    const v4, 0x66bd2b7

    shl-int/lit8 v4, v4, 0x4c

    xor-int/lit8 v4, v4, 0x2b

    new-instance v4, Lru/yandex/music/data/audio/Track$LyricsInfo;

    iget-boolean v0, v1, Lv57;->l:Z

    iget-boolean v11, v1, Lv57;->m:Z

    invoke-direct {v4, v0, v11}, Lru/yandex/music/data/audio/Track$LyricsInfo;-><init>(ZZ)V

    iget-object v0, v1, Lv57;->H:Ljava/lang/String;

    invoke-static {v0}, Lv47;->a(Ljava/lang/String;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v20

    iget-object v11, v1, Lv57;->n:Ljava/lang/String;

    move/from16 v21, v2

    iget-object v2, v1, Lv57;->d:Ljava/lang/String;

    if-eqz p2, :cond_8

    invoke-static/range {p2 .. p2}, Liq1;->g(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_9
    move-object/from16 v47, v0

    goto :goto_a

    :cond_8
    invoke-static/range {p1 .. p1}, Liq1;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_9

    :goto_a
    iget-object v0, v1, Lv57;->s:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v22

    if-lez v22, :cond_9

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_a

    invoke-static {v0}, Lv47;->a(Ljava/lang/String;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v0

    move-object/from16 v27, v0

    :goto_c
    move-object/from16 v23, v2

    goto :goto_d

    :cond_a
    const/16 v27, 0x0

    goto :goto_c

    :goto_d
    iget-object v2, v1, Lv57;->u:Ljava/lang/String;

    sget-object v0, Lfv6;->a:Lcom/google/gson/Gson;

    move-object/from16 v22, v3

    if-nez v2, :cond_b

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_e
    move-object/from16 v39, v0

    move-object/from16 v25, v4

    const/4 v4, 0x0

    goto :goto_f

    :cond_b
    :try_start_0
    sget-object v0, Lfv6;->a:Lcom/google/gson/Gson;

    const-class v3, Ljava/util/Map;

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_e

    :catch_0
    move-exception v0

    const-string v3, "color palette failed to parse, json = \'"

    move-object/from16 v25, v4

    const-string v4, "\'"

    invoke-static {v3, v2, v4}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v4}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v39, v0

    :goto_f
    iget-object v0, v1, Lv57;->w:Ljava/lang/String;

    sget-object v2, Lryk;->a:Ltu;

    if-nez v0, :cond_c

    goto :goto_10

    :cond_c
    :try_start_1
    sget-object v2, Lryk;->a:Ltu;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v29, v0

    goto :goto_11

    :catch_1
    :goto_10
    move-object/from16 v29, v4

    :goto_11
    iget-object v0, v1, Lv57;->r:Ljava/lang/String;

    iget-object v2, v1, Lv57;->v:Ljava/lang/String;

    iget-boolean v3, v1, Lv57;->z:Z

    iget-object v4, v1, Lv57;->x:Ljava/lang/Float;

    if-eqz v4, :cond_d

    if-eqz v19, :cond_d

    move-object/from16 v30, v0

    new-instance v0, Lru/yandex/music/data/audio/TrackLoudness;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move-object/from16 v31, v2

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-direct {v0, v4, v2}, Lru/yandex/music/data/audio/TrackLoudness;-><init>(FF)V

    move-object/from16 v33, v0

    goto :goto_12

    :cond_d
    move-object/from16 v30, v0

    move-object/from16 v31, v2

    const/16 v33, 0x0

    :goto_12
    iget-object v0, v1, Lv57;->A:Ljava/lang/String;

    invoke-static {v0}, Ltrn;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lv57;->B:Ljava/lang/String;

    if-eqz v0, :cond_e

    const-string v2, ","

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    move/from16 v32, v3

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v4}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    goto :goto_13

    :cond_e
    move/from16 v32, v3

    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x4

    if-eq v2, v4, :cond_f

    goto :goto_14

    :cond_f
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v16, v2

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v48, Lru/yandex/music/data/audio/TrackFade;

    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v49

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v51

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v53

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v55

    invoke-direct/range {v48 .. v56}, Lru/yandex/music/data/audio/TrackFade;-><init>(JJJJ)V

    move-object/from16 v35, v48

    goto :goto_15

    :cond_10
    :goto_14
    const/16 v35, 0x0

    :goto_15
    iget-object v0, v1, Lv57;->j:Ljava/lang/String;

    invoke-static {v0}, Lr99;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v37

    iget-boolean v0, v1, Lv57;->i:Z

    iget-object v2, v1, Lv57;->C:Ljava/lang/String;

    invoke-static {v2}, Ltrn;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v40

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lv57;->D:Ljava/lang/String;

    invoke-static {v1}, Ltrn;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v41

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lru/yandex/music/data/audio/Track;

    const/high16 v48, 0x40010000    # 2.015625f

    const/16 v49, 0x1f0

    move-object/from16 v17, v22

    const/16 v22, 0x0

    const/16 v36, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    move-object/from16 v24, p3

    move-object/from16 v26, p4

    move/from16 v38, v0

    move/from16 v16, v18

    move/from16 v18, v21

    move-object/from16 v19, v25

    move-object/from16 v25, p2

    move-object/from16 v21, v11

    move-object/from16 v11, p1

    invoke-direct/range {v4 .. v49}, Lru/yandex/music/data/audio/Track;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/AlbumTrack;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLru/yandex/music/data/audio/AvailableType;ZLw960;ZLru/yandex/music/data/audio/Track$LyricsInfo;Lru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/Album;Ljava/util/List;Lru/yandex/music/data/audio/PlaylistTrack;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;ZLru/yandex/music/data/audio/TrackLoudness;Ljava/util/List;Lru/yandex/music/data/audio/TrackFade;Lru/yandex/music/data/audio/TrackFade;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZJLjava/lang/String;Ljava/util/ArrayList;II)V

    return-object v4
.end method

.method public static synthetic c(Lv57;Ljava/util/List;Ljava/util/List;Lru/yandex/music/data/audio/Album;I)Lru/yandex/music/data/audio/Track;
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const v1, 0x3dce9a99

    xor-int/lit8 v1, v1, 0x24

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    invoke-static {p0, p1, p2, p3, v1}, Lv47;->b(Lv57;Ljava/util/List;Ljava/util/List;Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/PlaylistTrack;)Lru/yandex/music/data/audio/Track;

    move-result-object p0

    return-object p0
.end method

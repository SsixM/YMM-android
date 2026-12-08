.class public final Lrxa;
.super Lg5e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lk6y;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lrxa;->d:I

    iput-object p1, p0, Lrxa;->e:Lk6y;

    const/4 p1, 0x3

    const-string v0, "51126f9ef807fa748bae1e4190fbd279"

    const/4 v1, 0x3

    or-int/lit16 v1, v1, 0x431d

    shr-int/lit8 v1, v1, 0x7c

    const-string v1, "ada19719cca56d05ee2aa2bb2b6f85c5"

    invoke-direct {p0, p1, v0, v1}, Lg5e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/databases/main/MainDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lrxa;->d:I

    iput-object p1, p0, Lrxa;->e:Lk6y;

    const-string p1, "247189c39c62a5f071aa3c6461444a08"

    const-string v0, "24f97b41695b23a0f14c153a277b7e44"

    const/4 v1, 0x1

    const/16 v1, 0xa0

    invoke-direct {p0, v1, p1, v0}, Lg5e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/databases/user/UserDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lrxa;->d:I

    iput-object p1, p0, Lrxa;->e:Lk6y;

    const p1, 0xf496933

    and-int/lit8 p1, p1, 0x61

    or-int/lit8 p1, p1, 0x23

    const/16 p1, 0x64e2

    const-string p1, "ac758d6acb5e4155290ba86f26b39946"

    const-string v0, "d9ef644300581aeb5450e9fe8fd46b5d"

    const/16 v1, 0x16

    invoke-direct {p0, v1, p1, v0}, Lg5e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase_Impl;)V
    .locals 2

    const/16 v0, 0xa82

    xor-int/lit8 v0, v0, 0x77

    const/4 v0, 0x0

    iput v0, p0, Lrxa;->d:I

    iput-object p1, p0, Lrxa;->e:Lk6y;

    const-string p1, "84a06c641b70e6d557d24bbad59ec5ff"

    const-string v0, "60805cdbed1735c0b5f7a400d86bbfd2"

    const/4 v1, 0x3

    invoke-direct {p0, v1, p1, v0}, Lg5e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lrxa;->d:I

    iput-object p1, p0, Lrxa;->e:Lk6y;

    const-string p1, "36c8e1f0be3a6dc72d943f098962f2ca"

    const v0, 0x11f6eb91

    mul-int/lit16 v0, v0, 0x5225

    xor-int/lit16 v0, v0, 0x38c3

    rsub-int/lit8 v0, v0, 0x4c

    const-string v0, "5da8faa4ee269e5bbadd7fec46ae7855"

    const/16 v1, 0x1e

    invoke-direct {p0, v1, p1, v0}, Lg5e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final h(Lucy;)V
    .locals 0

    return-void
.end method

.method private final i(Lucy;)V
    .locals 0

    return-void
.end method

.method private final j(Lucy;)Lyhj;
    .locals 68

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lbv20;

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x1

    const-string v5, "id"

    const-string v6, "TEXT"

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "id"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lbv20;

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const-string v7, "seeds"

    const-string v8, "TEXT"

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "seeds"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lbv20;

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    const-string v8, "name"

    const-string v9, "TEXT"

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "name"

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lbv20;

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    const-string v9, "description"

    const-string v10, "TEXT"

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "description"

    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lbv20;

    const-string v12, "\'unknown\'"

    const/4 v9, 0x1

    const/4 v8, 0x0

    const-string v10, "type"

    const-string v11, "TEXT"

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "type"

    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lbv20;

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x0

    const-string v11, "agent_animation_uri"

    const-string v12, "TEXT"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "agent_animation_uri"

    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lbv20;

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x0

    const-string v12, "agent_cover_uri"

    const-string v13, "TEXT"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "agent_cover_uri"

    invoke-interface {v1, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lbv20;

    const/4 v15, 0x0

    const/4 v12, 0x1

    const/4 v11, 0x0

    const-string v13, "agent_cover_color"

    const-string v14, "TEXT"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "agent_cover_color"

    invoke-interface {v1, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lbv20;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    const-string v14, "agent_entity_type"

    const-string v15, "TEXT"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "agent_entity_type"

    invoke-interface {v1, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbv20;

    const-string v17, "0"

    const/4 v14, 0x1

    const/4 v13, 0x0

    const-string v15, "liked"

    const-string v16, "INTEGER"

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "liked"

    invoke-interface {v1, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbv20;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    const-string v16, "liked_timestamp"

    const-string v17, "TEXT"

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "liked_timestamp"

    invoke-static {v1, v7, v13}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v8

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Lev20;

    const-string v11, "wave"

    invoke-direct {v10, v11, v1, v8, v9}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v11}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v1

    invoke-virtual {v10, v1}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "\n Found:\n"

    const/4 v11, 0x0

    if-nez v8, :cond_0

    new-instance v0, Lyhj;

    const-string v2, "wave(com.yandex.music.databases.main.entities.wave.WaveDbRow).\n Expected:\n"

    invoke-static {v2, v10, v9, v1}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v11, v1}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Lbv20;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x1

    const-string v15, "wave_id"

    const-string v16, "TEXT"

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "wave_id"

    invoke-interface {v1, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbv20;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    const-string v16, "seeds"

    const-string v17, "TEXT"

    const/16 v19, 0x1

    invoke-direct/range {v13 .. v19}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbv20;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    const-string v17, "operation"

    const-string v18, "INTEGER"

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "operation"

    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbv20;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string v18, "timestamp"

    const-string v19, "INTEGER"

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "timestamp"

    invoke-static {v1, v8, v15}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v10

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v13, Lev20;

    const-string v14, "wave_operation"

    invoke-direct {v13, v14, v1, v10, v12}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v14}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v1

    invoke-virtual {v13, v1}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    new-instance v0, Lyhj;

    const-string v2, "wave_operation(com.yandex.music.databases.main.operations.WaveOperationDbRow).\n Expected:\n"

    invoke-static {v2, v13, v9, v1}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v11, v1}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Lbv20;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x1

    const-string v15, "album_id"

    const-string v16, "TEXT"

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v10, "album_id"

    invoke-interface {v1, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbv20;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    const-string v16, "operation"

    const-string v17, "INTEGER"

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v2, v13}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v12

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v14, Lev20;

    const-string v15, "album_operation"

    invoke-direct {v14, v15, v1, v12, v13}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v15}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v1

    invoke-virtual {v14, v1}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    new-instance v0, Lyhj;

    const-string v2, "album_operation(com.yandex.music.databases.main.operations.AlbumOperationDbRow).\n Expected:\n"

    invoke-static {v2, v14, v9, v1}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v11, v1}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Lbv20;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x1

    const-string v15, "artist_id"

    const-string v16, "TEXT"

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v13, "artist_id"

    invoke-interface {v1, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbv20;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    const-string v17, "operation"

    const-string v18, "INTEGER"

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v20}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v2, v14}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v12

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v15, Lev20;

    const-string v11, "artist_operation"

    invoke-direct {v15, v11, v1, v12, v14}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v11}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v1

    invoke-virtual {v15, v1}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    new-instance v0, Lyhj;

    const-string v2, "artist_operation(com.yandex.music.databases.main.operations.ArtistOperationDbRow).\n Expected:\n"

    invoke-static {v2, v15, v9, v1}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Lbv20;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x1

    const-string v17, "playlist_id"

    const-string v18, "TEXT"

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v11, "playlist_id"

    invoke-interface {v1, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbv20;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string v18, "operation"

    const-string v19, "INTEGER"

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v21}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v2, v15}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v12

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v15, Lev20;

    move-object/from16 v16, v5

    const-string v5, "playlist_operation"

    invoke-direct {v15, v5, v1, v12, v14}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v5}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v1

    invoke-virtual {v15, v1}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    new-instance v0, Lyhj;

    const-string v2, "playlist_operation(com.yandex.music.databases.main.operations.PlaylistOperationDbRow).\n Expected:\n"

    invoke-static {v2, v15, v9, v1}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v17, Lbv20;

    const/16 v22, 0x0

    const/16 v19, 0x1

    const/16 v18, 0x1

    const-string v20, "video_clip_id"

    const-string v21, "TEXT"

    const/16 v23, 0x1

    invoke-direct/range {v17 .. v23}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v17

    const-string v12, "video_clip_id"

    invoke-interface {v1, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Lbv20;

    const/16 v18, 0x0

    const-string v20, "operation"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v17

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Lbv20;

    const-string v20, "timestamp"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v17

    invoke-static {v1, v8, v5}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v15, Lev20;

    move-object/from16 v17, v12

    const-string v12, "video_clip_operation"

    invoke-direct {v15, v12, v1, v5, v14}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v12}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v1

    invoke-virtual {v15, v1}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    new-instance v0, Lyhj;

    const-string v2, "video_clip_operation(com.yandex.music.databases.main.operations.VideoClipOperationDbRow).\n Expected:\n"

    invoke-static {v2, v15, v9, v1}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v18, Lbv20;

    const/16 v23, 0x0

    const/16 v20, 0x1

    const/16 v19, 0x1

    const-string v21, "_id"

    const-string v22, "INTEGER"

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v24}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v18

    const-string v12, "_id"

    invoke-interface {v1, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v18, Lbv20;

    const/16 v19, 0x0

    const-string v21, "playlist_id"

    const-string v22, "INTEGER"

    invoke-direct/range {v18 .. v24}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v18

    invoke-interface {v1, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v18, Lbv20;

    const-string v21, "operation"

    const-string v22, "INTEGER"

    invoke-direct/range {v18 .. v24}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v18

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v18, Lbv20;

    const-string v21, "position"

    const-string v22, "INTEGER"

    invoke-direct/range {v18 .. v24}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v18

    const-string v5, "position"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v18, Lbv20;

    const-string v21, "track_id"

    const-string v22, "TEXT"

    invoke-direct/range {v18 .. v24}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v18

    const-string v14, "track_id"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v18, Lbv20;

    const-string v21, "album_id"

    const-string v22, "TEXT"

    invoke-direct/range {v18 .. v24}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v18

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v18, Lbv20;

    const-string v21, "timestamp"

    const-string v22, "INTEGER"

    invoke-direct/range {v18 .. v24}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v18

    invoke-static {v1, v8, v2}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v18, v11

    new-instance v11, Lev20;

    move-object/from16 v19, v13

    const-string v13, "track_operation"

    invoke-direct {v11, v13, v1, v2, v15}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v13}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v1

    invoke-virtual {v11, v1}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v0, Lyhj;

    const-string v2, "track_operation(com.yandex.music.databases.main.operations.TrackOperationDbRow).\n Expected:\n"

    invoke-static {v2, v11, v9, v1}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v20, Lbv20;

    const/16 v25, 0x0

    const/16 v22, 0x1

    const/16 v26, 0x1

    const/16 v21, 0x1

    const-string v23, "original_id"

    const-string v24, "TEXT"

    invoke-direct/range {v20 .. v26}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v20

    const-string v11, "original_id"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lbv20;

    const/16 v21, 0x0

    const-string v23, "name"

    const-string v24, "TEXT"

    invoke-direct/range {v20 .. v26}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v20

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lbv20;

    const-string v23, "name_surrogate"

    const-string v24, "TEXT"

    invoke-direct/range {v20 .. v26}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v20

    const-string v13, "name_surrogate"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lbv20;

    const-string v23, "liked"

    const-string v24, "INTEGER"

    invoke-direct/range {v20 .. v26}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v20

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lbv20;

    const-string v23, "disliked"

    const-string v24, "INTEGER"

    invoke-direct/range {v20 .. v26}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v20

    const-string v15, "disliked"

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lbv20;

    const-string v23, "timestamp"

    const-string v24, "TEXT"

    invoke-direct/range {v20 .. v26}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v20

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lbv20;

    const-string v23, "various"

    const-string v24, "INTEGER"

    invoke-direct/range {v20 .. v26}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v20

    const-string v15, "various"

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lbv20;

    const/16 v26, 0x0

    const-string v23, "cover_uri"

    const-string v24, "TEXT"

    invoke-direct/range {v20 .. v26}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v20

    move-object/from16 v20, v15

    const-string v15, "cover_uri"

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lbv20;

    const/16 v26, 0x0

    const/16 v23, 0x1

    const/16 v27, 0x1

    const/16 v22, 0x0

    const-string v24, "albums_stale"

    const-string v25, "INTEGER"

    invoke-direct/range {v21 .. v27}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v21

    move-object/from16 v21, v14

    const-string v14, "albums_stale"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Lbv20;

    const/16 v27, 0x0

    const/16 v24, 0x1

    const/16 v28, 0x1

    const/16 v23, 0x0

    const-string v25, "tracks_stale"

    const-string v26, "INTEGER"

    invoke-direct/range {v22 .. v28}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v22

    move-object/from16 v22, v14

    const-string v14, "tracks_stale"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lbv20;

    const/16 v28, 0x0

    const/16 v25, 0x1

    const/16 v29, 0x1

    const/16 v24, 0x0

    const-string v26, "artist_for_kids"

    const-string v27, "INTEGER"

    invoke-direct/range {v23 .. v29}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v23

    move-object/from16 v23, v10

    const-string v10, "artist_for_kids"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v24, Lbv20;

    const/16 v29, 0x0

    const/16 v26, 0x1

    const/16 v30, 0x0

    const/16 v25, 0x0

    const-string v27, "artist_disclaimer"

    const-string v28, "TEXT"

    invoke-direct/range {v24 .. v30}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v24

    move-object/from16 v24, v10

    const-string v10, "artist_disclaimer"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Lbv20;

    const-string v30, "1"

    const/16 v27, 0x1

    const/16 v31, 0x1

    const/16 v26, 0x0

    const-string v28, "available"

    const-string v29, "INTEGER"

    invoke-direct/range {v25 .. v31}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    move-object/from16 v25, v10

    const-string v10, "available"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v26, Lbv20;

    const/16 v31, 0x0

    const/16 v28, 0x1

    const/16 v32, 0x0

    const/16 v27, 0x0

    const-string v29, "cover_type"

    const-string v30, "TEXT"

    invoke-direct/range {v26 .. v32}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    move-object/from16 v26, v7

    const-string v7, "cover_type"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Lbv20;

    const/16 v32, 0x0

    const/16 v29, 0x1

    const/16 v33, 0x0

    const/16 v28, 0x0

    const-string v30, "cutout_cover_uri"

    const-string v31, "TEXT"

    invoke-direct/range {v27 .. v33}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v27

    move-object/from16 v27, v7

    const-string v7, "cutout_cover_uri"

    invoke-static {v1, v7, v2}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v2

    move-object/from16 v28, v7

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v29, v5

    new-instance v5, Ldv20;

    move-object/from16 v30, v12

    invoke-static {v13}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v31, v10

    const-string v10, "ASC"

    move-object/from16 v32, v10

    invoke-static/range {v32 .. v32}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v33, v14

    const-string v14, "index_artist_name_surrogate"

    move-object/from16 v34, v4

    const/4 v4, 0x0

    invoke-direct {v5, v14, v4, v12, v10}, Ldv20;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Lev20;

    const-string v10, "artist"

    invoke-direct {v5, v10, v1, v2, v7}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v10}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v1

    invoke-virtual {v5, v1}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v0, Lyhj;

    const-string v2, "artist(com.yandex.music.databases.main.entities.artist.ArtistDbRow).\n Expected:\n"

    invoke-static {v2, v5, v9, v1}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v35, Lbv20;

    const/16 v40, 0x0

    const/16 v37, 0x1

    const/16 v41, 0x1

    const/16 v36, 0x1

    const-string v38, "original_id"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v35, Lbv20;

    const/16 v36, 0x0

    const-string v38, "name"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v35, Lbv20;

    const-string v38, "name_surrogate"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v35, Lbv20;

    const-string v38, "liked"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v35, Lbv20;

    const-string v38, "likes_count"

    const-string v39, "INTEGER"

    invoke-direct/range {v35 .. v41}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string v4, "likes_count"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v35, Lbv20;

    const-string v38, "timestamp"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v35, Lbv20;

    const/16 v41, 0x0

    const-string v38, "cover_uri"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v35, Lbv20;

    const-string v38, "original_release_year"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string v5, "original_release_year"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v35, Lbv20;

    const/16 v41, 0x1

    const-string v38, "album_type"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string v7, "album_type"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v35, Lbv20;

    const/16 v41, 0x0

    const-string v38, "album_meta_type"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string v10, "album_meta_type"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v35, Lbv20;

    const-string v38, "short_description"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    const-string v12, "short_description"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v35, Lbv20;

    const-string v38, "description"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v14, v34

    move-object/from16 v2, v35

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lbv20;

    const/16 v39, 0x0

    const/16 v36, 0x1

    const/16 v40, 0x1

    const/16 v35, 0x0

    const-string v37, "for_premium"

    const-string v38, "INTEGER"

    invoke-direct/range {v34 .. v40}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v34

    move-object/from16 v34, v10

    const-string v10, "for_premium"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v35, Lbv20;

    const/16 v40, 0x0

    const/16 v37, 0x1

    const/16 v36, 0x0

    const-string v38, "for_options"

    const-string v39, "TEXT"

    invoke-direct/range {v35 .. v41}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    move-object/from16 v35, v5

    const-string v5, "for_options"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbv20;

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v42, 0x1

    const/16 v37, 0x0

    const-string v39, "tracks_stale"

    const-string v40, "INTEGER"

    invoke-direct/range {v36 .. v42}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v33

    move-object/from16 v33, v7

    move-object v7, v2

    move-object/from16 v2, v36

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lbv20;

    const-string v39, "warning_content"

    const-string v40, "TEXT"

    invoke-direct/range {v36 .. v42}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v36

    move-object/from16 v36, v7

    const-string v7, "warning_content"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v37, Lbv20;

    const/16 v42, 0x0

    const/16 v39, 0x1

    const/16 v43, 0x0

    const/16 v38, 0x0

    const-string v40, "genre_code"

    const-string v41, "TEXT"

    invoke-direct/range {v37 .. v43}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v37

    move-object/from16 v37, v15

    const-string v15, "genre_code"

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v38, Lbv20;

    const/16 v43, 0x0

    const/16 v40, 0x1

    const/16 v44, 0x1

    const/16 v39, 0x0

    const-string v41, "album_for_kids"

    const-string v42, "INTEGER"

    invoke-direct/range {v38 .. v44}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v38

    move-object/from16 v38, v15

    const-string v15, "album_for_kids"

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v39, Lbv20;

    const/16 v44, 0x0

    const/16 v41, 0x1

    const/16 v45, 0x0

    const/16 v40, 0x0

    const-string v42, "bg_image_url"

    const-string v43, "TEXT"

    invoke-direct/range {v39 .. v45}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v39

    move-object/from16 v39, v15

    const-string v15, "bg_image_url"

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v40, Lbv20;

    const/16 v45, 0x0

    const/16 v42, 0x1

    const/16 v46, 0x0

    const/16 v41, 0x0

    const-string v43, "bg_video_url"

    const-string v44, "TEXT"

    invoke-direct/range {v40 .. v46}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v40

    move-object/from16 v40, v8

    const-string v8, "bg_video_url"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Lbv20;

    const/16 v46, 0x0

    const/16 v43, 0x1

    const/16 v47, 0x0

    const/16 v42, 0x0

    const-string v44, "sort_order"

    const-string v45, "TEXT"

    invoke-direct/range {v41 .. v47}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v41

    move-object/from16 v41, v12

    const-string v12, "sort_order"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v42, Lbv20;

    const/16 v47, 0x0

    const/16 v44, 0x1

    const/16 v48, 0x0

    const/16 v43, 0x0

    const-string v45, "duration_sec"

    const-string v46, "INTEGER"

    invoke-direct/range {v42 .. v48}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v42

    move-object/from16 v42, v12

    const-string v12, "duration_sec"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v43, Lbv20;

    const/16 v48, 0x0

    const/16 v45, 0x1

    const/16 v49, 0x1

    const/16 v44, 0x0

    const-string v46, "album_disclaimer"

    const-string v47, "TEXT"

    invoke-direct/range {v43 .. v49}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v43

    move-object/from16 v43, v12

    const-string v12, "album_disclaimer"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v44, Lbv20;

    const-string v49, "1"

    const/16 v46, 0x1

    const/16 v50, 0x1

    const/16 v45, 0x0

    const-string v47, "available"

    const-string v48, "INTEGER"

    invoke-direct/range {v44 .. v50}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v31

    move-object/from16 v31, v12

    move-object v12, v2

    move-object/from16 v2, v44

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v44, Lbv20;

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-string v47, "version"

    const-string v48, "TEXT"

    invoke-direct/range {v44 .. v50}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v44

    move-object/from16 v44, v5

    const-string v5, "version"

    invoke-static {v1, v5, v2}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v2

    move-object/from16 v45, v10

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v46, v12

    new-instance v12, Ldv20;

    move-object/from16 v47, v7

    invoke-static {v13}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v48, v5

    invoke-static/range {v32 .. v32}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v49, v8

    const-string v8, "index_album_name_surrogate"

    move-object/from16 v50, v15

    const/4 v15, 0x0

    invoke-direct {v12, v8, v15, v7, v5}, Ldv20;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Lev20;

    const-string v7, "album"

    invoke-direct {v5, v7, v1, v2, v10}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v0, v7}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v1

    invoke-virtual {v5, v1}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v0, Lyhj;

    const-string v2, "album(com.yandex.music.databases.main.entities.album.AlbumDbRow).\n Expected:\n"

    invoke-static {v2, v5, v9, v1}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v15, v1}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v51, Lbv20;

    const/16 v56, 0x0

    const/16 v53, 0x1

    const/16 v57, 0x1

    const/16 v52, 0x1

    const-string v54, "_id"

    const-string v55, "INTEGER"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v30

    move-object/from16 v2, v51

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const/16 v57, 0x0

    const/16 v52, 0x0

    const-string v54, "uuid"

    const-string v55, "TEXT"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v51

    const-string v7, "uuid"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const/16 v57, 0x1

    const-string v54, "original_id"

    const-string v55, "TEXT"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v51

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const-string v54, "uid"

    const-string v55, "TEXT"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v51

    const-string v8, "uid"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const-string v54, "login"

    const-string v55, "TEXT"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v51

    const-string v10, "login"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const/16 v57, 0x0

    const-string v54, "user_full_name"

    const-string v55, "TEXT"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v51

    const-string v12, "user_full_name"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const/16 v57, 0x1

    const-string v54, "name"

    const-string v55, "TEXT"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v51

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const-string v54, "name_surrogate"

    const-string v55, "TEXT"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v51

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const/16 v57, 0x0

    const-string v54, "description"

    const-string v55, "TEXT"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v51

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const-string v54, "revision"

    const-string v55, "INTEGER"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v51

    const-string v15, "revision"

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const-string v54, "snapshot"

    const-string v55, "INTEGER"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v30, v15

    move-object/from16 v2, v51

    const-string v15, "snapshot"

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const/16 v57, 0x1

    const-string v54, "created"

    const-string v55, "TEXT"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v51

    move-object/from16 v51, v15

    const-string v15, "created"

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v52, Lbv20;

    const/16 v57, 0x0

    const/16 v54, 0x1

    const/16 v58, 0x1

    const/16 v53, 0x0

    const-string v55, "visibility"

    const-string v56, "TEXT"

    invoke-direct/range {v52 .. v58}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v52

    const-string v15, "visibility"

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v52, Lbv20;

    const-string v55, "sync"

    const-string v56, "INTEGER"

    invoke-direct/range {v52 .. v58}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v52

    const-string v15, "sync"

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v52, Lbv20;

    const/16 v58, 0x0

    const-string v55, "cover_info"

    const-string v56, "TEXT"

    invoke-direct/range {v52 .. v58}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v52

    const-string v15, "cover_info"

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v52, Lbv20;

    const-string v55, "position"

    const-string v56, "INTEGER"

    invoke-direct/range {v52 .. v58}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v15, v29

    move-object/from16 v2, v52

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v52, Lbv20;

    const-string v55, "tracks"

    const-string v56, "INTEGER"

    invoke-direct/range {v52 .. v58}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v29, v14

    move-object/from16 v2, v52

    const-string v14, "tracks"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v52, Lbv20;

    const/16 v58, 0x1

    const-string v55, "liked"

    const-string v56, "INTEGER"

    invoke-direct/range {v52 .. v58}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v52

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v52, Lbv20;

    const/16 v58, 0x0

    const-string v55, "liked_timestamp"

    const-string v56, "TEXT"

    invoke-direct/range {v52 .. v58}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v26

    move-object/from16 v26, v14

    move-object v14, v2

    move-object/from16 v2, v52

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v52, Lbv20;

    const-string v55, "likes_count"

    const-string v56, "INTEGER"

    invoke-direct/range {v52 .. v58}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v52

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v52, Lbv20;

    const-string v55, "auto_generated_type"

    const-string v56, "TEXT"

    invoke-direct/range {v52 .. v58}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v52

    move-object/from16 v52, v4

    const-string v4, "auto_generated_type"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v53, Lbv20;

    const/16 v58, 0x0

    const/16 v55, 0x1

    const/16 v59, 0x0

    const/16 v54, 0x0

    const-string v56, "modified"

    const-string v57, "TEXT"

    invoke-direct/range {v53 .. v59}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v53

    const-string v4, "modified"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v53, Lbv20;

    const-string v56, "made_for_genitive"

    const-string v57, "TEXT"

    invoke-direct/range {v53 .. v59}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v53

    const-string v4, "made_for_genitive"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v53, Lbv20;

    const-string v56, "made_for_nominative"

    const-string v57, "TEXT"

    invoke-direct/range {v53 .. v59}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v53

    const-string v4, "made_for_nominative"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v53, Lbv20;

    const/16 v59, 0x1

    const-string v56, "playlist_for_kids"

    const-string v57, "INTEGER"

    invoke-direct/range {v53 .. v59}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v53

    const-string v4, "playlist_for_kids"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v53, Lbv20;

    const/16 v59, 0x0

    const-string v56, "bg_image_url"

    const-string v57, "TEXT"

    invoke-direct/range {v53 .. v59}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v50

    move-object/from16 v2, v53

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v53, Lbv20;

    const-string v56, "bg_video_url"

    const-string v57, "TEXT"

    invoke-direct/range {v53 .. v59}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v49

    move-object/from16 v2, v53

    invoke-static {v1, v4, v2}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v53, v12

    new-instance v12, Ldv20;

    filled-new-array {v11, v8}, [Ljava/lang/String;

    move-result-object v54

    move-object/from16 v55, v10

    invoke-static/range {v54 .. v54}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v54, v7

    move-object/from16 v7, v32

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v32

    move-object/from16 v56, v8

    invoke-static/range {v32 .. v32}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v32, v6

    const/4 v6, 0x1

    move-object/from16 v57, v14

    const-string v14, "index_playlist_original_id_uid"

    invoke-direct {v12, v14, v6, v10, v8}, Ldv20;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v6, Lev20;

    const-string v8, "playlist"

    invoke-direct {v6, v8, v1, v2, v4}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "playlist"

    invoke-static {v0, v1}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v1

    invoke-virtual {v6, v1}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    new-instance v0, Lyhj;

    const-string v2, "playlist(com.yandex.music.databases.main.entities.playlist.PlaylistDbRow).\n Expected:\n"

    invoke-static {v2, v6, v9, v1}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v58, Lbv20;

    const/16 v63, 0x0

    const/16 v60, 0x1

    const/16 v64, 0x1

    const/16 v59, 0x1

    const-string v61, "original_id"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const/16 v64, 0x0

    const/16 v59, 0x0

    const-string v61, "real_id"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    const-string v4, "real_id"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const/16 v64, 0x1

    const-string v61, "name"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const-string v61, "name_surrogate"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const/16 v64, 0x0

    const-string v61, "version"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v48

    move-object/from16 v2, v58

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const/16 v64, 0x1

    const-string v61, "duration"

    const-string v62, "INTEGER"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    const-string v6, "duration"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const-string v61, "warning_content"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v47

    move-object/from16 v2, v58

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const-string v61, "explicit"

    const-string v62, "INTEGER"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    const-string v10, "explicit"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const-string v61, "available"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v12, v46

    move-object/from16 v2, v58

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const-string v61, "for_premium"

    const-string v62, "INTEGER"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v45

    move-object/from16 v2, v58

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const/16 v64, 0x0

    const-string v61, "for_options"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v14, v44

    move-object/from16 v2, v58

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const/16 v64, 0x1

    const-string v61, "lyrics_available"

    const-string v62, "INTEGER"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    const-string v14, "lyrics_available"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const-string v61, "txt_lyrics_available"

    const-string v62, "INTEGER"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    const-string v14, "txt_lyrics_available"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const-string v61, "sync_lyrics_available"

    const-string v62, "INTEGER"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    const-string v14, "sync_lyrics_available"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const-string v61, "track_type"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    const-string v14, "track_type"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const/16 v64, 0x0

    const-string v61, "track_source"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    const-string v14, "track_source"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const-string v61, "ugc_artist_name"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    const-string v14, "ugc_artist_name"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const/16 v64, 0x1

    const-string v61, "track_save_progress"

    const-string v62, "INTEGER"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    const-string v14, "track_save_progress"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const/16 v64, 0x0

    const-string v61, "cover_video_id"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    const-string v14, "cover_video_id"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const-string v61, "cover_url"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    const-string v14, "cover_url"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const-string v61, "cutout_cover_url"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    const-string v14, "cutout_cover_url"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const-string v61, "color_palette"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    const-string v14, "color_palette"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const-string v61, "short_description"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v14, v41

    move-object/from16 v2, v58

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const-string v61, "release_date"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    const-string v14, "release_date"

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const-string v61, "integrated_loudness_db"

    const-string v62, "REAL"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    const-string v10, "integrated_loudness_db"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const-string v61, "true_peak_db"

    const-string v62, "REAL"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    const-string v10, "true_peak_db"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const/16 v64, 0x1

    const-string v61, "track_for_kids"

    const-string v62, "INTEGER"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    const-string v10, "track_for_kids"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const/16 v64, 0x0

    const-string v61, "track_disclaimer"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    const-string v10, "track_disclaimer"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const-string v61, "track_fade"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    const-string v10, "track_fade"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const-string v61, "special_audio_resources"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    const-string v10, "special_audio_resources"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const-string v61, "track_video_clip_ids"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    const-string v10, "track_video_clip_ids"

    invoke-static {v1, v10, v2}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ldv20;

    move-object/from16 v46, v3

    invoke-static/range {v46 .. v46}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v47, v6

    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v58, v13

    const-string v13, "index_track_name"

    move-object/from16 v59, v12

    const/4 v12, 0x0

    invoke-direct {v4, v13, v12, v3, v6}, Ldv20;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Ldv20;

    invoke-static/range {v58 .. v58}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v13, "index_track_name_surrogate"

    invoke-direct {v3, v13, v12, v4, v6}, Ldv20;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Lev20;

    const-string v4, "track"

    invoke-direct {v3, v4, v1, v2, v10}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "track"

    invoke-static {v0, v1}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v1

    invoke-virtual {v3, v1}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v0, Lyhj;

    const-string v2, "track(com.yandex.music.databases.main.entities.track.TrackDbRow).\n Expected:\n"

    invoke-static {v2, v3, v9, v1}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v60, Lbv20;

    const/16 v65, 0x0

    const/16 v62, 0x1

    const/16 v61, 0x1

    const-string v63, "album_id"

    const-string v64, "TEXT"

    const/16 v66, 0x1

    invoke-direct/range {v60 .. v66}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v23

    move-object/from16 v2, v60

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v60, Lbv20;

    const/16 v61, 0x0

    const-string v63, "album_name"

    const-string v64, "TEXT"

    invoke-direct/range {v60 .. v66}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v60

    const-string v4, "album_name"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v60, Lbv20;

    const/16 v61, 0x2

    const-string v63, "track_id"

    const-string v64, "TEXT"

    invoke-direct/range {v60 .. v66}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v21

    move-object/from16 v2, v60

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v60, Lbv20;

    const/16 v61, 0x0

    const-string v63, "vol"

    const-string v64, "INTEGER"

    invoke-direct/range {v60 .. v66}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v60

    const-string v6, "vol"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v60, Lbv20;

    const-string v63, "position"

    const-string v64, "INTEGER"

    invoke-direct/range {v60 .. v66}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v60

    invoke-static {v1, v15, v2}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Ldv20;

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v21, v8

    const-string v8, "index_album_track_track_id"

    move-object/from16 v23, v14

    const/4 v14, 0x0

    invoke-direct {v10, v8, v14, v12, v13}, Ldv20;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v8, Lev20;

    const-string v10, "album_track"

    invoke-direct {v8, v10, v1, v2, v6}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "album_track"

    invoke-static {v0, v1}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v1

    invoke-virtual {v8, v1}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v0, Lyhj;

    const-string v2, "album_track(com.yandex.music.databases.main.entities.joins.AlbumTrackDbRow).\n Expected:\n"

    invoke-static {v2, v8, v9, v1}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_b
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v60, Lbv20;

    const/16 v65, 0x0

    const/16 v62, 0x1

    const/16 v61, 0x1

    const-string v63, "artist_id"

    const-string v64, "TEXT"

    const/16 v66, 0x1

    invoke-direct/range {v60 .. v66}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v19

    move-object/from16 v2, v60

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v60, Lbv20;

    const/16 v61, 0x2

    const-string v63, "track_id"

    const-string v64, "TEXT"

    invoke-direct/range {v60 .. v66}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v60

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v60, Lbv20;

    const/16 v61, 0x0

    const-string v63, "artist_name"

    const-string v64, "TEXT"

    invoke-direct/range {v60 .. v66}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v60

    const-string v8, "artist_name"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v60, Lbv20;

    const-string v63, "artist_track_various"

    const-string v64, "INTEGER"

    invoke-direct/range {v60 .. v66}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v60

    const-string v10, "artist_track_various"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v60, Lbv20;

    const-string v63, "artist_track_cover_uri"

    const-string v64, "TEXT"

    const/16 v66, 0x0

    invoke-direct/range {v60 .. v66}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v60

    const-string v10, "artist_track_cover_uri"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v60, Lbv20;

    const-string v63, "artist_track_cutout_cover_uri"

    const-string v64, "TEXT"

    invoke-direct/range {v60 .. v66}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v60

    const-string v10, "artist_track_cutout_cover_uri"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v60, Lbv20;

    const-string v63, "artist_cover_type"

    const-string v64, "TEXT"

    invoke-direct/range {v60 .. v66}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v60

    const-string v10, "artist_cover_type"

    invoke-static {v1, v10, v2}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v12, Ldv20;

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v19, v11

    const-string v11, "index_artist_track_track_id"

    move-object/from16 v60, v7

    const/4 v7, 0x0

    invoke-direct {v12, v11, v7, v13, v14}, Ldv20;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v7, Lev20;

    const-string v11, "artist_track"

    invoke-direct {v7, v11, v1, v2, v10}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "artist_track"

    invoke-static {v0, v1}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v1

    invoke-virtual {v7, v1}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    new-instance v0, Lyhj;

    const-string v2, "artist_track(com.yandex.music.databases.main.entities.joins.ArtistTrackDbRow).\n Expected:\n"

    invoke-static {v2, v7, v9, v1}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_c
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v61, Lbv20;

    const/16 v66, 0x0

    const/16 v63, 0x1

    const/16 v62, 0x1

    const-string v64, "album_id"

    const-string v65, "TEXT"

    const/16 v67, 0x1

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v62, 0x2

    const-string v64, "artist_id"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v62, 0x0

    const-string v64, "artist_name"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "role"

    const-string v65, "INTEGER"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v7, "role"

    invoke-static {v1, v7, v2}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v2

    const/4 v7, 0x7

    and-int/lit8 v7, v7, 0x4e

    add-int/lit16 v7, v7, 0xef4

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Ldv20;

    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v60 .. v60}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_album_artist_artist_id"

    const/4 v14, 0x0

    invoke-direct {v10, v13, v14, v11, v12}, Ldv20;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v10, Lev20;

    const-string v11, "album_artist"

    invoke-direct {v10, v11, v1, v2, v7}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "album_artist"

    invoke-static {v0, v1}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v1

    invoke-virtual {v10, v1}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    new-instance v0, Lyhj;

    const-string v2, "album_artist(com.yandex.music.databases.main.entities.joins.AlbumArtistDbRow).\n Expected:\n"

    invoke-static {v2, v10, v9, v1}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_d
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v61, Lbv20;

    const/16 v66, 0x0

    const/16 v63, 0x1

    const/16 v62, 0x1

    const-string v64, "_id"

    const-string v65, "INTEGER"

    const/16 v67, 0x1

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v62, 0x0

    const-string v64, "playlist_id"

    const-string v65, "INTEGER"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v18

    move-object/from16 v2, v61

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "track_id"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "album_id"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "timestamp"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v40

    move-object/from16 v2, v61

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "position"

    const-string v65, "INTEGER"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    invoke-static {v1, v15, v2}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v12, Ldv20;

    filled-new-array {v7, v4, v3}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v14, v60

    filled-new-array {v14, v14, v14}, [Ljava/lang/String;

    move-result-object v18

    move-object/from16 v40, v7

    invoke-static/range {v18 .. v18}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v18, v15

    const-string v15, "index_playlist_track_playlist_id_track_id_album_id"

    move-object/from16 v60, v8

    const/4 v8, 0x0

    invoke-direct {v12, v15, v8, v13, v7}, Ldv20;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v7, Ldv20;

    invoke-static/range {v40 .. v40}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v14}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v15, "index_playlist_track_playlist_id"

    invoke-direct {v7, v15, v8, v12, v13}, Ldv20;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v7, Ldv20;

    invoke-static {v10}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v14}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v15, "index_playlist_track_timestamp"

    invoke-direct {v7, v15, v8, v12, v13}, Ldv20;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v7, Ldv20;

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v14}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v15, "index_playlist_track_track_id"

    invoke-direct {v7, v15, v8, v12, v13}, Ldv20;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v7, Ldv20;

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v14}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v15, "index_playlist_track_album_id"

    invoke-direct {v7, v15, v8, v12, v13}, Ldv20;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v11, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v7, Lev20;

    const-string v8, "playlist_track"

    invoke-direct {v7, v8, v1, v2, v11}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "playlist_track"

    invoke-static {v0, v1}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v1

    invoke-virtual {v7, v1}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    new-instance v0, Lyhj;

    const-string v2, "playlist_track(com.yandex.music.databases.main.entities.joins.PlaylistTrackDbRow).\n Expected:\n"

    invoke-static {v2, v7, v9, v1}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_e
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v61, Lbv20;

    const/16 v66, 0x0

    const/16 v63, 0x1

    const/16 v67, 0x1

    const/16 v62, 0x1

    const-string v64, "original_id"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v19

    move-object/from16 v2, v61

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v62, 0x0

    const-string v64, "artists"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v8, "artists"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "release_date"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v23

    move-object/from16 v2, v61

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "pre_save_date"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v11, "pre_save_date"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "milliseconds_until_release"

    const-string v65, "INTEGER"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v11, "milliseconds_until_release"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "cover_uri"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v37

    move-object/from16 v2, v61

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v67, 0x0

    const-string v64, "title"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v12, "title"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "type_raw"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v12, "type_raw"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v67, 0x1

    const-string v64, "warning_content"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v12, v21

    move-object/from16 v2, v61

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "is_pre_saved"

    const-string v65, "INTEGER"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v13, "is_pre_saved"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v66, "1"

    const-string v64, "available"

    const-string v65, "INTEGER"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v59

    move-object/from16 v2, v61

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v66, 0x0

    const/16 v67, 0x0

    const-string v64, "disclaimers"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v15, "disclaimers"

    invoke-static {v1, v15, v2}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v11, Lev20;

    const-string v8, "pre_saves"

    invoke-direct {v11, v8, v1, v2, v15}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "pre_saves"

    invoke-static {v0, v1}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v1

    invoke-virtual {v11, v1}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v0, Lyhj;

    const-string v2, "pre_saves(com.yandex.music.databases.main.entities.presaves.PreSavesDbRow).\n Expected:\n"

    invoke-static {v2, v11, v9, v1}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_f
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v61, Lbv20;

    const/16 v66, 0x0

    const/16 v63, 0x1

    const/16 v62, 0x1

    const-string v64, "pre_save_id"

    const-string v65, "TEXT"

    const/16 v67, 0x1

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v8, "pre_save_id"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v62, 0x0

    const-string v64, "artist_id"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "type"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v16

    move-object/from16 v2, v61

    invoke-static {v1, v8, v2}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v11, Lev20;

    const-string v15, "pre_save_operation"

    invoke-direct {v11, v15, v1, v2, v8}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "pre_save_operation"

    invoke-static {v0, v1}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v1

    invoke-virtual {v11, v1}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    new-instance v0, Lyhj;

    const-string v2, "pre_save_operation(com.yandex.music.databases.main.entities.presavesOperation.PreSaveOperationDbRow).\n Expected:\n"

    invoke-static {v2, v11, v9, v1}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_10
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v61, Lbv20;

    const/16 v66, 0x0

    const/16 v63, 0x1

    const/16 v62, 0x1

    const-string v64, "track_id"

    const-string v65, "TEXT"

    const/16 v67, 0x1

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v62, 0x0

    const-string v64, "is_permanent"

    const-string v65, "INTEGER"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v8, "is_permanent"

    invoke-static {v1, v8, v2}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v11, Lev20;

    const-string v15, "tracks_cache_mirror"

    invoke-direct {v11, v15, v1, v2, v8}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "tracks_cache_mirror"

    invoke-static {v0, v1}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v1

    invoke-virtual {v11, v1}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    new-instance v0, Lyhj;

    const-string v2, "tracks_cache_mirror(com.yandex.music.databases.main.entities.trackscachemirror.TracksCacheMirrorDbRow).\n Expected:\n"

    invoke-static {v2, v11, v9, v1}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_11
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v61, Lbv20;

    const/16 v66, 0x0

    const/16 v63, 0x1

    const/16 v62, 0x1

    const-string v64, "_id"

    const-string v65, "INTEGER"

    const/16 v67, 0x1

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v62, 0x0

    const-string v64, "track_id"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "album_id"

    const-string v65, "TEXT"

    const/16 v67, 0x0

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "timestamp"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "track_list_type"

    const-string v65, "INTEGER"

    const/16 v67, 0x1

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v8, "track_list_type"

    invoke-static {v1, v8, v2}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v11, Ldv20;

    const-string v15, "track_list_type"

    filled-new-array {v15, v4, v3}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    filled-new-array {v14, v14, v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v16, v5

    const/4 v5, 0x1

    move-object/from16 v19, v3

    const-string v3, "index_phonotekaSyncSavedTrack_track_list_type_track_id_album_id"

    invoke-direct {v11, v3, v5, v15, v14}, Ldv20;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v8, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Lev20;

    const-string v5, "phonotekaSyncSavedTrack"

    invoke-direct {v3, v5, v1, v2, v8}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "phonotekaSyncSavedTrack"

    invoke-static {v0, v1}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v1

    invoke-virtual {v3, v1}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    new-instance v0, Lyhj;

    const-string v2, "phonotekaSyncSavedTrack(com.yandex.music.databases.main.entities.phonotekasync.PhonotekaSyncSavedTrackDbRow).\n Expected:\n"

    invoke-static {v2, v3, v9, v1}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_12
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v61, Lbv20;

    const/16 v66, 0x0

    const/16 v63, 0x1

    const/16 v62, 0x1

    const-string v64, "video_clip_id"

    const-string v65, "TEXT"

    const/16 v67, 0x1

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v17

    move-object/from16 v2, v61

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v62, 0x0

    const-string v64, "title"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v5, "title"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "name_surrogate"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v58

    move-object/from16 v2, v61

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "playerId"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v8, "playerId"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "thumbnail"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v8, "thumbnail"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "previewUrl"

    const-string v65, "TEXT"

    const/16 v67, 0x0

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v8, "previewUrl"

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "duration"

    const-string v65, "INTEGER"

    const/16 v67, 0x1

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v47

    move-object/from16 v2, v61

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "disclaimers"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v11, "disclaimers"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "like_status"

    const-string v65, "INTEGER"

    const/16 v67, 0x0

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v11, "like_status"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "timestamp"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    invoke-static {v1, v10, v2}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v14, Lev20;

    const-string v15, "video_clip"

    invoke-direct {v14, v15, v1, v2, v11}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "video_clip"

    invoke-static {v0, v1}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v1

    invoke-virtual {v14, v1}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    new-instance v0, Lyhj;

    const-string v2, "video_clip(com.yandex.music.databases.main.entities.videoclip.VideoClipDbRow).\n Expected:\n"

    invoke-static {v2, v14, v9, v1}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_13
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v61, Lbv20;

    const/16 v66, 0x0

    const/16 v63, 0x1

    const/16 v62, 0x1

    const-string v64, "video_clip_id"

    const-string v65, "TEXT"

    const/16 v67, 0x1

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v62, 0x2

    const-string v64, "artist_id"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    invoke-static {v1, v6, v2}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v14, Lev20;

    const-string v15, "video_clip_artist"

    invoke-direct {v14, v15, v1, v2, v11}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "video_clip_artist"

    invoke-static {v0, v1}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v1

    invoke-virtual {v14, v1}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    new-instance v0, Lyhj;

    const-string v2, "video_clip_artist(com.yandex.music.databases.main.entities.joins.VideoClipArtistDbRow).\n Expected:\n"

    invoke-static {v2, v14, v9, v1}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_14
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v61, Lbv20;

    const/16 v66, 0x0

    const/16 v63, 0x1

    const/16 v62, 0x1

    const-string v64, "video_clip_id"

    const-string v65, "TEXT"

    const/16 v67, 0x1

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v62, 0x2

    const-string v64, "track_id"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    invoke-static {v1, v4, v2}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Lev20;

    const-string v11, "video_clip_track"

    invoke-direct {v4, v11, v1, v2, v3}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "video_clip_track"

    invoke-static {v0, v1}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v1

    invoke-virtual {v4, v1}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    new-instance v0, Lyhj;

    const-string v2, "video_clip_track(com.yandex.music.databases.main.entities.joins.VideoClipTrackDbRow).\n Expected:\n"

    invoke-static {v2, v4, v9, v1}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_15
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v61, Lbv20;

    const/16 v66, 0x0

    const/16 v63, 0x1

    const/16 v67, 0x0

    const/16 v62, 0x0

    const-string v64, "artist_name"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v60

    move-object/from16 v2, v61

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const/16 v63, 0x0

    const/16 v60, 0x1

    const/16 v64, 0x0

    const/16 v59, 0x0

    const-string v61, "artist_name_surrogate"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    const-string v4, "artist_name_surrogate"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const-string v61, "artist_id"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const-string v61, "artist_track_various"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    const-string v4, "artist_track_various"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const-string v61, "artist_disclaimer"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v25

    move-object/from16 v2, v58

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const-string v61, "artist_track_cover_uri"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    const-string v11, "artist_track_cover_uri"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const-string v61, "artist_track_cutout_cover_uri"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    const-string v11, "artist_track_cutout_cover_uri"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const-string v61, "artist_cover_type"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    const-string v11, "artist_cover_type"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const/16 v64, 0x1

    const-string v61, "timestamp"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v58

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v58, Lbv20;

    const/16 v64, 0x0

    const-string v61, "liked_timestamp"

    const-string v62, "TEXT"

    invoke-direct/range {v58 .. v64}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v14, v57

    move-object/from16 v2, v58

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v57, Lbv20;

    const/16 v62, 0x0

    const/16 v59, 0x1

    const/16 v63, 0x1

    const/16 v58, 0x0

    const-string v60, "is_permanent"

    const-string v61, "INTEGER"

    invoke-direct/range {v57 .. v63}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v57

    const-string v11, "is_permanent"

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v57, Lbv20;

    const-string v60, "name_surrogate"

    const-string v61, "TEXT"

    invoke-direct/range {v57 .. v63}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v57

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v57, Lbv20;

    const-string v60, "liked"

    const-string v61, "INTEGER"

    invoke-direct/range {v57 .. v63}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v32

    move-object/from16 v2, v57

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v57, Lbv20;

    const/16 v63, 0x0

    const-string v60, "playlist_original_ids"

    const-string v61, "TEXT"

    invoke-direct/range {v57 .. v63}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v57

    const-string v15, "playlist_original_ids"

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v57, Lbv20;

    const/16 v63, 0x1

    const/16 v58, 0x1

    const-string v60, "original_id"

    const-string v61, "TEXT"

    invoke-direct/range {v57 .. v63}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v57

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v57, Lbv20;

    const/16 v63, 0x0

    const/16 v58, 0x0

    const-string v60, "real_id"

    const-string v61, "TEXT"

    invoke-direct/range {v57 .. v63}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v57

    const-string v15, "real_id"

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v57, Lbv20;

    const/16 v63, 0x1

    const-string v60, "name"

    const-string v61, "TEXT"

    invoke-direct/range {v57 .. v63}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v15, v46

    move-object/from16 v2, v57

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v57, Lbv20;

    const/16 v63, 0x0

    const-string v60, "version"

    const-string v61, "TEXT"

    invoke-direct/range {v57 .. v63}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v48

    move-object/from16 v2, v57

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v57, Lbv20;

    const/16 v63, 0x1

    const-string v60, "duration"

    const-string v61, "INTEGER"

    invoke-direct/range {v57 .. v63}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v57

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v57, Lbv20;

    const-string v60, "warning_content"

    const-string v61, "TEXT"

    invoke-direct/range {v57 .. v63}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v57

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v57, Lbv20;

    const-string v60, "explicit"

    const-string v61, "INTEGER"

    invoke-direct/range {v57 .. v63}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v60, v3

    move-object/from16 v2, v57

    const-string v3, "explicit"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v67, 0x1

    const/16 v62, 0x0

    const-string v64, "available"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "for_premium"

    const-string v65, "INTEGER"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v45

    move-object/from16 v2, v61

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v67, 0x0

    const-string v64, "for_options"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v17, v6

    move-object/from16 v6, v44

    move-object/from16 v2, v61

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v67, 0x1

    const-string v64, "lyrics_available"

    const-string v65, "INTEGER"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v4, "lyrics_available"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "txt_lyrics_available"

    const-string v65, "INTEGER"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v4, "txt_lyrics_available"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "sync_lyrics_available"

    const-string v65, "INTEGER"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v4, "sync_lyrics_available"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "track_type"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v4, "track_type"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v67, 0x0

    const-string v64, "track_source"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v4, "track_source"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "ugc_artist_name"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v4, "ugc_artist_name"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v67, 0x1

    const-string v64, "track_save_progress"

    const-string v65, "INTEGER"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v4, "track_save_progress"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v67, 0x0

    const-string v64, "cover_video_id"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v4, "cover_video_id"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "cover_url"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v4, "cover_url"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "cutout_cover_url"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v4, "cutout_cover_url"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "color_palette"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v4, "color_palette"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "short_description"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v41

    move-object/from16 v2, v61

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "release_date"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v46, v13

    move-object/from16 v13, v23

    move-object/from16 v2, v61

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "integrated_loudness_db"

    const-string v65, "REAL"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v13, "integrated_loudness_db"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "true_peak_db"

    const-string v65, "REAL"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v13, "true_peak_db"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v67, 0x1

    const-string v64, "track_for_kids"

    const-string v65, "INTEGER"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v13, "track_for_kids"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v67, 0x0

    const-string v64, "track_disclaimer"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v13, "track_disclaimer"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "track_fade"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v13, "track_fade"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "special_audio_resources"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v13, "special_audio_resources"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "track_video_clip_ids"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v13, "track_video_clip_ids"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v67, 0x1

    const-string v64, "album_name"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    const-string v13, "album_name"

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v62, 0x2

    const-string v64, "album_id"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v19

    move-object/from16 v2, v61

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v62, 0x0

    const-string v64, "album_type"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v33

    move-object/from16 v2, v61

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v67, 0x0

    const-string v64, "cover_uri"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v37

    move-object/from16 v2, v61

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v67, 0x1

    const-string v64, "vol"

    const-string v65, "INTEGER"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v47, v12

    move-object/from16 v2, v61

    const-string v12, "vol"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const-string v64, "position"

    const-string v65, "INTEGER"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v12, v18

    move-object/from16 v2, v61

    invoke-static {v1, v12, v2}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Lev20;

    const-string v6, "track_mview"

    invoke-direct {v4, v6, v1, v2, v13}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "track_mview"

    invoke-static {v0, v1}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v1

    invoke-virtual {v4, v1}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    new-instance v0, Lyhj;

    const-string v2, "track_mview(com.yandex.music.databases.main.entities.track.TrackMViewDbRow).\n Expected:\n"

    invoke-static {v2, v4, v9, v1}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_16
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v61, Lbv20;

    const/16 v66, 0x0

    const/16 v63, 0x1

    const/16 v67, 0x1

    const/16 v62, 0x0

    const-string v64, "_id"

    const-string v65, "INTEGER"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v16

    move-object/from16 v2, v61

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v62, 0x1

    const-string v64, "original_id"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v61

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v62, 0x2

    const-string v64, "uid"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v56

    move-object/from16 v2, v61

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v67, 0x0

    const/16 v62, 0x0

    const-string v64, "uuid"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v54

    move-object/from16 v2, v61

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v67, 0x1

    const-string v64, "login"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v55

    move-object/from16 v2, v61

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v61, Lbv20;

    const/16 v67, 0x0

    const-string v64, "user_full_name"

    const-string v65, "TEXT"

    invoke-direct/range {v61 .. v67}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v53

    move-object/from16 v2, v61

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v53, Lbv20;

    const/16 v58, 0x0

    const/16 v55, 0x1

    const/16 v59, 0x1

    const/16 v54, 0x0

    const-string v56, "name"

    const-string v57, "TEXT"

    invoke-direct/range {v53 .. v59}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v53

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v53, Lbv20;

    const-string v56, "name_surrogate"

    const-string v57, "TEXT"

    invoke-direct/range {v53 .. v59}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v53

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v53, Lbv20;

    const/16 v59, 0x0

    const-string v56, "description"

    const-string v57, "TEXT"

    invoke-direct/range {v53 .. v59}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v29

    move-object/from16 v2, v53

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v53, Lbv20;

    const-string v56, "revision"

    const-string v57, "INTEGER"

    invoke-direct/range {v53 .. v59}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v30

    move-object/from16 v2, v53

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v53, Lbv20;

    const-string v56, "snapshot"

    const-string v57, "INTEGER"

    invoke-direct/range {v53 .. v59}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v51

    move-object/from16 v2, v53

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v53, Lbv20;

    const/16 v59, 0x1

    const-string v56, "created"

    const-string v57, "TEXT"

    invoke-direct/range {v53 .. v59}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v53

    const-string v6, "created"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v53, Lbv20;

    const-string v56, "visibility"

    const-string v57, "TEXT"

    invoke-direct/range {v53 .. v59}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v53

    const-string v6, "visibility"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v53, Lbv20;

    const-string v56, "sync"

    const-string v57, "INTEGER"

    invoke-direct/range {v53 .. v59}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v53

    const-string v6, "sync"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v53, Lbv20;

    const/16 v59, 0x0

    const-string v56, "cover_info"

    const-string v57, "TEXT"

    invoke-direct/range {v53 .. v59}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v53

    const-string v6, "cover_info"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v53, Lbv20;

    const-string v56, "position"

    const-string v57, "INTEGER"

    invoke-direct/range {v53 .. v59}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v53

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v53, Lbv20;

    const/16 v59, 0x1

    const-string v56, "liked"

    const-string v57, "INTEGER"

    invoke-direct/range {v53 .. v59}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v53

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v53, Lbv20;

    const/16 v59, 0x0

    const-string v56, "likes_count"

    const-string v57, "INTEGER"

    invoke-direct/range {v53 .. v59}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v52

    move-object/from16 v2, v53

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const/16 v56, 0x0

    const/16 v53, 0x1

    const/16 v57, 0x0

    const/16 v52, 0x0

    const-string v54, "liked_timestamp"

    const-string v55, "TEXT"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v51

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const-string v54, "auto_generated_type"

    const-string v55, "TEXT"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v51

    const-string v12, "auto_generated_type"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const-string v54, "modified"

    const-string v55, "TEXT"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v51

    const-string v12, "modified"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const-string v54, "made_for_genitive"

    const-string v55, "TEXT"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v51

    const-string v12, "made_for_genitive"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const-string v54, "made_for_nominative"

    const-string v55, "TEXT"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v51

    const-string v12, "made_for_nominative"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const/16 v57, 0x1

    const-string v54, "playlist_for_kids"

    const-string v55, "INTEGER"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v51

    const-string v12, "playlist_for_kids"

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const/16 v57, 0x0

    const-string v54, "bg_image_url"

    const-string v55, "TEXT"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v12, v50

    move-object/from16 v2, v51

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v50, Lbv20;

    const/16 v55, 0x0

    const/16 v52, 0x1

    const/16 v56, 0x0

    const/16 v51, 0x0

    const-string v53, "bg_video_url"

    const-string v54, "TEXT"

    invoke-direct/range {v50 .. v56}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v49

    move-object/from16 v2, v50

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v49, Lbv20;

    const/16 v54, 0x0

    const/16 v51, 0x1

    const/16 v55, 0x0

    const/16 v50, 0x0

    const-string v52, "tracks"

    const-string v53, "INTEGER"

    invoke-direct/range {v49 .. v55}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v14, v26

    move-object/from16 v2, v49

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v49, Lbv20;

    const-string v52, "tracks_stale"

    const-string v53, "INTEGER"

    invoke-direct/range {v49 .. v55}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v14, v36

    move-object/from16 v2, v49

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v49, Lbv20;

    const-string v52, "duration"

    const-string v53, "INTEGER"

    invoke-direct/range {v49 .. v55}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v49

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v49, Lbv20;

    const-string v52, "tracks_cached"

    const-string v53, "INTEGER"

    invoke-direct/range {v49 .. v55}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v49

    const-string v8, "tracks_cached"

    invoke-static {v1, v8, v2}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v2

    move-object/from16 v16, v8

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v49, v13

    new-instance v13, Lev20;

    move-object/from16 v50, v12

    const-string v12, "playlist_mview"

    invoke-direct {v13, v12, v1, v2, v8}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "playlist_mview"

    invoke-static {v0, v1}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v1

    invoke-virtual {v13, v1}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    new-instance v0, Lyhj;

    const-string v2, "playlist_mview(com.yandex.music.databases.main.entities.playlist.PlaylistMViewDbRow).\n Expected:\n"

    invoke-static {v2, v13, v9, v1}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_17
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v51, Lbv20;

    const/16 v56, 0x0

    const/16 v53, 0x1

    const/16 v57, 0x1

    const/16 v52, 0x0

    const-string v54, "name"

    const-string v55, "TEXT"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v51

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const-string v54, "name_surrogate"

    const-string v55, "TEXT"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v51

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const-string v54, "liked"

    const-string v55, "INTEGER"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v51

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const-string v54, "timestamp"

    const-string v55, "TEXT"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v51

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const/16 v52, 0x1

    const-string v54, "original_id"

    const-string v55, "TEXT"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v51

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const/16 v52, 0x0

    const-string v54, "for_premium"

    const-string v55, "INTEGER"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v51

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const/16 v57, 0x0

    const-string v54, "for_options"

    const-string v55, "TEXT"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v44

    move-object/from16 v2, v51

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const-string v54, "cover_uri"

    const-string v55, "TEXT"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v37

    move-object/from16 v2, v51

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const/16 v57, 0x1

    const-string v54, "tracks_stale"

    const-string v55, "INTEGER"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v51

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const/16 v57, 0x0

    const-string v54, "original_release_year"

    const-string v55, "TEXT"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v35

    move-object/from16 v2, v51

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const/16 v57, 0x1

    const-string v54, "album_type"

    const-string v55, "TEXT"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v33

    move-object/from16 v2, v51

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const/16 v57, 0x0

    const-string v54, "album_meta_type"

    const-string v55, "TEXT"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v34

    move-object/from16 v2, v51

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v51, Lbv20;

    const-string v54, "genre_code"

    const-string v55, "TEXT"

    invoke-direct/range {v51 .. v57}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v38

    move-object/from16 v2, v51

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lbv20;

    const/16 v37, 0x0

    const/16 v34, 0x1

    const/16 v38, 0x1

    const/16 v33, 0x0

    const-string v35, "warning_content"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    move-object/from16 v8, v47

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lbv20;

    const/16 v38, 0x0

    const-string v35, "short_description"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    move-object/from16 v8, v41

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lbv20;

    const-string v35, "description"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lbv20;

    const/16 v38, 0x1

    const-string v35, "likes_count"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lbv20;

    const-string v35, "album_for_kids"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    move-object/from16 v4, v39

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lbv20;

    const/16 v38, 0x0

    const-string v35, "bg_image_url"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    move-object/from16 v4, v50

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lbv20;

    const-string v35, "sort_order"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    move-object/from16 v4, v42

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lbv20;

    const-string v35, "duration_sec"

    const-string v36, "INTEGER"

    invoke-direct/range {v32 .. v38}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    move-object/from16 v4, v43

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lbv20;

    const-string v35, "bg_video_url"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v32

    move-object/from16 v4, v49

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, Lbv20;

    const/16 v38, 0x1

    const-string v35, "album_disclaimer"

    const-string v36, "TEXT"

    invoke-direct/range {v32 .. v38}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v31

    move-object/from16 v2, v32

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v29, Lbv20;

    const/16 v34, 0x0

    const/16 v31, 0x1

    const/16 v35, 0x1

    const/16 v30, 0x0

    const-string v32, "available"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    move-object/from16 v12, v46

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v29, Lbv20;

    const/16 v35, 0x0

    const-string v32, "version"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    move-object/from16 v4, v48

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v29, Lbv20;

    const-string v32, "artist_id"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v17

    move-object/from16 v2, v29

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v29, Lbv20;

    const-string v32, "artist_name"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    move-object/from16 v4, v60

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v29, Lbv20;

    const-string v32, "artist_disclaimer"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v25

    move-object/from16 v2, v29

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v29, Lbv20;

    const-string v32, "artist_name_surrogate"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    const-string v6, "artist_name_surrogate"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v29, Lbv20;

    const-string v32, "artist_cover_uri"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    const-string v6, "artist_cover_uri"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v29, Lbv20;

    const-string v32, "artist_cutout_cover_uri"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    const-string v6, "artist_cutout_cover_uri"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v29, Lbv20;

    const-string v32, "tracks_cached"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v16

    move-object/from16 v2, v29

    invoke-static {v1, v6, v2}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v13, Lev20;

    const-string v6, "album_mview"

    invoke-direct {v13, v6, v1, v2, v8}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "album_mview"

    invoke-static {v0, v1}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v1

    invoke-virtual {v13, v1}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    new-instance v0, Lyhj;

    const-string v2, "album_mview(com.yandex.music.databases.main.entities.album.AlbumMViewDbRow).\n Expected:\n"

    invoke-static {v2, v13, v9, v1}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_18
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v29, Lbv20;

    const/16 v34, 0x0

    const/16 v31, 0x1

    const/16 v35, 0x1

    const/16 v30, 0x0

    const-string v32, "name"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v29, Lbv20;

    const-string v32, "name_surrogate"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v29, Lbv20;

    const-string v32, "liked"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v29, Lbv20;

    const-string v32, "timestamp"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v29, Lbv20;

    const/16 v30, 0x1

    const-string v32, "original_id"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v29, Lbv20;

    const/16 v30, 0x0

    const-string v32, "various"

    const-string v33, "INTEGER"

    invoke-direct/range {v29 .. v35}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v20

    move-object/from16 v2, v29

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v29, Lbv20;

    const/16 v35, 0x0

    const-string v32, "cover_uri"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v29, Lbv20;

    const-string v32, "cutout_cover_uri"

    const-string v33, "TEXT"

    invoke-direct/range {v29 .. v35}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v28

    move-object/from16 v2, v29

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v28, Lbv20;

    const/16 v33, 0x0

    const/16 v30, 0x1

    const/16 v34, 0x1

    const/16 v29, 0x0

    const-string v31, "albums_stale"

    const-string v32, "INTEGER"

    invoke-direct/range {v28 .. v34}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v22

    move-object/from16 v2, v28

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Lbv20;

    const/16 v22, 0x0

    const/16 v19, 0x1

    const/16 v23, 0x1

    const/16 v18, 0x0

    const-string v20, "tracks_stale"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Lbv20;

    const-string v20, "artist_for_kids"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    move-object/from16 v3, v24

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Lbv20;

    const/16 v23, 0x0

    const-string v20, "artist_disclaimer"

    const-string v21, "TEXT"

    invoke-direct/range {v17 .. v23}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Lbv20;

    const/16 v23, 0x1

    const-string v20, "available"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Lbv20;

    const/16 v23, 0x0

    const-string v20, "cover_type"

    const-string v21, "TEXT"

    invoke-direct/range {v17 .. v23}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    move-object/from16 v3, v27

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Lbv20;

    const-string v20, "albums"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    const-string v3, "albums"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Lbv20;

    const-string v20, "tracks"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v17

    move-object/from16 v14, v26

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Lbv20;

    const-string v20, "tracks_cached"

    const-string v21, "INTEGER"

    invoke-direct/range {v17 .. v23}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v16

    move-object/from16 v2, v17

    invoke-static {v1, v6, v2}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Lev20;

    const-string v5, "artist_mview"

    invoke-direct {v4, v5, v1, v2, v3}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v1, "artist_mview"

    invoke-static {v0, v1}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v1

    invoke-virtual {v4, v1}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    new-instance v0, Lyhj;

    const-string v2, "artist_mview(com.yandex.music.databases.main.entities.artist.ArtistMViewDbRow).\n Expected:\n"

    invoke-static {v2, v4, v9, v1}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_19
    new-instance v1, Li360;

    const-string v2, "playlist_view"

    const-string v3, "CREATE VIEW `playlist_view` AS SELECT\n  playlist_track._id AS _id,\n  playlist_track.playlist_id AS playlist_id,\n  playlist_track.timestamp AS timestamp,\n  playlist_track.position AS position_playlist,\n  playlist_track.album_id AS playlist_album_id,\n  track.duration AS duration,\n  track.name AS name,\n  track.name_surrogate AS name_surrogate,\n  track.version AS version,\n  track.original_id AS original_id,\n  track.real_id AS real_id,\n  track.warning_content AS warning_content,\n  track.explicit AS explicit,\n  track.available AS available,\n  track.for_premium AS for_premium,\n  track.for_options AS for_options,\n  track.lyrics_available AS lyrics_available,\n  track.txt_lyrics_available AS txt_lyrics_available,\n  track.sync_lyrics_available AS sync_lyrics_available,\n  track.track_type AS track_type,\n  track.track_source AS track_source,\n  track.ugc_artist_name AS ugc_artist_name,\n  track.track_save_progress AS track_save_progress,\n  track.cover_video_id AS cover_video_id,\n  track.cover_url AS cover_url,\n  track.cutout_cover_url AS cutout_cover_url,\n  track.color_palette AS color_palette,\n  track.special_audio_resources AS special_audio_resources,\n  track.short_description AS short_description,\n  track.release_date AS release_date,\n  track.track_for_kids AS track_for_kids,\n  track.integrated_loudness_db AS integrated_loudness_db,\n  track.true_peak_db AS true_peak_db,\n  track.track_disclaimer AS track_disclaimer,\n  track.track_fade AS track_fade,\n  track.track_video_clip_ids AS track_video_clip_ids,\n  TrackAlbumData.album_id AS album_id,\n  TrackAlbumData.album_name AS album_name,\n  TrackAlbumData.position AS position,\n  TrackAlbumData.vol AS vol,\n  TrackAlbumData.album_type AS album_type,\n  TrackAlbumData.cover_uri AS cover_uri,\n  TrackArtistData.artist_id AS artist_id,\n  TrackArtistData.artist_name AS artist_name,\n  TrackArtistData.artist_track_various AS artist_track_various,\n  TrackArtistData.artist_track_cover_uri AS artist_track_cover_uri,\n  TrackArtistData.artist_track_cutout_cover_uri AS artist_track_cutout_cover_uri,\n  TrackArtistData.artist_cover_type AS artist_cover_type,\n  TrackArtistData.artist_disclaimer AS artist_disclaimer,\n  TrackArtistData.artist_name_surrogate AS artist_name_surrogate\nFROM\n  playlist_track\n  JOIN track ON track.original_id = playlist_track.track_id\n  JOIN (\n    SELECT\n      album_track.track_id AS track_id,\n      -- We must pick one album from grouping. So we album_id special column as a MAX(), other columns are bare\n      -- https://sqlite.org/lang_select.html#bare_columns_in_an_aggregate_query\n      MAX(album_track.album_id),\n      album.original_id AS album_id,\n      album.name AS album_name,\n      album.album_type AS album_type,\n      album.cover_uri AS cover_uri,\n      album_track.position AS position,\n      album_track.vol AS vol\n    FROM album_track JOIN album ON album.original_id = album_track.album_id\n    GROUP BY album_track.track_id\n  ) AS TrackAlbumData ON TrackAlbumData.track_id = playlist_track.track_id\n  JOIN (\n    SELECT\n      artist_track.track_id AS track_id,\n      GROUP_CONCAT(artist_track.artist_id || \'#|\') AS artist_id,\n      GROUP_CONCAT(artist_track.artist_name || \'#|\') AS artist_name,\n      GROUP_CONCAT(artist_track.artist_track_various || \'#|\') AS artist_track_various,\n      GROUP_CONCAT(COALESCE(artist_track.artist_track_cover_uri, \'null\') || \'#|\') AS artist_track_cover_uri,\n      GROUP_CONCAT(COALESCE(artist_track.artist_track_cutout_cover_uri, \'null\') || \'#|\') AS artist_track_cutout_cover_uri,\n      GROUP_CONCAT(COALESCE(artist_track.artist_cover_type, \'null\') || \'#|\') AS artist_cover_type,\n      GROUP_CONCAT(COALESCE(artist.artist_disclaimer, \'null\') || \'#|\') AS artist_disclaimer,\n      GROUP_CONCAT(artist.name_surrogate || \'#|\') AS artist_name_surrogate\n    FROM artist_track JOIN artist ON artist.original_id = artist_track.artist_id\n    GROUP BY artist_track.track_id\n  ) AS TrackArtistData ON TrackArtistData.track_id = playlist_track.track_id"

    invoke-direct {v1, v2, v3}, Li360;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "playlist_view"

    invoke-static {v0, v2}, Lfts;->J(Lucy;Ljava/lang/String;)Li360;

    move-result-object v2

    invoke-virtual {v1, v2}, Li360;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    new-instance v0, Lyhj;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "playlist_view(com.yandex.music.databases.main.entities.playlistview.PlaylistViewDbRow).\n Expected:\n"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1a
    new-instance v1, Li360;

    const-string v2, "track_view"

    const-string v3, "CREATE VIEW `track_view` AS SELECT\n  track.duration AS duration,\n  track.name AS name,\n  track.version AS version,\n  track.original_id AS original_id,\n  track.real_id AS real_id,\n  track.warning_content AS warning_content,\n  track.explicit AS explicit,\n  track.available AS available,\n  track.for_premium AS for_premium,\n  track.for_options AS for_options,\n  track.lyrics_available AS lyrics_available,\n  track.txt_lyrics_available AS txt_lyrics_available,\n  track.sync_lyrics_available AS sync_lyrics_available,\n  track.track_type AS track_type,\n  track.track_source AS track_source,\n  track.ugc_artist_name AS ugc_artist_name,\n  track.track_save_progress AS track_save_progress,\n  track.cover_video_id AS cover_video_id,\n  track.cover_url AS cover_url,\n  track.cutout_cover_url AS cutout_cover_url,\n  track.color_palette AS color_palette,\n  track.short_description AS short_description,\n  track.release_date AS release_date,\n  track.track_for_kids AS track_for_kids,\n  track.integrated_loudness_db AS integrated_loudness_db,\n  track.true_peak_db AS true_peak_db,\n  track.track_disclaimer AS track_disclaimer,\n  track.track_fade AS track_fade,\n  track.special_audio_resources AS special_audio_resources,\n  track.track_video_clip_ids AS track_video_clip_ids,\n  album_track.album_id AS album_id,\n  album_track.album_name AS album_name,\n  album_track.vol AS vol,\n  album_track.position AS position,\n  artist_track.artist_id AS artist_id,\n  artist_track.artist_name AS artist_name,\n  artist_track.artist_track_various AS artist_track_various,\n  artist_track.artist_track_cover_uri AS artist_track_cover_uri,\n  artist_track.artist_track_cutout_cover_uri AS artist_track_cutout_cover_uri,\n  artist.artist_disclaimer AS artist_disclaimer,\n  album.original_release_year AS original_release_year,\n  album.cover_uri AS cover_uri,\n  album.album_type AS album_type,\n  album.sort_order AS sort_order\nFROM\n  track\n  JOIN artist_track ON artist_track.track_id = track.original_id\n  JOIN artist ON artist.original_id = artist_track.artist_id\n  JOIN album_track ON album_track.track_id = track.original_id\n  JOIN album ON album.original_id = album_track.album_id\nGROUP BY\n  track.original_id,\n  album_track.album_id,\n  artist_track.artist_id"

    invoke-direct {v1, v2, v3}, Li360;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "track_view"

    invoke-static {v0, v2}, Lfts;->J(Lucy;Ljava/lang/String;)Li360;

    move-result-object v0

    invoke-virtual {v1, v0}, Li360;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    new-instance v2, Lyhj;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "track_view(com.yandex.music.databases.main.entities.trackview.TrackViewDbRow).\n Expected:\n"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-direct {v2, v14, v0}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_1b
    new-instance v0, Lyhj;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lucy;)V
    .locals 2

    iget p0, p0, Lrxa;->d:I

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    packed-switch p0, :pswitch_data_0

    const-string p0, "CREATE TABLE IF NOT EXISTS `diary_method` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `name` TEXT NOT NULL, `isUiMethod` INTEGER NOT NULL, `issuedAt` INTEGER NOT NULL, `uploadId` INTEGER)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `diary_parameter` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `name` TEXT NOT NULL, `methodName` TEXT NOT NULL, `value` TEXT NOT NULL, `issuedAt` INTEGER NOT NULL, `uploadId` INTEGER)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `diary_upload` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `uploadedAt` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `modern_auth_cookie` (`uid` TEXT NOT NULL, `cookies` TEXT NOT NULL, `domain` TEXT NOT NULL DEFAULT \'\', PRIMARY KEY(`uid`, `domain`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'51126f9ef807fa748bae1e4190fbd279\')"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p0, "CREATE TABLE IF NOT EXISTS `playbackSpeed` (`albumId` TEXT NOT NULL, `playbackSpeed` INTEGER NOT NULL, PRIMARY KEY(`albumId`))"

    const-string v1, "CREATE TABLE IF NOT EXISTS `albumTrackOrder` (`albumId` TEXT NOT NULL, `trackOrder` INTEGER NOT NULL, PRIMARY KEY(`albumId`))"

    invoke-static {p1, p1, p0, p1, v1}, Lz810;->t(Lucy;Lucy;Ljava/lang/String;Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `tracks_cache` (`track_id` TEXT NOT NULL, `quality` TEXT NOT NULL, `storage` TEXT NOT NULL, `cache_type` TEXT NOT NULL DEFAULT \'Temp\', `container` TEXT NOT NULL, `added_timestamp` INTEGER NOT NULL, `uri` TEXT NOT NULL, `gain` INTEGER, `truePeakDb` REAL, `integratedLoudnessDb` REAL, `codec` TEXT NOT NULL DEFAULT \'unknown\', `bitrate` INTEGER NOT NULL DEFAULT 0, `realQuality` TEXT NOT NULL DEFAULT \'Normal\', PRIMARY KEY(`track_id`, `quality`, `storage`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `playbackProgress` (`trackId` TEXT NOT NULL, `progress` INTEGER NOT NULL, `complete` INTEGER NOT NULL, `updateTimeMills` INTEGER NOT NULL, `totalLengthMills` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`trackId`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `downloadedAlbums` (`albumId` TEXT NOT NULL, `downloadedTimestamp` INTEGER NOT NULL, PRIMARY KEY(`albumId`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `downloadedPlaylists` (`userUid` TEXT NOT NULL, `userLogin` TEXT NOT NULL, `userName` TEXT, `kind` TEXT NOT NULL, `downloadedTimestamp` INTEGER NOT NULL, PRIMARY KEY(`userUid`, `kind`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `wave_feedback` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `type` TEXT NOT NULL, `rotor_session_id` TEXT NOT NULL, `seeds` TEXT NOT NULL, `timestamp` INTEGER NOT NULL, `track_id` TEXT, `total_played_ms` INTEGER, `track_duration_ms` INTEGER, `playable_from` TEXT NOT NULL, `batch_id` TEXT)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `auto_tracks_cache_info` (`track_id` TEXT NOT NULL, `cache_info` TEXT NOT NULL, PRIMARY KEY(`track_id`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'ac758d6acb5e4155290ba86f26b39946\')"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string p0, "CREATE TABLE IF NOT EXISTS `PlayAudioBundle` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `mAddTracksToPlayerTime` TEXT, `mAlbumID` TEXT, `mAliceSessionId` TEXT, `mAudioAuto` TEXT, `mAudioOutputName` TEXT, `mAudioOutputType` TEXT, `mBlockId` TEXT, `batchId` TEXT, `pumpkin` INTEGER, `autoflow` INTEGER, `offlineWave` INTEGER, `mContext` TEXT, `mContextItem` TEXT, `mEndPosition` REAL, `seeked` INTEGER, `paused` INTEGER, `mEntityId` TEXT, `mEventId` TEXT, `mFrom` TEXT, `repeated` INTEGER, `mGenerativeStreamId` TEXT, `mIsFromCache` INTEGER, `mListenActivity` TEXT, `mMeta` TEXT, `startTimestamp` TEXT, `mPlayedTime` TEXT, `mPlaylistId` TEXT, `mRadioSessionId` TEXT, `mStartPosition` REAL, `mTotalPlayedTime` REAL, `mTrackID` TEXT, `mTrackLength` REAL, `mUniquePlayId` TEXT, `mUserID` TEXT, `maxPlayerStage` TEXT, `isSmartPreview` INTEGER DEFAULT 0, `navigationId` TEXT, `utmCampaign` TEXT, `utmMedium` TEXT, `utmSource` TEXT, `utmTerm` TEXT, `yclid` TEXT, `playbackActionId` TEXT, `changeReason` TEXT, `continued` INTEGER, `expectedTrackLength` REAL, `fadeMode` TEXT, `isLivePlayableIndex` INTEGER, `minTrackVolume` REAL, `maxTrackVolume` REAL)"

    const-string v1, "CREATE UNIQUE INDEX IF NOT EXISTS `index_PlayAudioBundle_mUniquePlayId_mListenActivity` ON `PlayAudioBundle` (`mUniquePlayId`, `mListenActivity`)"

    invoke-static {p1, p1, p0, p1, v1}, Lz810;->t(Lucy;Lucy;Ljava/lang/String;Lucy;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'36c8e1f0be3a6dc72d943f098962f2ca\')"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string p0, "CREATE TABLE IF NOT EXISTS `wave` (`id` TEXT NOT NULL, `seeds` TEXT NOT NULL, `name` TEXT NOT NULL, `description` TEXT, `type` TEXT NOT NULL DEFAULT \'unknown\', `agent_animation_uri` TEXT, `agent_cover_uri` TEXT, `agent_cover_color` TEXT, `agent_entity_type` TEXT, `liked` INTEGER NOT NULL DEFAULT 0, `liked_timestamp` TEXT, PRIMARY KEY(`id`))"

    const-string v1, "CREATE TABLE IF NOT EXISTS `wave_operation` (`wave_id` TEXT NOT NULL, `seeds` TEXT NOT NULL, `operation` INTEGER NOT NULL, `timestamp` INTEGER NOT NULL, PRIMARY KEY(`wave_id`))"

    invoke-static {p1, p1, p0, p1, v1}, Lz810;->t(Lucy;Lucy;Ljava/lang/String;Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `album_operation` (`album_id` TEXT NOT NULL, `operation` INTEGER, PRIMARY KEY(`album_id`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `artist_operation` (`artist_id` TEXT NOT NULL, `operation` INTEGER, PRIMARY KEY(`artist_id`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `playlist_operation` (`playlist_id` TEXT NOT NULL, `operation` INTEGER, PRIMARY KEY(`playlist_id`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `video_clip_operation` (`video_clip_id` TEXT NOT NULL, `operation` INTEGER NOT NULL, `timestamp` INTEGER NOT NULL, PRIMARY KEY(`video_clip_id`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `track_operation` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `playlist_id` INTEGER, `operation` INTEGER, `position` INTEGER, `track_id` TEXT, `album_id` TEXT, `timestamp` INTEGER)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `artist` (`original_id` TEXT NOT NULL, `name` TEXT NOT NULL, `name_surrogate` TEXT NOT NULL, `liked` INTEGER NOT NULL, `disliked` INTEGER NOT NULL, `timestamp` TEXT NOT NULL, `various` INTEGER NOT NULL, `cover_uri` TEXT, `albums_stale` INTEGER NOT NULL, `tracks_stale` INTEGER NOT NULL, `artist_for_kids` INTEGER NOT NULL, `artist_disclaimer` TEXT, `available` INTEGER NOT NULL DEFAULT 1, `cover_type` TEXT, `cutout_cover_uri` TEXT, PRIMARY KEY(`original_id`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_artist_name_surrogate` ON `artist` (`name_surrogate`)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `album` (`original_id` TEXT NOT NULL, `name` TEXT NOT NULL, `name_surrogate` TEXT NOT NULL, `liked` INTEGER NOT NULL, `likes_count` INTEGER NOT NULL, `timestamp` TEXT NOT NULL, `cover_uri` TEXT, `original_release_year` TEXT, `album_type` TEXT NOT NULL, `album_meta_type` TEXT, `short_description` TEXT, `description` TEXT, `for_premium` INTEGER NOT NULL, `for_options` TEXT, `tracks_stale` INTEGER NOT NULL, `warning_content` TEXT NOT NULL, `genre_code` TEXT, `album_for_kids` INTEGER NOT NULL, `bg_image_url` TEXT, `bg_video_url` TEXT, `sort_order` TEXT, `duration_sec` INTEGER, `album_disclaimer` TEXT NOT NULL, `available` INTEGER NOT NULL DEFAULT 1, `version` TEXT, PRIMARY KEY(`original_id`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_album_name_surrogate` ON `album` (`name_surrogate`)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `playlist` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `uuid` TEXT, `original_id` TEXT NOT NULL, `uid` TEXT NOT NULL, `login` TEXT NOT NULL, `user_full_name` TEXT, `name` TEXT NOT NULL, `name_surrogate` TEXT NOT NULL, `description` TEXT, `revision` INTEGER, `snapshot` INTEGER, `created` TEXT NOT NULL, `visibility` TEXT NOT NULL, `sync` INTEGER NOT NULL, `cover_info` TEXT, `position` INTEGER, `tracks` INTEGER, `liked` INTEGER NOT NULL, `liked_timestamp` TEXT, `likes_count` INTEGER, `auto_generated_type` TEXT, `modified` TEXT, `made_for_genitive` TEXT, `made_for_nominative` TEXT, `playlist_for_kids` INTEGER NOT NULL, `bg_image_url` TEXT, `bg_video_url` TEXT)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_playlist_original_id_uid` ON `playlist` (`original_id`, `uid`)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `track` (`original_id` TEXT NOT NULL, `real_id` TEXT, `name` TEXT NOT NULL, `name_surrogate` TEXT NOT NULL, `version` TEXT, `duration` INTEGER NOT NULL, `warning_content` TEXT NOT NULL, `explicit` INTEGER NOT NULL, `available` TEXT NOT NULL, `for_premium` INTEGER NOT NULL, `for_options` TEXT, `lyrics_available` INTEGER NOT NULL, `txt_lyrics_available` INTEGER NOT NULL, `sync_lyrics_available` INTEGER NOT NULL, `track_type` TEXT NOT NULL, `track_source` TEXT, `ugc_artist_name` TEXT, `track_save_progress` INTEGER NOT NULL, `cover_video_id` TEXT, `cover_url` TEXT, `cutout_cover_url` TEXT, `color_palette` TEXT, `short_description` TEXT, `release_date` TEXT, `integrated_loudness_db` REAL, `true_peak_db` REAL, `track_for_kids` INTEGER NOT NULL, `track_disclaimer` TEXT, `track_fade` TEXT, `special_audio_resources` TEXT, `track_video_clip_ids` TEXT, PRIMARY KEY(`original_id`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_track_name` ON `track` (`name`)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_track_name_surrogate` ON `track` (`name_surrogate`)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `album_track` (`album_id` TEXT NOT NULL, `album_name` TEXT NOT NULL, `track_id` TEXT NOT NULL, `vol` INTEGER NOT NULL, `position` INTEGER NOT NULL, PRIMARY KEY(`album_id`, `track_id`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_album_track_track_id` ON `album_track` (`track_id`)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const p0, 0x7bbe2df4

    rsub-int/lit8 p0, p0, 0x7a

    xor-int/lit8 p0, p0, 0x2

    const-string p0, "CREATE TABLE IF NOT EXISTS `artist_track` (`artist_id` TEXT NOT NULL, `track_id` TEXT NOT NULL, `artist_name` TEXT NOT NULL, `artist_track_various` INTEGER NOT NULL, `artist_track_cover_uri` TEXT, `artist_track_cutout_cover_uri` TEXT, `artist_cover_type` TEXT, PRIMARY KEY(`artist_id`, `track_id`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_artist_track_track_id` ON `artist_track` (`track_id`)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `album_artist` (`album_id` TEXT NOT NULL, `artist_id` TEXT NOT NULL, `artist_name` TEXT NOT NULL, `role` INTEGER NOT NULL, PRIMARY KEY(`album_id`, `artist_id`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_album_artist_artist_id` ON `album_artist` (`artist_id`)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `playlist_track` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `playlist_id` INTEGER NOT NULL, `track_id` TEXT NOT NULL, `album_id` TEXT NOT NULL, `timestamp` TEXT NOT NULL, `position` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_playlist_track_playlist_id_track_id_album_id` ON `playlist_track` (`playlist_id`, `track_id`, `album_id`)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_playlist_track_playlist_id` ON `playlist_track` (`playlist_id`)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_playlist_track_timestamp` ON `playlist_track` (`timestamp`)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_playlist_track_track_id` ON `playlist_track` (`track_id`)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_playlist_track_album_id` ON `playlist_track` (`album_id`)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `pre_saves` (`original_id` TEXT NOT NULL, `artists` TEXT NOT NULL, `release_date` TEXT NOT NULL, `pre_save_date` TEXT NOT NULL, `milliseconds_until_release` INTEGER NOT NULL, `cover_uri` TEXT NOT NULL, `title` TEXT, `type_raw` TEXT, `warning_content` TEXT NOT NULL, `is_pre_saved` INTEGER NOT NULL, `available` INTEGER NOT NULL DEFAULT 1, `disclaimers` TEXT, PRIMARY KEY(`original_id`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `pre_save_operation` (`pre_save_id` TEXT NOT NULL, `artist_id` TEXT NOT NULL, `type` TEXT NOT NULL, PRIMARY KEY(`pre_save_id`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `tracks_cache_mirror` (`track_id` TEXT NOT NULL, `is_permanent` INTEGER NOT NULL, PRIMARY KEY(`track_id`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `phonotekaSyncSavedTrack` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `track_id` TEXT NOT NULL, `album_id` TEXT, `timestamp` TEXT, `track_list_type` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_phonotekaSyncSavedTrack_track_list_type_track_id_album_id` ON `phonotekaSyncSavedTrack` (`track_list_type`, `track_id`, `album_id`)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `video_clip` (`video_clip_id` TEXT NOT NULL, `title` TEXT NOT NULL, `name_surrogate` TEXT NOT NULL, `playerId` TEXT NOT NULL, `thumbnail` TEXT NOT NULL, `previewUrl` TEXT, `duration` INTEGER NOT NULL, `disclaimers` TEXT NOT NULL, `like_status` INTEGER, `timestamp` TEXT, PRIMARY KEY(`video_clip_id`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `video_clip_artist` (`video_clip_id` TEXT NOT NULL, `artist_id` TEXT NOT NULL, PRIMARY KEY(`video_clip_id`, `artist_id`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `video_clip_track` (`video_clip_id` TEXT NOT NULL, `track_id` TEXT NOT NULL, PRIMARY KEY(`video_clip_id`, `track_id`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `track_mview` (`artist_name` TEXT, `artist_name_surrogate` TEXT, `artist_id` TEXT, `artist_track_various` TEXT, `artist_disclaimer` TEXT, `artist_track_cover_uri` TEXT, `artist_track_cutout_cover_uri` TEXT, `artist_cover_type` TEXT, `timestamp` TEXT NOT NULL, `liked_timestamp` TEXT, `is_permanent` INTEGER NOT NULL, `name_surrogate` TEXT NOT NULL, `liked` INTEGER NOT NULL, `playlist_original_ids` TEXT, `original_id` TEXT NOT NULL, `real_id` TEXT, `name` TEXT NOT NULL, `version` TEXT, `duration` INTEGER NOT NULL, `warning_content` TEXT NOT NULL, `explicit` INTEGER NOT NULL, `available` TEXT NOT NULL, `for_premium` INTEGER NOT NULL, `for_options` TEXT, `lyrics_available` INTEGER NOT NULL, `txt_lyrics_available` INTEGER NOT NULL, `sync_lyrics_available` INTEGER NOT NULL, `track_type` TEXT NOT NULL, `track_source` TEXT, `ugc_artist_name` TEXT, `track_save_progress` INTEGER NOT NULL, `cover_video_id` TEXT, `cover_url` TEXT, `cutout_cover_url` TEXT, `color_palette` TEXT, `short_description` TEXT, `release_date` TEXT, `integrated_loudness_db` REAL, `true_peak_db` REAL, `track_for_kids` INTEGER NOT NULL, `track_disclaimer` TEXT, `track_fade` TEXT, `special_audio_resources` TEXT, `track_video_clip_ids` TEXT, `album_name` TEXT NOT NULL, `album_id` TEXT NOT NULL, `album_type` TEXT NOT NULL, `cover_uri` TEXT, `vol` INTEGER NOT NULL, `position` INTEGER NOT NULL, PRIMARY KEY(`original_id`, `album_id`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `playlist_mview` (`_id` INTEGER NOT NULL, `original_id` TEXT NOT NULL, `uid` TEXT NOT NULL, `uuid` TEXT, `login` TEXT NOT NULL, `user_full_name` TEXT, `name` TEXT NOT NULL, `name_surrogate` TEXT NOT NULL, `description` TEXT, `revision` INTEGER, `snapshot` INTEGER, `created` TEXT NOT NULL, `visibility` TEXT NOT NULL, `sync` INTEGER NOT NULL, `cover_info` TEXT, `position` INTEGER, `liked` INTEGER NOT NULL, `likes_count` INTEGER, `liked_timestamp` TEXT, `auto_generated_type` TEXT, `modified` TEXT, `made_for_genitive` TEXT, `made_for_nominative` TEXT, `playlist_for_kids` INTEGER NOT NULL, `bg_image_url` TEXT, `bg_video_url` TEXT, `tracks` INTEGER, `tracks_stale` INTEGER, `duration` INTEGER, `tracks_cached` INTEGER, PRIMARY KEY(`original_id`, `uid`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `album_mview` (`name` TEXT NOT NULL, `name_surrogate` TEXT NOT NULL, `liked` INTEGER NOT NULL, `timestamp` TEXT NOT NULL, `original_id` TEXT NOT NULL, `for_premium` INTEGER NOT NULL, `for_options` TEXT, `cover_uri` TEXT, `tracks_stale` INTEGER NOT NULL, `original_release_year` TEXT, `album_type` TEXT NOT NULL, `album_meta_type` TEXT, `genre_code` TEXT, `warning_content` TEXT NOT NULL, `short_description` TEXT, `description` TEXT, `likes_count` INTEGER NOT NULL, `album_for_kids` INTEGER NOT NULL, `bg_image_url` TEXT, `sort_order` TEXT, `duration_sec` INTEGER, `bg_video_url` TEXT, `album_disclaimer` TEXT NOT NULL, `available` INTEGER NOT NULL, `version` TEXT, `artist_id` TEXT, `artist_name` TEXT, `artist_disclaimer` TEXT, `artist_name_surrogate` TEXT, `artist_cover_uri` TEXT, `artist_cutout_cover_uri` TEXT, `tracks_cached` INTEGER, PRIMARY KEY(`original_id`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `artist_mview` (`name` TEXT NOT NULL, `name_surrogate` TEXT NOT NULL, `liked` INTEGER NOT NULL, `timestamp` TEXT NOT NULL, `original_id` TEXT NOT NULL, `various` INTEGER NOT NULL, `cover_uri` TEXT, `cutout_cover_uri` TEXT, `albums_stale` INTEGER NOT NULL, `tracks_stale` INTEGER NOT NULL, `artist_for_kids` INTEGER NOT NULL, `artist_disclaimer` TEXT, `available` INTEGER NOT NULL, `cover_type` TEXT, `albums` INTEGER, `tracks` INTEGER, `tracks_cached` INTEGER, PRIMARY KEY(`original_id`))"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE VIEW `playlist_view` AS SELECT\n  playlist_track._id AS _id,\n  playlist_track.playlist_id AS playlist_id,\n  playlist_track.timestamp AS timestamp,\n  playlist_track.position AS position_playlist,\n  playlist_track.album_id AS playlist_album_id,\n  track.duration AS duration,\n  track.name AS name,\n  track.name_surrogate AS name_surrogate,\n  track.version AS version,\n  track.original_id AS original_id,\n  track.real_id AS real_id,\n  track.warning_content AS warning_content,\n  track.explicit AS explicit,\n  track.available AS available,\n  track.for_premium AS for_premium,\n  track.for_options AS for_options,\n  track.lyrics_available AS lyrics_available,\n  track.txt_lyrics_available AS txt_lyrics_available,\n  track.sync_lyrics_available AS sync_lyrics_available,\n  track.track_type AS track_type,\n  track.track_source AS track_source,\n  track.ugc_artist_name AS ugc_artist_name,\n  track.track_save_progress AS track_save_progress,\n  track.cover_video_id AS cover_video_id,\n  track.cover_url AS cover_url,\n  track.cutout_cover_url AS cutout_cover_url,\n  track.color_palette AS color_palette,\n  track.special_audio_resources AS special_audio_resources,\n  track.short_description AS short_description,\n  track.release_date AS release_date,\n  track.track_for_kids AS track_for_kids,\n  track.integrated_loudness_db AS integrated_loudness_db,\n  track.true_peak_db AS true_peak_db,\n  track.track_disclaimer AS track_disclaimer,\n  track.track_fade AS track_fade,\n  track.track_video_clip_ids AS track_video_clip_ids,\n  TrackAlbumData.album_id AS album_id,\n  TrackAlbumData.album_name AS album_name,\n  TrackAlbumData.position AS position,\n  TrackAlbumData.vol AS vol,\n  TrackAlbumData.album_type AS album_type,\n  TrackAlbumData.cover_uri AS cover_uri,\n  TrackArtistData.artist_id AS artist_id,\n  TrackArtistData.artist_name AS artist_name,\n  TrackArtistData.artist_track_various AS artist_track_various,\n  TrackArtistData.artist_track_cover_uri AS artist_track_cover_uri,\n  TrackArtistData.artist_track_cutout_cover_uri AS artist_track_cutout_cover_uri,\n  TrackArtistData.artist_cover_type AS artist_cover_type,\n  TrackArtistData.artist_disclaimer AS artist_disclaimer,\n  TrackArtistData.artist_name_surrogate AS artist_name_surrogate\nFROM\n  playlist_track\n  JOIN track ON track.original_id = playlist_track.track_id\n  JOIN (\n    SELECT\n      album_track.track_id AS track_id,\n      -- We must pick one album from grouping. So we album_id special column as a MAX(), other columns are bare\n      -- https://sqlite.org/lang_select.html#bare_columns_in_an_aggregate_query\n      MAX(album_track.album_id),\n      album.original_id AS album_id,\n      album.name AS album_name,\n      album.album_type AS album_type,\n      album.cover_uri AS cover_uri,\n      album_track.position AS position,\n      album_track.vol AS vol\n    FROM album_track JOIN album ON album.original_id = album_track.album_id\n    GROUP BY album_track.track_id\n  ) AS TrackAlbumData ON TrackAlbumData.track_id = playlist_track.track_id\n  JOIN (\n    SELECT\n      artist_track.track_id AS track_id,\n      GROUP_CONCAT(artist_track.artist_id || \'#|\') AS artist_id,\n      GROUP_CONCAT(artist_track.artist_name || \'#|\') AS artist_name,\n      GROUP_CONCAT(artist_track.artist_track_various || \'#|\') AS artist_track_various,\n      GROUP_CONCAT(COALESCE(artist_track.artist_track_cover_uri, \'null\') || \'#|\') AS artist_track_cover_uri,\n      GROUP_CONCAT(COALESCE(artist_track.artist_track_cutout_cover_uri, \'null\') || \'#|\') AS artist_track_cutout_cover_uri,\n      GROUP_CONCAT(COALESCE(artist_track.artist_cover_type, \'null\') || \'#|\') AS artist_cover_type,\n      GROUP_CONCAT(COALESCE(artist.artist_disclaimer, \'null\') || \'#|\') AS artist_disclaimer,\n      GROUP_CONCAT(artist.name_surrogate || \'#|\') AS artist_name_surrogate\n    FROM artist_track JOIN artist ON artist.original_id = artist_track.artist_id\n    GROUP BY artist_track.track_id\n  ) AS TrackArtistData ON TrackArtistData.track_id = playlist_track.track_id"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE VIEW `track_view` AS SELECT\n  track.duration AS duration,\n  track.name AS name,\n  track.version AS version,\n  track.original_id AS original_id,\n  track.real_id AS real_id,\n  track.warning_content AS warning_content,\n  track.explicit AS explicit,\n  track.available AS available,\n  track.for_premium AS for_premium,\n  track.for_options AS for_options,\n  track.lyrics_available AS lyrics_available,\n  track.txt_lyrics_available AS txt_lyrics_available,\n  track.sync_lyrics_available AS sync_lyrics_available,\n  track.track_type AS track_type,\n  track.track_source AS track_source,\n  track.ugc_artist_name AS ugc_artist_name,\n  track.track_save_progress AS track_save_progress,\n  track.cover_video_id AS cover_video_id,\n  track.cover_url AS cover_url,\n  track.cutout_cover_url AS cutout_cover_url,\n  track.color_palette AS color_palette,\n  track.short_description AS short_description,\n  track.release_date AS release_date,\n  track.track_for_kids AS track_for_kids,\n  track.integrated_loudness_db AS integrated_loudness_db,\n  track.true_peak_db AS true_peak_db,\n  track.track_disclaimer AS track_disclaimer,\n  track.track_fade AS track_fade,\n  track.special_audio_resources AS special_audio_resources,\n  track.track_video_clip_ids AS track_video_clip_ids,\n  album_track.album_id AS album_id,\n  album_track.album_name AS album_name,\n  album_track.vol AS vol,\n  album_track.position AS position,\n  artist_track.artist_id AS artist_id,\n  artist_track.artist_name AS artist_name,\n  artist_track.artist_track_various AS artist_track_various,\n  artist_track.artist_track_cover_uri AS artist_track_cover_uri,\n  artist_track.artist_track_cutout_cover_uri AS artist_track_cutout_cover_uri,\n  artist.artist_disclaimer AS artist_disclaimer,\n  album.original_release_year AS original_release_year,\n  album.cover_uri AS cover_uri,\n  album.album_type AS album_type,\n  album.sort_order AS sort_order\nFROM\n  track\n  JOIN artist_track ON artist_track.track_id = track.original_id\n  JOIN artist ON artist.original_id = artist_track.artist_id\n  JOIN album_track ON album_track.track_id = track.original_id\n  JOIN album ON album.original_id = album_track.album_id\nGROUP BY\n  track.original_id,\n  album_track.album_id,\n  artist_track.artist_id"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'247189c39c62a5f071aa3c6461444a08\')"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    return-void

    :pswitch_3
    const-string p0, "CREATE TABLE IF NOT EXISTS `artistDisclaimers` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `artistId` TEXT NOT NULL, `foreignAgentText` TEXT NOT NULL)"

    const-string v1, "CREATE UNIQUE INDEX IF NOT EXISTS `index_artistDisclaimers_artistId` ON `artistDisclaimers` (`artistId`)"

    invoke-static {p1, p1, p0, p1, v1}, Lz810;->t(Lucy;Lucy;Ljava/lang/String;Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `disclaimers` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `id` TEXT NOT NULL, `type` TEXT NOT NULL, `reason` TEXT, `title` TEXT, `description` TEXT, `detailsText` TEXT, `detailsUrl` TEXT)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_disclaimers_id_type` ON `disclaimers` (`id`, `type`)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'84a06c641b70e6d557d24bbad59ec5ff\')"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lucy;)V
    .locals 1

    iget p0, p0, Lrxa;->d:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "DROP TABLE IF EXISTS `diary_method`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `diary_parameter`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `diary_upload`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `modern_auth_cookie`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p0, "DROP TABLE IF EXISTS `playbackSpeed`"

    const-string v0, "DROP TABLE IF EXISTS `albumTrackOrder`"

    invoke-static {p1, p1, p0, p1, v0}, Lz810;->t(Lucy;Lucy;Ljava/lang/String;Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `tracks_cache`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `playbackProgress`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `downloadedAlbums`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `downloadedPlaylists`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `wave_feedback`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `auto_tracks_cache_info`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "DROP TABLE IF EXISTS `PlayAudioBundle`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string p0, "DROP TABLE IF EXISTS `wave`"

    const-string v0, "DROP TABLE IF EXISTS `wave_operation`"

    invoke-static {p1, p1, p0, p1, v0}, Lz810;->t(Lucy;Lucy;Ljava/lang/String;Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `album_operation`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `artist_operation`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `playlist_operation`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `video_clip_operation`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `track_operation`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `artist`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `album`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `playlist`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `track`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `album_track`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const/16 p0, 0x335c

    or-int/lit8 p0, p0, 0x42

    ushr-int/lit8 p0, p0, 0x53

    and-int/lit8 p0, p0, 0x4f

    const-string p0, "DROP TABLE IF EXISTS `artist_track`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `album_artist`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `playlist_track`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `pre_saves`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `pre_save_operation`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `tracks_cache_mirror`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `phonotekaSyncSavedTrack`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `video_clip`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `video_clip_artist`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `video_clip_track`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `track_mview`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `playlist_mview`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `album_mview`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `artist_mview`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP VIEW IF EXISTS `playlist_view`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    const-string p0, "DROP VIEW IF EXISTS `track_view`"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    return-void

    :pswitch_3
    const-string p0, "DROP TABLE IF EXISTS `artistDisclaimers`"

    const-string v0, "DROP TABLE IF EXISTS `disclaimers`"

    invoke-static {p1, p1, p0, p1, v0}, Lz810;->t(Lucy;Lucy;Ljava/lang/String;Lucy;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lucy;)V
    .locals 0

    iget p0, p0, Lrxa;->d:I

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lucy;)V
    .locals 1

    iget v0, p0, Lrxa;->d:I

    iget-object p0, p0, Lrxa;->e:Lk6y;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;

    invoke-virtual {p0, p1}, Lk6y;->q(Lucy;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/music/databases/user/UserDatabase_Impl;

    const/16 v0, 0x76d6

    nop

    sget v0, Lcom/yandex/music/databases/user/UserDatabase_Impl;->w:I

    invoke-virtual {p0, p1}, Lk6y;->q(Lucy;)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase_Impl;

    invoke-virtual {p0, p1}, Lk6y;->q(Lucy;)V

    return-void

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/music/databases/main/MainDatabase_Impl;

    sget v0, Lcom/yandex/music/databases/main/MainDatabase_Impl;->N:I

    invoke-virtual {p0, p1}, Lk6y;->q(Lucy;)V

    return-void

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase_Impl;

    invoke-virtual {p0, p1}, Lk6y;->q(Lucy;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lucy;)V
    .locals 0

    iget p0, p0, Lrxa;->d:I

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lucy;)V
    .locals 0

    iget p0, p0, Lrxa;->d:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lid9;->w(Lucy;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lid9;->w(Lucy;)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lid9;->w(Lucy;)V

    return-void

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lid9;->w(Lucy;)V

    return-void

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lid9;->w(Lucy;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lucy;)Lyhj;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lrxa;->d:I

    const-string v3, "ASC"

    const-string v4, "_id"

    const-string v5, "type"

    const-string v6, "id"

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, "\n Found:\n"

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/util/HashMap;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v11, Lbv20;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x1

    const-string v14, "id"

    const-string v15, "INTEGER"

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbv20;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const-string v15, "name"

    const-string v16, "TEXT"

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "name"

    invoke-virtual {v0, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbv20;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    const-string v16, "isUiMethod"

    const-string v17, "INTEGER"

    const/16 v19, 0x1

    invoke-direct/range {v13 .. v19}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "isUiMethod"

    invoke-virtual {v0, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbv20;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    const-string v17, "issuedAt"

    const-string v18, "INTEGER"

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "issuedAt"

    invoke-virtual {v0, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbv20;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string v18, "uploadId"

    const-string v19, "INTEGER"

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v21}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "uploadId"

    invoke-virtual {v0, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v9}, Ljava/util/HashSet;-><init>(I)V

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v9}, Ljava/util/HashSet;-><init>(I)V

    new-instance v12, Lev20;

    const-string v13, "diary_method"

    invoke-direct {v12, v13, v0, v5, v11}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v1, v13}, Lev20;->a(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v0

    invoke-virtual {v12, v0}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v1, Lyhj;

    const-string v2, "diary_method(com.yandex.21.passport.internal.database.diary.DiaryMethodEntity).\n Expected:\n"

    invoke-static {v2, v12, v10, v0}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v9, v0}, Lyhj;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    const/4 v5, 0x6

    invoke-direct {v0, v5}, Ljava/util/HashMap;-><init>(I)V

    new-instance v11, Lbv20;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x1

    const-string v14, "id"

    const-string v15, "INTEGER"

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbv20;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const-string v15, "name"

    const-string v16, "TEXT"

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbv20;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    const-string v16, "methodName"

    const-string v17, "TEXT"

    const/16 v19, 0x1

    invoke-direct/range {v13 .. v19}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "methodName"

    invoke-virtual {v0, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbv20;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    const-string v17, "value"

    const-string v18, "TEXT"

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "value"

    invoke-virtual {v0, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbv20;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string v18, "issuedAt"

    const-string v19, "INTEGER"

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbv20;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "uploadId"

    const-string v20, "INTEGER"

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v22}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v16

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v9}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v9}, Ljava/util/HashSet;-><init>(I)V

    new-instance v4, Lev20;

    const-string v5, "diary_parameter"

    invoke-direct {v4, v5, v0, v2, v3}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v1, v5}, Lev20;->a(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v0

    invoke-virtual {v4, v0}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v1, Lyhj;

    const-string v2, "diary_parameter(com.yandex.21.passport.internal.database.diary.DiaryParameterEntity).\n Expected:\n"

    invoke-static {v2, v4, v10, v0}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v9, v0}, Lyhj;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v11, Lbv20;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x1

    const-string v14, "id"

    const-string v15, "INTEGER"

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbv20;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const-string v15, "uploadedAt"

    const-string v16, "INTEGER"

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "uploadedAt"

    invoke-virtual {v0, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v9}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v9}, Ljava/util/HashSet;-><init>(I)V

    new-instance v4, Lev20;

    const-string v5, "diary_upload"

    invoke-direct {v4, v5, v0, v2, v3}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v1, v5}, Lev20;->a(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v0

    invoke-virtual {v4, v0}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v1, Lyhj;

    const-string v2, "diary_upload(com.yandex.21.passport.internal.database.diary.DiaryUploadEntity).\n Expected:\n"

    invoke-static {v2, v4, v10, v0}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v9, v0}, Lyhj;-><init>(ZLjava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/HashMap;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v11, Lbv20;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x1

    const-string v14, "uid"

    const-string v15, "TEXT"

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "uid"

    invoke-virtual {v0, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbv20;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const-string v15, "cookies"

    const-string v16, "TEXT"

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "cookies"

    invoke-virtual {v0, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v13, 0x52390b24

    mul-int/lit16 v13, v13, 0x6b27

    add-int/lit8 v13, v13, 0x53

    shr-int/lit8 v13, v13, 0x64

    const/4 v13, 0x5

    new-instance v13, Lbv20;

    const-string v18, "\'\'"

    const/4 v15, 0x1

    const/4 v14, 0x2

    const-string v16, "domain"

    const-string v17, "TEXT"

    const/16 v19, 0x1

    invoke-direct/range {v13 .. v19}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "domain"

    invoke-virtual {v0, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v9}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v9}, Ljava/util/HashSet;-><init>(I)V

    new-instance v4, Lev20;

    const-string v5, "modern_auth_cookie"

    invoke-direct {v4, v5, v0, v2, v3}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v1, v5}, Lev20;->a(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v0

    invoke-virtual {v4, v0}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lyhj;

    const-string v2, "modern_auth_cookie(com.yandex.21.passport.internal.database.auth_cookie.AuthCookieEntity).\n Expected:\n"

    invoke-static {v2, v4, v10, v0}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v9, v0}, Lyhj;-><init>(ZLjava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lyhj;

    invoke-direct {v1, v8, v7}, Lyhj;-><init>(ZLjava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Lbv20;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x1

    const-string v14, "albumId"

    const-string v15, "TEXT"

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "albumId"

    invoke-interface {v0, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbv20;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const-string v15, "playbackSpeed"

    const-string v16, "INTEGER"

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "playbackSpeed"

    invoke-static {v0, v3, v12}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v4

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v12, Lev20;

    invoke-direct {v12, v3, v0, v4, v11}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v1, v3}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v0

    invoke-virtual {v12, v0}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v1, Lyhj;

    const-string v2, "playbackSpeed(com.yandex.music.databases.user.playback.speed.PlaybackSpeedDbRow).\n Expected:\n"

    invoke-static {v2, v12, v10, v0}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v9, v0}, Lyhj;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Lbv20;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x1

    const-string v14, "albumId"

    const-string v15, "TEXT"

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbv20;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const-string v15, "trackOrder"

    const-string v16, "INTEGER"

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "trackOrder"

    invoke-static {v0, v3, v12}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v11, Lev20;

    const-string v12, "albumTrackOrder"

    invoke-direct {v11, v12, v0, v3, v4}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v1, v12}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v0

    invoke-virtual {v11, v0}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v1, Lyhj;

    const-string v2, "albumTrackOrder(com.yandex.music.databases.user.albumorder.AlbumTrackOrderDbRow).\n Expected:\n"

    invoke-static {v2, v11, v10, v0}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v9, v0}, Lyhj;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Lbv20;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/16 v17, 0x1

    const/4 v12, 0x1

    const-string v14, "track_id"

    const-string v15, "TEXT"

    invoke-direct/range {v11 .. v17}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "track_id"

    invoke-interface {v0, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbv20;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/16 v18, 0x1

    const/4 v13, 0x2

    const-string v15, "quality"

    const-string v16, "TEXT"

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "quality"

    invoke-interface {v0, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbv20;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/16 v19, 0x1

    const/4 v14, 0x3

    const-string v16, "storage"

    const-string v17, "TEXT"

    invoke-direct/range {v13 .. v19}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "storage"

    invoke-interface {v0, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbv20;

    const-string v19, "\'Temp\'"

    const/16 v16, 0x1

    const/16 v20, 0x1

    const/4 v15, 0x0

    const-string v17, "cache_type"

    const-string v18, "TEXT"

    invoke-direct/range {v14 .. v20}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "cache_type"

    invoke-interface {v0, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbv20;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x1

    const/16 v16, 0x0

    const-string v18, "container"

    const-string v19, "TEXT"

    invoke-direct/range {v15 .. v21}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "container"

    invoke-interface {v0, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbv20;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v22, 0x1

    const/16 v17, 0x0

    const-string v19, "added_timestamp"

    const-string v20, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v16

    const-string v11, "added_timestamp"

    invoke-interface {v0, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbv20;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const-string v15, "uri"

    const-string v16, "TEXT"

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "uri"

    invoke-interface {v0, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbv20;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/16 v19, 0x0

    const/4 v14, 0x0

    const-string v16, "gain"

    const-string v17, "INTEGER"

    invoke-direct/range {v13 .. v19}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "gain"

    invoke-interface {v0, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbv20;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x0

    const/4 v15, 0x0

    const-string v17, "truePeakDb"

    const-string v18, "REAL"

    invoke-direct/range {v14 .. v20}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "truePeakDb"

    invoke-interface {v0, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbv20;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x0

    const/16 v16, 0x0

    const-string v18, "integratedLoudnessDb"

    const-string v19, "REAL"

    invoke-direct/range {v15 .. v21}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "integratedLoudnessDb"

    invoke-interface {v0, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbv20;

    const-string v21, "\'unknown\'"

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "codec"

    const-string v20, "TEXT"

    invoke-direct/range {v16 .. v22}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v16

    const-string v11, "codec"

    invoke-interface {v0, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbv20;

    const-string v17, "0"

    const/4 v14, 0x1

    const/4 v13, 0x0

    const-string v15, "bitrate"

    const-string v16, "INTEGER"

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "bitrate"

    invoke-interface {v0, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbv20;

    const-string v18, "\'Normal\'"

    const/4 v15, 0x1

    const/16 v19, 0x1

    const/4 v14, 0x0

    const-string v16, "realQuality"

    const-string v17, "TEXT"

    invoke-direct/range {v13 .. v19}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "realQuality"

    invoke-static {v0, v4, v13}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v4

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v12, Lev20;

    const-string v13, "tracks_cache"

    invoke-direct {v12, v13, v0, v4, v11}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v1, v13}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v0

    invoke-virtual {v12, v0}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    new-instance v1, Lyhj;

    const-string v2, "tracks_cache(com.yandex.music.databases.user.cache.TracksCacheDbRow).\n Expected:\n"

    invoke-static {v2, v12, v10, v0}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v9, v0}, Lyhj;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Lbv20;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x1

    const-string v14, "trackId"

    const-string v15, "TEXT"

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "trackId"

    invoke-interface {v0, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbv20;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const-string v15, "progress"

    const-string v16, "INTEGER"

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "progress"

    invoke-interface {v0, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbv20;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    const-string v16, "complete"

    const-string v17, "INTEGER"

    const/16 v19, 0x1

    invoke-direct/range {v13 .. v19}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "complete"

    invoke-interface {v0, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbv20;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    const-string v17, "updateTimeMills"

    const-string v18, "INTEGER"

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "updateTimeMills"

    invoke-interface {v0, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbv20;

    const-string v20, "0"

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string v18, "totalLengthMills"

    const-string v19, "INTEGER"

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "totalLengthMills"

    invoke-static {v0, v4, v15}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v4

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v12, Lev20;

    const-string v13, "playbackProgress"

    invoke-direct {v12, v13, v0, v4, v11}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v1, v13}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v0

    invoke-virtual {v12, v0}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    new-instance v1, Lyhj;

    const-string v2, "playbackProgress(com.yandex.music.databases.user.playback.progress.PlaybackProgressDbRow).\n Expected:\n"

    invoke-static {v2, v12, v10, v0}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v9, v0}, Lyhj;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Lbv20;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x1

    const-string v14, "albumId"

    const-string v15, "TEXT"

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbv20;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const-string v15, "downloadedTimestamp"

    const-string v16, "INTEGER"

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "downloadedTimestamp"

    invoke-static {v0, v2, v12}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v4

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v12, Lev20;

    const-string v13, "downloadedAlbums"

    invoke-direct {v12, v13, v0, v4, v11}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v1, v13}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v0

    invoke-virtual {v12, v0}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    new-instance v1, Lyhj;

    const-string v2, "downloadedAlbums(com.yandex.music.databases.user.downloaded.album.DownloadedAlbumDbRow).\n Expected:\n"

    invoke-static {v2, v12, v10, v0}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v9, v0}, Lyhj;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Lbv20;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x1

    const-string v14, "userUid"

    const-string v15, "TEXT"

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "userUid"

    invoke-interface {v0, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbv20;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const-string v15, "userLogin"

    const-string v16, "TEXT"

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "userLogin"

    invoke-interface {v0, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbv20;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    const-string v16, "userName"

    const-string v17, "TEXT"

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "userName"

    invoke-interface {v0, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbv20;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x2

    const-string v17, "kind"

    const-string v18, "TEXT"

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "kind"

    invoke-interface {v0, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbv20;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string v18, "downloadedTimestamp"

    const-string v19, "INTEGER"

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v2, v15}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v11, Lev20;

    const-string v12, "downloadedPlaylists"

    invoke-direct {v11, v12, v0, v2, v4}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v1, v12}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v0

    invoke-virtual {v11, v0}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    new-instance v1, Lyhj;

    const-string v2, "downloadedPlaylists(com.yandex.music.databases.user.downloaded.playlist.DownloadedPlaylistDbRow).\n Expected:\n"

    invoke-static {v2, v11, v10, v0}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v9, v0}, Lyhj;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Lbv20;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x1

    const-string v14, "id"

    const-string v15, "INTEGER"

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbv20;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const-string v15, "type"

    const-string v16, "TEXT"

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbv20;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    const-string v16, "rotor_session_id"

    const-string v17, "TEXT"

    const/16 v19, 0x1

    invoke-direct/range {v13 .. v19}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "rotor_session_id"

    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbv20;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    const-string v17, "seeds"

    const-string v18, "TEXT"

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "seeds"

    invoke-interface {v0, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbv20;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string v18, "timestamp"

    const-string v19, "INTEGER"

    const/16 v21, 0x1

    invoke-direct/range {v15 .. v21}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "timestamp"

    invoke-interface {v0, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbv20;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "track_id"

    const-string v20, "TEXT"

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v22}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v16

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lbv20;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    const-string v14, "total_played_ms"

    const-string v15, "INTEGER"

    invoke-direct/range {v11 .. v17}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "total_played_ms"

    invoke-interface {v0, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbv20;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const-string v15, "track_duration_ms"

    const-string v16, "INTEGER"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "track_duration_ms"

    invoke-interface {v0, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbv20;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    const-string v16, "playable_from"

    const-string v17, "TEXT"

    const/16 v19, 0x1

    invoke-direct/range {v13 .. v19}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "playable_from"

    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbv20;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    const-string v17, "batch_id"

    const-string v18, "TEXT"

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v20}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "batch_id"

    invoke-static {v0, v2, v14}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Lev20;

    const-string v6, "wave_feedback"

    invoke-direct {v5, v6, v0, v2, v4}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v1, v6}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v0

    invoke-virtual {v5, v0}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v1, Lyhj;

    const-string v2, "wave_feedback(com.yandex.music.databases.user.wave.WaveFeedbackDbRow).\n Expected:\n"

    invoke-static {v2, v5, v10, v0}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v9, v0}, Lyhj;-><init>(ZLjava/lang/String;)V

    goto :goto_1

    :cond_a
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Lbv20;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x1

    const-string v14, "track_id"

    const-string v15, "TEXT"

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbv20;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const-string v15, "cache_info"

    const-string v16, "TEXT"

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "cache_info"

    invoke-static {v0, v2, v12}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Lev20;

    const-string v5, "auto_tracks_cache_info"

    invoke-direct {v4, v5, v0, v2, v3}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v1, v5}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v0

    invoke-virtual {v4, v0}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    new-instance v1, Lyhj;

    const-string v2, "auto_tracks_cache_info(com.yandex.music.databases.user.cache.autocache.AutoTracksCacheInfoDbRow).\n Expected:\n"

    invoke-static {v2, v4, v10, v0}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v9, v0}, Lyhj;-><init>(ZLjava/lang/String;)V

    goto :goto_1

    :cond_b
    new-instance v1, Lyhj;

    invoke-direct {v1, v8, v7}, Lyhj;-><init>(ZLjava/lang/String;)V

    :goto_1
    return-object v1

    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Lbv20;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/16 v17, 0x1

    const/4 v12, 0x1

    const-string v14, "_id"

    const-string v15, "INTEGER"

    invoke-direct/range {v11 .. v17}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbv20;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/16 v18, 0x0

    const/4 v13, 0x0

    const-string v15, "mAddTracksToPlayerTime"

    const-string v16, "TEXT"

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "mAddTracksToPlayerTime"

    invoke-interface {v0, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbv20;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/16 v19, 0x0

    const/4 v14, 0x0

    const-string v16, "mAlbumID"

    const-string v17, "TEXT"

    invoke-direct/range {v13 .. v19}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "mAlbumID"

    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbv20;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x0

    const/4 v15, 0x0

    const-string v17, "mAliceSessionId"

    const-string v18, "TEXT"

    invoke-direct/range {v14 .. v20}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "mAliceSessionId"

    invoke-interface {v0, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbv20;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x0

    const/16 v16, 0x0

    const-string v18, "mAudioAuto"

    const-string v19, "TEXT"

    invoke-direct/range {v15 .. v21}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "mAudioAuto"

    invoke-interface {v0, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbv20;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v22, 0x0

    const/16 v17, 0x0

    const-string v19, "mAudioOutputName"

    const-string v20, "TEXT"

    invoke-direct/range {v16 .. v22}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v16

    const-string v4, "mAudioOutputName"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lbv20;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    const-string v14, "mAudioOutputType"

    const-string v15, "TEXT"

    invoke-direct/range {v11 .. v17}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "mAudioOutputType"

    invoke-interface {v0, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbv20;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/16 v18, 0x0

    const/4 v13, 0x0

    const-string v15, "mBlockId"

    const-string v16, "TEXT"

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "mBlockId"

    invoke-interface {v0, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbv20;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/16 v19, 0x0

    const/4 v14, 0x0

    const-string v16, "batchId"

    const-string v17, "TEXT"

    invoke-direct/range {v13 .. v19}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "batchId"

    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbv20;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x0

    const/4 v15, 0x0

    const-string v17, "pumpkin"

    const-string v18, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "pumpkin"

    invoke-interface {v0, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbv20;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x0

    const/16 v16, 0x0

    const-string v18, "autoflow"

    const-string v19, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "autoflow"

    invoke-interface {v0, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbv20;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "offlineWave"

    const-string v20, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v16

    const-string v4, "offlineWave"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lbv20;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    const-string v14, "mContext"

    const-string v15, "TEXT"

    invoke-direct/range {v11 .. v17}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "mContext"

    invoke-interface {v0, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbv20;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/16 v18, 0x0

    const/4 v13, 0x0

    const-string v15, "mContextItem"

    const-string v16, "TEXT"

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "mContextItem"

    invoke-interface {v0, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbv20;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/16 v19, 0x0

    const/4 v14, 0x0

    const-string v16, "mEndPosition"

    const-string v17, "REAL"

    invoke-direct/range {v13 .. v19}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "mEndPosition"

    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbv20;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x0

    const/4 v15, 0x0

    const-string v17, "seeked"

    const-string v18, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "seeked"

    invoke-interface {v0, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbv20;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x0

    const/16 v16, 0x0

    const-string v18, "paused"

    const-string v19, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "paused"

    invoke-interface {v0, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbv20;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "mEntityId"

    const-string v20, "TEXT"

    invoke-direct/range {v16 .. v22}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v16

    const-string v4, "mEntityId"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lbv20;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    const-string v14, "mEventId"

    const-string v15, "TEXT"

    invoke-direct/range {v11 .. v17}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "mEventId"

    invoke-interface {v0, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbv20;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/16 v18, 0x0

    const/4 v13, 0x0

    const-string v15, "mFrom"

    const-string v16, "TEXT"

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "mFrom"

    invoke-interface {v0, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbv20;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/16 v19, 0x0

    const/4 v14, 0x0

    const-string v16, "repeated"

    const-string v17, "INTEGER"

    invoke-direct/range {v13 .. v19}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "repeated"

    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbv20;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x0

    const/4 v15, 0x0

    const-string v17, "mGenerativeStreamId"

    const-string v18, "TEXT"

    invoke-direct/range {v14 .. v20}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "mGenerativeStreamId"

    invoke-interface {v0, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbv20;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x0

    const/16 v16, 0x0

    const-string v18, "mIsFromCache"

    const-string v19, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "mIsFromCache"

    invoke-interface {v0, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbv20;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "mListenActivity"

    const-string v20, "TEXT"

    invoke-direct/range {v16 .. v22}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v16

    const-string v4, "mListenActivity"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lbv20;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    const-string v14, "mMeta"

    const-string v15, "TEXT"

    invoke-direct/range {v11 .. v17}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "mMeta"

    invoke-interface {v0, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbv20;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/16 v18, 0x0

    const/4 v13, 0x0

    const-string v15, "startTimestamp"

    const-string v16, "TEXT"

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "startTimestamp"

    invoke-interface {v0, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbv20;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/16 v19, 0x0

    const/4 v14, 0x0

    const-string v16, "mPlayedTime"

    const-string v17, "TEXT"

    invoke-direct/range {v13 .. v19}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "mPlayedTime"

    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbv20;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x0

    const/4 v15, 0x0

    const-string v17, "mPlaylistId"

    const-string v18, "TEXT"

    invoke-direct/range {v14 .. v20}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "mPlaylistId"

    invoke-interface {v0, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbv20;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x0

    const/16 v16, 0x0

    const-string v18, "mRadioSessionId"

    const-string v19, "TEXT"

    invoke-direct/range {v15 .. v21}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "mRadioSessionId"

    invoke-interface {v0, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbv20;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "mStartPosition"

    const-string v20, "REAL"

    invoke-direct/range {v16 .. v22}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v16

    const-string v5, "mStartPosition"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lbv20;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    const-string v14, "mTotalPlayedTime"

    const-string v15, "REAL"

    invoke-direct/range {v11 .. v17}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "mTotalPlayedTime"

    invoke-interface {v0, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbv20;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/16 v18, 0x0

    const/4 v13, 0x0

    const-string v15, "mTrackID"

    const-string v16, "TEXT"

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "mTrackID"

    invoke-interface {v0, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbv20;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/16 v19, 0x0

    const/4 v14, 0x0

    const-string v16, "mTrackLength"

    const-string v17, "REAL"

    invoke-direct/range {v13 .. v19}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "mTrackLength"

    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbv20;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x0

    const/4 v15, 0x0

    const-string v17, "mUniquePlayId"

    const-string v18, "TEXT"

    invoke-direct/range {v14 .. v20}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "mUniquePlayId"

    invoke-interface {v0, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbv20;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x0

    const/16 v16, 0x0

    const-string v18, "mUserID"

    const-string v19, "TEXT"

    invoke-direct/range {v15 .. v21}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "mUserID"

    invoke-interface {v0, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbv20;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "maxPlayerStage"

    const-string v20, "TEXT"

    invoke-direct/range {v16 .. v22}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v16

    const-string v6, "maxPlayerStage"

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lbv20;

    const-string v16, "0"

    const/4 v13, 0x1

    const/4 v12, 0x0

    const-string v14, "isSmartPreview"

    const-string v15, "INTEGER"

    invoke-direct/range {v11 .. v17}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "isSmartPreview"

    invoke-interface {v0, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbv20;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/16 v18, 0x0

    const/4 v13, 0x0

    const-string v15, "navigationId"

    const-string v16, "TEXT"

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "navigationId"

    invoke-interface {v0, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbv20;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/16 v19, 0x0

    const/4 v14, 0x0

    const-string v16, "utmCampaign"

    const-string v17, "TEXT"

    invoke-direct/range {v13 .. v19}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "utmCampaign"

    invoke-interface {v0, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbv20;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x0

    const/4 v15, 0x0

    const-string v17, "utmMedium"

    const-string v18, "TEXT"

    invoke-direct/range {v14 .. v20}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "utmMedium"

    invoke-interface {v0, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbv20;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x0

    const/16 v16, 0x0

    const-string v18, "utmSource"

    const-string v19, "TEXT"

    invoke-direct/range {v15 .. v21}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "utmSource"

    invoke-interface {v0, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbv20;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "utmTerm"

    const-string v20, "TEXT"

    invoke-direct/range {v16 .. v22}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v16

    const-string v6, "utmTerm"

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lbv20;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    const-string v14, "yclid"

    const-string v15, "TEXT"

    invoke-direct/range {v11 .. v17}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "yclid"

    invoke-interface {v0, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbv20;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/16 v18, 0x0

    const/4 v13, 0x0

    const-string v15, "playbackActionId"

    const-string v16, "TEXT"

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "playbackActionId"

    invoke-interface {v0, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbv20;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/16 v19, 0x0

    const/4 v14, 0x0

    const-string v16, "changeReason"

    const-string v17, "TEXT"

    invoke-direct/range {v13 .. v19}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "changeReason"

    invoke-interface {v0, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbv20;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x0

    const/4 v15, 0x0

    const-string v17, "continued"

    const-string v18, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "continued"

    invoke-interface {v0, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbv20;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x0

    const/16 v16, 0x0

    const-string v18, "expectedTrackLength"

    const-string v19, "REAL"

    invoke-direct/range {v15 .. v21}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "expectedTrackLength"

    invoke-interface {v0, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbv20;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "fadeMode"

    const-string v20, "TEXT"

    invoke-direct/range {v16 .. v22}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v16

    const-string v6, "fadeMode"

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lbv20;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    const-string v14, "isLivePlayableIndex"

    const-string v15, "INTEGER"

    invoke-direct/range {v11 .. v17}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "isLivePlayableIndex"

    invoke-interface {v0, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbv20;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/16 v18, 0x0

    const/4 v13, 0x0

    const-string v15, "minTrackVolume"

    const-string v16, "REAL"

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "minTrackVolume"

    invoke-interface {v0, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbv20;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/16 v19, 0x0

    const/4 v14, 0x0

    const-string v16, "maxTrackVolume"

    const-string v17, "REAL"

    invoke-direct/range {v13 .. v19}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "maxTrackVolume"

    invoke-static {v0, v5, v13}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v11, Ldv20;

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "index_PlayAudioBundle_mUniquePlayId_mListenActivity"

    invoke-direct {v11, v4, v8, v2, v3}, Ldv20;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Lev20;

    const-string v3, "PlayAudioBundle"

    invoke-direct {v2, v3, v0, v5, v6}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v1, v3}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v0

    invoke-virtual {v2, v0}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v1, Lyhj;

    const-string v3, "PlayAudioBundle(com.yandex.music.shared.play.audio2.db.PlayAudioEntity).\n Expected:\n"

    invoke-static {v3, v2, v10, v0}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v9, v0}, Lyhj;-><init>(ZLjava/lang/String;)V

    goto :goto_2

    :cond_c
    new-instance v1, Lyhj;

    invoke-direct {v1, v8, v7}, Lyhj;-><init>(ZLjava/lang/String;)V

    :goto_2
    return-object v1

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lrxa;->j(Lucy;)Lyhj;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Lbv20;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x1

    const-string v14, "_id"

    const-string v15, "INTEGER"

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbv20;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const-string v15, "artistId"

    const-string v16, "TEXT"

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "artistId"

    invoke-interface {v0, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbv20;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    const-string v16, "foreignAgentText"

    const-string v17, "TEXT"

    const/16 v19, 0x1

    invoke-direct/range {v13 .. v19}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v11, "foreignAgentText"

    invoke-static {v0, v11, v13}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v11

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v13, Ldv20;

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_artistDisclaimers_artistId"

    invoke-direct {v13, v15, v8, v2, v14}, Ldv20;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v12, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Lev20;

    const-string v13, "artistDisclaimers"

    invoke-direct {v2, v13, v0, v11, v12}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v1, v13}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v0

    invoke-virtual {v2, v0}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    new-instance v1, Lyhj;

    const-string v3, "artistDisclaimers(com.yandex.music.shared.disclaimers.db.ArtistDisclaimerEntity).\n Expected:\n"

    invoke-static {v3, v2, v10, v0}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v9, v0}, Lyhj;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Lbv20;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x1

    const-string v14, "_id"

    const-string v15, "INTEGER"

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbv20;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const-string v15, "id"

    const-string v16, "TEXT"

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lbv20;

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    const-string v16, "type"

    const-string v17, "TEXT"

    const/16 v19, 0x1

    invoke-direct/range {v13 .. v19}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lbv20;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    const-string v17, "reason"

    const-string v18, "TEXT"

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v20}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "reason"

    invoke-interface {v0, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lbv20;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    const-string v18, "title"

    const-string v19, "TEXT"

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v21}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "title"

    invoke-interface {v0, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lbv20;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v17, 0x0

    const-string v19, "description"

    const-string v20, "TEXT"

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v22}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v16

    const-string v4, "description"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lbv20;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    const-string v14, "detailsText"

    const-string v15, "TEXT"

    invoke-direct/range {v11 .. v17}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "detailsText"

    invoke-interface {v0, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lbv20;

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const-string v15, "detailsUrl"

    const-string v16, "TEXT"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "detailsUrl"

    invoke-static {v0, v2, v12}, Lqu40;->s(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbv20;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v11, Ldv20;

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v6, "index_disclaimers_id_type"

    invoke-direct {v11, v6, v8, v5, v3}, Ldv20;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Lev20;

    const-string v5, "disclaimers"

    invoke-direct {v3, v5, v0, v2, v4}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-static {v1, v5}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object v0

    invoke-virtual {v3, v0}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    new-instance v1, Lyhj;

    const-string v2, "disclaimers(com.yandex.music.shared.disclaimers.db.DisclaimerEntity).\n Expected:\n"

    invoke-static {v2, v3, v10, v0}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v9, v0}, Lyhj;-><init>(ZLjava/lang/String;)V

    goto :goto_3

    :cond_e
    new-instance v1, Lyhj;

    invoke-direct {v1, v8, v7}, Lyhj;-><init>(ZLjava/lang/String;)V

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

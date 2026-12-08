.class public final enum Lbny;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lbny;

.field public static final enum c:Lbny;

.field public static final enum d:Lbny;

.field public static final enum e:Lbny;

.field public static final enum f:Lbny;

.field public static final enum g:Lbny;

.field public static final enum h:Lbny;

.field public static final enum i:Lbny;

.field public static final enum j:Lbny;

.field public static final enum k:Lbny;

.field public static final enum l:Lbny;

.field public static final enum m:Lbny;

.field public static final enum n:Lbny;

.field public static final enum o:Lbny;

.field public static final enum p:Lbny;

.field public static final enum q:Lbny;

.field public static final enum r:Lbny;

.field public static final synthetic s:[Lbny;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v1, Lbny;

    const/4 v0, 0x0

    const-string v2, "ChartScreen"

    const-string v3, "CHART"

    invoke-direct {v1, v3, v0, v2}, Lbny;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lbny;

    const/4 v0, 0x1

    const-string v3, "PlaylistScreen"

    const-string v4, "PLAYLIST"

    invoke-direct {v2, v4, v0, v3}, Lbny;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lbny;->b:Lbny;

    new-instance v3, Lbny;

    const/4 v0, 0x2

    const-string v4, "SearchTab"

    const-string v5, "SEARCH"

    invoke-direct {v3, v5, v0, v4}, Lbny;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lbny;->c:Lbny;

    new-instance v4, Lbny;

    const/4 v0, 0x3

    const-string v5, "DislikesScreen"

    const-string v6, "DISLIKES"

    invoke-direct {v4, v6, v0, v5}, Lbny;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lbny;->d:Lbny;

    new-instance v5, Lbny;

    const/4 v0, 0x4

    const-string v6, "ArtistScreen"

    const-string v7, "ARTIST"

    invoke-direct {v5, v7, v0, v6}, Lbny;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lbny;->e:Lbny;

    new-instance v6, Lbny;

    const/4 v0, 0x5

    const-string v7, "SimilarTracksScreen"

    const-string v8, "SIMILAR_TRACKS"

    invoke-direct {v6, v8, v0, v7}, Lbny;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lbny;->f:Lbny;

    new-instance v7, Lbny;

    const/4 v0, 0x6

    const-string v8, "AlbumScreen"

    const-string v9, "ALBUM"

    invoke-direct {v7, v9, v0, v8}, Lbny;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lbny;->g:Lbny;

    new-instance v8, Lbny;

    const/4 v0, 0x7

    const-string v9, "PodcastScreen"

    const-string v10, "PODCAST"

    invoke-direct {v8, v10, v0, v9}, Lbny;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lbny;->h:Lbny;

    new-instance v9, Lbny;

    const/16 v0, 0x8

    const-string v10, "MyFavoritePodcast"

    const-string v11, "MY_FAVORITE_PODCAST"

    invoke-direct {v9, v11, v0, v10}, Lbny;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lbny;

    const/16 v0, 0x9

    const-string v11, "MyDownloadedTracks"

    const-string v12, "MY_DOWNLOADED"

    invoke-direct {v10, v12, v0, v11}, Lbny;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lbny;->i:Lbny;

    new-instance v11, Lbny;

    const/16 v0, 0xa

    const-string v12, "BigPlayer"

    const-string v13, "BIG_PLAYER"

    invoke-direct {v11, v13, v0, v12}, Lbny;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lbny;->j:Lbny;

    new-instance v12, Lbny;

    const/16 v0, 0xb

    const-string v13, "MyPlaylists"

    const-string v14, "MY_PLAYLISTS"

    invoke-direct {v12, v14, v0, v13}, Lbny;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lbny;->k:Lbny;

    new-instance v13, Lbny;

    const/16 v0, 0xc

    const-string v14, "MyShelf"

    const-string v15, "MY_SHELF"

    invoke-direct {v13, v15, v0, v14}, Lbny;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lbny;->l:Lbny;

    new-instance v14, Lbny;

    const/16 v0, 0xd

    const-string v15, "MyPodcasts"

    move-object/from16 v16, v1

    const-string v1, "MY_PODCASTS"

    invoke-direct {v14, v1, v0, v15}, Lbny;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lbny;->m:Lbny;

    new-instance v15, Lbny;

    const/16 v0, 0xe

    const-string v1, "MyKids"

    move-object/from16 v17, v2

    const-string v2, "MY_KIDS"

    invoke-direct {v15, v2, v0, v1}, Lbny;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lbny;->n:Lbny;

    new-instance v0, Lbny;

    const/16 v1, 0xf

    const-string v2, "MyVideoClips"

    move-object/from16 v18, v3

    const-string v3, "MY_VIDEO_CLIPS"

    invoke-direct {v0, v3, v1, v2}, Lbny;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lbny;

    const/16 v2, 0x10

    const-string v3, "SettingsScreen"

    move-object/from16 v19, v0

    const-string v0, "SETTINGS"

    invoke-direct {v1, v0, v2, v3}, Lbny;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lbny;

    const/16 v2, 0x11

    const/4 v3, 0x6

    nop

    const-string v3, "VideoFeed"

    move-object/from16 v20, v1

    const-string v1, "VIDEO_FEED"

    invoke-direct {v0, v1, v2, v3}, Lbny;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lbny;

    const/16 v2, 0x12

    const-string v3, "History"

    move-object/from16 v21, v0

    const-string v0, "HISTORY"

    invoke-direct {v1, v0, v2, v3}, Lbny;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbny;->o:Lbny;

    new-instance v0, Lbny;

    const/16 v2, 0x13

    const-string v3, "Unknown"

    move-object/from16 v22, v1

    const-string v1, "UNKNOWN"

    invoke-direct {v0, v1, v2, v3}, Lbny;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lbny;

    const/16 v2, 0x14

    const-string v3, "Landing"

    move-object/from16 v23, v0

    const-string v0, "LANDING"

    invoke-direct {v1, v0, v2, v3}, Lbny;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbny;->p:Lbny;

    new-instance v0, Lbny;

    const/16 v2, 0x15

    const-string v3, "Trailer"

    move-object/from16 v24, v1

    const-string v1, "TRAILER"

    invoke-direct {v0, v1, v2, v3}, Lbny;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbny;->q:Lbny;

    new-instance v1, Lbny;

    const/16 v2, 0x16

    const-string v3, "Concert"

    move-object/from16 v25, v0

    const-string v0, "CONCERT"

    invoke-direct {v1, v0, v2, v3}, Lbny;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbny;->r:Lbny;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v23, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v25

    filled-new-array/range {v1 .. v23}, [Lbny;

    move-result-object v0

    sput-object v0, Lbny;->s:[Lbny;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbny;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbny;
    .locals 1

    const/16 v0, 0x399b

    rsub-int v0, v0, 0x57b7

    shr-int/lit8 v0, v0, 0x26

    nop

    const/4 v0, 0x5

    const-class v0, Lbny;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbny;

    return-object p0
.end method

.method public static values()[Lbny;
    .locals 1

    const v0, 0x6c7815dc

    xor-int/lit8 v0, v0, 0x3c

    sget-object v0, Lbny;->s:[Lbny;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbny;

    return-object v0
.end method

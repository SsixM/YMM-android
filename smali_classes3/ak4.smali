.class public final enum Lak4;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lak4;

.field public static final enum c:Lak4;

.field public static final enum d:Lak4;

.field public static final enum e:Lak4;

.field public static final enum f:Lak4;

.field public static final synthetic g:[Lak4;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 55

    new-instance v1, Lak4;

    const/4 v0, 0x0

    const-string v2, "Tapped"

    const-string v3, "TAPPED"

    invoke-direct {v1, v3, v0, v2}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lak4;->b:Lak4;

    new-instance v2, Lak4;

    const/4 v0, 0x1

    const-string v3, "Listen"

    const-string v4, "LISTEN"

    invoke-direct {v2, v4, v0, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lak4;

    const/4 v0, 0x2

    const-string v4, "Shuffle"

    const-string v5, "SHUFFLE"

    invoke-direct {v3, v5, v0, v4}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lak4;

    const/4 v0, 0x3

    const-string v5, "Like"

    const-string v6, "LIKE"

    invoke-direct {v4, v6, v0, v5}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lak4;

    const/4 v0, 0x4

    const-string v6, "Dislike"

    const-string v7, "DISLIKE"

    invoke-direct {v5, v7, v0, v6}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lak4;

    const/4 v0, 0x5

    const-string v7, "Ban"

    const-string v8, "BAN"

    invoke-direct {v6, v8, v0, v7}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lak4;

    const/4 v0, 0x6

    const-string v8, "Unban"

    const-string v9, "UNBAN"

    invoke-direct {v7, v9, v0, v8}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lak4;

    const/4 v0, 0x7

    const-string v9, "Download"

    const-string v10, "DOWNLOAD"

    invoke-direct {v8, v10, v0, v9}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lak4;

    const/16 v0, 0x8

    const-string v10, "DeleteCache"

    const-string v11, "DELETE_CACHE"

    invoke-direct {v9, v11, v0, v10}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lak4;

    const/16 v0, 0x9

    const-string v11, "CancelDownload"

    const-string v12, "CANCEL_DOWNLOAD"

    invoke-direct {v10, v12, v0, v11}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lak4;

    const/16 v0, 0xa

    const-string v12, "PlayNext"

    const-string v13, "PLAY_NEXT"

    invoke-direct {v11, v13, v0, v12}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v12, Lak4;

    const/16 v0, 0xb

    const-string v13, "ReadMore"

    const-string v14, "READ_MORE"

    invoke-direct {v12, v14, v0, v13}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lak4;->c:Lak4;

    new-instance v13, Lak4;

    const/16 v0, 0xc

    const-string v14, "AddToQueue"

    const-string v15, "ADD_TO_QUEUE"

    invoke-direct {v13, v15, v0, v14}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v14, Lak4;

    const/16 v0, 0xd

    const-string v15, "AddToPlaylist"

    move-object/from16 v16, v1

    const-string v1, "ADD_TO_PLAYLIST"

    invoke-direct {v14, v1, v0, v15}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v15, Lak4;

    const/16 v0, 0xe

    const-string v1, "Share"

    move-object/from16 v17, v2

    const-string v2, "SHARE"

    invoke-direct {v15, v2, v0, v1}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lak4;

    const/16 v1, 0xf

    const-string v2, "GoToPodcast"

    move-object/from16 v18, v3

    const-string v3, "GO_TO_PODCAST"

    invoke-direct {v0, v3, v1, v2}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lak4;

    const/16 v2, 0x10

    const-string v3, "GoToArtist"

    move-object/from16 v19, v0

    const-string v0, "GO_TO_ARTIST"

    invoke-direct {v1, v0, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lak4;

    const/16 v2, 0x11

    const-string v3, "GoToAlbum"

    move-object/from16 v20, v1

    const-string v1, "GO_TO_ALBUM"

    invoke-direct {v0, v1, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lak4;

    const/16 v2, 0x12

    const-string v3, "MarkAsRead"

    move-object/from16 v21, v0

    const-string v0, "MARK_AS_READ"

    invoke-direct {v1, v0, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lak4;

    const/16 v2, 0x13

    const-string v3, "MarkAsUnRead"

    move-object/from16 v22, v1

    const-string v1, "MARK_AS_UNREAD"

    invoke-direct {v0, v1, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lak4;

    const/16 v2, 0x14

    const-string v3, "Radio"

    move-object/from16 v23, v0

    const-string v0, "RADIO"

    invoke-direct {v1, v0, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lak4;

    const/16 v2, 0x15

    const-string v3, "SendToDevice"

    move-object/from16 v24, v1

    const-string v1, "SEND_TO_DEVICE"

    invoke-direct {v0, v1, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lak4;

    const/16 v2, 0x16

    const-string v3, "Rename"

    move-object/from16 v25, v0

    const-string v0, "RENAME"

    invoke-direct {v1, v0, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lak4;

    const/16 v2, 0x17

    const-string v3, "Edit"

    move-object/from16 v26, v1

    const-string v1, "EDIT"

    invoke-direct {v0, v1, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lak4;

    const/16 v2, 0x18

    const-string v3, "AddTracks"

    move-object/from16 v27, v0

    const-string v0, "ADD_TRACKS"

    invoke-direct {v1, v0, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lak4;

    const/16 v2, 0x19

    const-string v3, "Delete"

    move-object/from16 v28, v1

    const-string v1, "DELETE"

    invoke-direct {v0, v1, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lak4;

    const/16 v2, 0x1a

    const-string v3, "Rate"

    move-object/from16 v29, v0

    const-string v0, "RATE"

    invoke-direct {v1, v0, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lak4;

    const/16 v2, 0x1b

    const-string v3, "Lyrics"

    move-object/from16 v30, v1

    const-string v1, "LYRICS"

    invoke-direct {v0, v1, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lak4;

    const/16 v2, 0x1c

    const-string v3, "AboutTrack"

    move-object/from16 v31, v0

    const-string v0, "TRACK_INFO"

    invoke-direct {v1, v0, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lak4;

    const/16 v2, 0x1d

    const-string v3, "AboutClip"

    move-object/from16 v32, v1

    const-string v1, "CLIP_INFO"

    invoke-direct {v0, v1, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lak4;

    const/16 v2, 0x1e

    const-string v3, "PlayAll"

    move-object/from16 v33, v0

    const-string v0, "PLAY_ALL"

    invoke-direct {v1, v0, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lak4;

    const/16 v2, 0x1f

    const-string v3, "ShuffleAll"

    move-object/from16 v34, v1

    const-string v1, "SHUFFLE_ALL"

    invoke-direct {v0, v1, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lak4;

    const/16 v2, 0x20

    const-string v3, "DownloadAll"

    move-object/from16 v35, v0

    const-string v0, "DOWNLOAD_ALL"

    invoke-direct {v1, v0, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lak4;

    const/16 v2, 0x21

    const-string v3, "CancelAll"

    move-object/from16 v36, v1

    const-string v1, "CANCEL_ALL"

    invoke-direct {v0, v1, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lak4;

    const/16 v2, 0x22

    const-string v3, "TakePhoto"

    move-object/from16 v37, v0

    const-string v0, "TAKE_PHOTO"

    invoke-direct {v1, v0, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lak4;->d:Lak4;

    new-instance v0, Lak4;

    const/16 v2, 0x23

    const-string v3, "ChoosePhoto"

    move-object/from16 v38, v1

    const-string v1, "CHOOSE_PHOTO"

    invoke-direct {v0, v1, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lak4;->e:Lak4;

    new-instance v1, Lak4;

    const/16 v2, 0x24

    const-string v3, "DeleteCover"

    move-object/from16 v39, v0

    const-string v0, "DELETE_COVER"

    invoke-direct {v1, v0, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lak4;->f:Lak4;

    new-instance v0, Lak4;

    const/16 v2, 0x25

    const-string v3, "FilterByCached"

    move-object/from16 v40, v1

    const-string v1, "FILTER_BY_CACHED"

    invoke-direct {v0, v1, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lak4;

    const/16 v2, 0x26

    const-string v3, "SortByName"

    move-object/from16 v41, v0

    const-string v0, "SORT_BY_NAME"

    invoke-direct {v1, v0, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lak4;

    const/16 v2, 0x27

    const-string v3, "SortByDate"

    move-object/from16 v42, v1

    const-string v1, "SORT_BY_DATE"

    invoke-direct {v0, v1, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lak4;

    const/16 v2, 0x28

    const-string v3, "SortByDefault"

    move-object/from16 v43, v0

    const-string v0, "SORT_BY_DEFAULT"

    invoke-direct {v1, v0, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lak4;

    const/16 v2, 0x29

    const-string v3, "NewestFirst"

    move-object/from16 v44, v1

    const-string v1, "SORT_BY_NEWEST"

    invoke-direct {v0, v1, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lak4;

    const/16 v2, 0x2a

    const/high16 v3, 0x4a200000    # 2621440.0f

    rsub-int/lit8 v3, v3, 0x53

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x52ff

    const-string v3, "OldestFirst"

    move-object/from16 v45, v0

    const-string v0, "SORT_BY_OLD"

    invoke-direct {v1, v0, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lak4;

    const/16 v2, 0x2b

    const-string v3, "SortByNew"

    move-object/from16 v46, v1

    const-string v1, "SORT_BY_NEW"

    invoke-direct {v0, v1, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lak4;

    const/16 v2, 0x2c

    const-string v3, "SortByPopular"

    move-object/from16 v47, v0

    const-string v0, "SORT_BY_POPULAR"

    invoke-direct {v1, v0, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lak4;

    const/16 v2, 0x2d

    const-string v3, "ShowAllPlaylists"

    move-object/from16 v48, v1

    const-string v1, "SHOW_ALL_PLAYLISTS"

    invoke-direct {v0, v1, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lak4;

    const/16 v2, 0x2e

    const-string v3, "ShowSaved"

    move-object/from16 v49, v0

    const-string v0, "SHOW_SAVED"

    invoke-direct {v1, v0, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lak4;

    const/16 v2, 0x2f

    const-string v3, "LikeAlbumFromEpisode"

    move-object/from16 v50, v1

    const-string v1, "SUBSCRIBE"

    invoke-direct {v0, v1, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lak4;

    const/16 v2, 0x30

    const-string v3, "DislikeAlbumFromEpisode"

    move-object/from16 v51, v0

    const-string v0, "UNSUBSCRIBE"

    invoke-direct {v1, v0, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lak4;

    const/16 v2, 0x31

    const-string v3, "ThemeSystem"

    move-object/from16 v52, v1

    const-string v1, "THEME_SYSTEM_DEFAULT"

    invoke-direct {v0, v1, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lak4;

    const/16 v2, 0x32

    const-string v3, "ThemeLight"

    move-object/from16 v53, v0

    const-string v0, "THEME_LIGHT"

    invoke-direct {v1, v0, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lak4;

    const/16 v2, 0x33

    const-string v3, "ThemeDark"

    move-object/from16 v54, v1

    const-string v1, "THEME_DARK"

    invoke-direct {v0, v1, v2, v3}, Lak4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    move-object/from16 v26, v29

    move-object/from16 v27, v30

    move-object/from16 v28, v31

    move-object/from16 v29, v32

    move-object/from16 v30, v33

    move-object/from16 v31, v34

    move-object/from16 v32, v35

    move-object/from16 v33, v36

    move-object/from16 v34, v37

    move-object/from16 v35, v38

    move-object/from16 v36, v39

    move-object/from16 v37, v40

    move-object/from16 v38, v41

    move-object/from16 v39, v42

    move-object/from16 v40, v43

    move-object/from16 v41, v44

    move-object/from16 v42, v45

    move-object/from16 v43, v46

    move-object/from16 v44, v47

    move-object/from16 v45, v48

    move-object/from16 v46, v49

    move-object/from16 v47, v50

    move-object/from16 v48, v51

    move-object/from16 v49, v52

    move-object/from16 v50, v53

    move-object/from16 v51, v54

    move-object/from16 v52, v0

    filled-new-array/range {v1 .. v52}, [Lak4;

    move-result-object v0

    sput-object v0, Lak4;->g:[Lak4;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lak4;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lak4;
    .locals 1

    nop

    const/16 v0, 0x6ed0

    const-class v0, Lak4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lak4;

    return-object p0
.end method

.method public static values()[Lak4;
    .locals 1

    const/16 v0, 0x17d0

    ushr-int/lit8 v0, v0, 0x7d

    sget-object v0, Lak4;->g:[Lak4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lak4;

    return-object v0
.end method

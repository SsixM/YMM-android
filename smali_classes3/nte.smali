.class public final enum Lnte;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lnte;

.field public static final enum c:Lnte;

.field public static final enum d:Lnte;

.field public static final enum e:Lnte;

.field public static final enum f:Lnte;

.field public static final enum g:Lnte;

.field public static final synthetic h:[Lnte;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lnte;

    const/4 v1, 0x0

    const-string v2, "artist_screen"

    const-string v3, "ArtistScreen"

    invoke-direct {v0, v3, v1, v2}, Lnte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnte;->b:Lnte;

    new-instance v1, Lnte;

    const/4 v2, 0x1

    const-string v3, "album_screen"

    const-string v4, "AlbumScreen"

    invoke-direct {v1, v4, v2, v3}, Lnte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnte;->c:Lnte;

    new-instance v2, Lnte;

    const/4 v3, 0x2

    const-string v4, "compilations_screen"

    const-string v5, "CompilationsScreen"

    invoke-direct {v2, v5, v3, v4}, Lnte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lnte;

    const/4 v4, 0x3

    const-string v5, "playlist_screen"

    const-string v6, "PlaylistScreen"

    invoke-direct {v3, v6, v4, v5}, Lnte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lnte;->d:Lnte;

    new-instance v4, Lnte;

    const/4 v5, 0x4

    const-string v6, "track_actions_screen"

    const-string v7, "TrackActionsScreen"

    invoke-direct {v4, v7, v5, v6}, Lnte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lnte;

    const/4 v6, 0x5

    const-string v7, "share_screen"

    const-string v8, "ShareScreen"

    invoke-direct {v5, v8, v6, v7}, Lnte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lnte;

    const/4 v7, 0x6

    const-string v8, "add_tracks_screen"

    const-string v9, "AddTracksScreen"

    invoke-direct {v6, v9, v7, v8}, Lnte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lnte;

    const/4 v8, 0x7

    const-string v9, "text_screen"

    const-string v10, "TextScreen"

    invoke-direct {v7, v10, v8, v9}, Lnte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lnte;

    const/16 v9, 0x8

    const-string v10, "description_screen"

    const-string v11, "DescriptionScreen"

    invoke-direct {v8, v11, v9, v10}, Lnte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lnte;

    const/16 v10, 0x9

    const/4 v11, 0x1

    move v11, v11

    and-int/lit16 v11, v11, 0x5451

    const-string v11, "select_device_screen"

    const-string v12, "SelectDeviceScreen"

    invoke-direct {v9, v12, v10, v11}, Lnte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lnte;

    const/16 v11, 0xa

    const-string v12, "link"

    const-string v13, "Link"

    invoke-direct {v10, v13, v11, v12}, Lnte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lnte;

    const/16 v12, 0xb

    const-string v13, "video_screen"

    const-string v14, "VideoScreen"

    invoke-direct {v11, v14, v12, v13}, Lnte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lnte;->e:Lnte;

    new-instance v12, Lnte;

    const/16 v13, 0xc

    const-string v14, "video_wave_screen"

    const-string v15, "VideoWaveScreen"

    invoke-direct {v12, v15, v13, v14}, Lnte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lnte;

    const/16 v14, 0xd

    const-string v15, "concert_screen"

    move-object/from16 v16, v0

    const-string v0, "ConcertScreen"

    invoke-direct {v13, v0, v14, v15}, Lnte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lnte;->f:Lnte;

    new-instance v14, Lnte;

    const/16 v0, 0xe

    const-string v15, "concert_purchase_screen"

    move-object/from16 v17, v1

    const-string v1, "ConcertPurchaseScreen"

    invoke-direct {v14, v1, v0, v15}, Lnte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lnte;->g:Lnte;

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    filled-new-array/range {v0 .. v14}, [Lnte;

    move-result-object v0

    sput-object v0, Lnte;->h:[Lnte;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnte;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnte;
    .locals 1

    nop

    const/16 v0, 0x3b94

    const/high16 v0, 0x76ed0000

    const-class v0, Lnte;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnte;

    return-object p0
.end method

.method public static values()[Lnte;
    .locals 1

    nop

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0x2d79

    sget-object v0, Lnte;->h:[Lnte;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnte;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnte;->a:Ljava/lang/String;

    return-object p0
.end method

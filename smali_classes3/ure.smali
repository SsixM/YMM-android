.class public final enum Lure;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lure;

.field public static final enum c:Lure;

.field public static final enum d:Lure;

.field public static final synthetic e:[Lure;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v1, Lure;

    const/4 v0, 0x0

    const-string v2, "about_screen"

    const-string v3, "AboutScreen"

    invoke-direct {v1, v3, v0, v2}, Lure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lure;

    const/4 v0, 0x1

    const-string v3, "add_to_playlist_screen"

    const-string v4, "AddToPlaylistScreen"

    invoke-direct {v2, v4, v0, v3}, Lure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lure;

    const/4 v0, 0x2

    const-string v4, "playlist_edit_screen"

    const-string v5, "PlaylistEditScreen"

    invoke-direct {v3, v5, v0, v4}, Lure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lure;

    const/4 v0, 0x3

    const-string v5, "playlist_rename_screen"

    const-string v6, "PlaylistRenameScreen"

    invoke-direct {v4, v6, v0, v5}, Lure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lure;

    const/4 v0, 0x4

    const-string v6, "summary_screen"

    const-string v7, "SummaryScreen"

    invoke-direct {v5, v7, v0, v6}, Lure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lure;

    const/4 v0, 0x5

    const-string v7, "report_problem_screen"

    const-string v8, "ReportProblemScreen"

    invoke-direct {v6, v8, v0, v7}, Lure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lure;

    const/4 v0, 0x6

    const-string v8, "artist_screen"

    const-string v9, "ArtistScreen"

    invoke-direct {v7, v9, v0, v8}, Lure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lure;->b:Lure;

    new-instance v8, Lure;

    const/4 v0, 0x7

    const-string v9, "album_screen"

    const-string v10, "AlbumScreen"

    invoke-direct {v8, v10, v0, v9}, Lure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lure;->c:Lure;

    new-instance v9, Lure;

    const/16 v0, 0xe29

    nop

    const/16 v0, 0x8

    const-string v10, "playlist_screen"

    const-string v11, "PlaylistScreen"

    invoke-direct {v9, v11, v0, v10}, Lure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lure;->d:Lure;

    new-instance v10, Lure;

    const/16 v0, 0x9

    const-string v11, "share_screen"

    const-string v12, "ShareScreen"

    invoke-direct {v10, v12, v0, v11}, Lure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lure;

    const/16 v0, 0xa

    const-string v12, "add_tracks_screen"

    const-string v13, "AddTracksScreen"

    invoke-direct {v11, v13, v0, v12}, Lure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v12, Lure;

    const/16 v0, 0xb

    const-string v13, "text_screen"

    const-string v14, "TextScreen"

    invoke-direct {v12, v14, v0, v13}, Lure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lure;

    const/16 v0, 0xc

    const-string v14, "description_screen"

    const-string v15, "DescriptionScreen"

    invoke-direct {v13, v15, v0, v14}, Lure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v14, Lure;

    const/16 v0, 0xd

    const-string v15, "select_device_screen"

    move-object/from16 v16, v1

    const-string v1, "SelectDeviceScreen"

    invoke-direct {v14, v1, v0, v15}, Lure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v15, Lure;

    const/16 v0, 0xe

    const-string v1, "link"

    move-object/from16 v17, v2

    const-string v2, "Link"

    invoke-direct {v15, v2, v0, v1}, Lure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lure;

    const/16 v1, 0xf

    const-string v2, "settings_screen"

    move-object/from16 v18, v3

    const-string v3, "SettingsScreen"

    invoke-direct {v0, v3, v1, v2}, Lure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lure;

    const/16 v2, 0x10

    const-string v3, "trailer_screen"

    move-object/from16 v19, v0

    const-string v0, "TrailerScreen"

    invoke-direct {v1, v0, v2, v3}, Lure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    filled-new-array/range {v1 .. v17}, [Lure;

    move-result-object v0

    sput-object v0, Lure;->e:[Lure;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lure;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lure;
    .locals 1

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x16

    not-int v0, v0

    rsub-int v0, v0, 0x7a4a

    const-class v0, Lure;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lure;

    return-object p0
.end method

.method public static values()[Lure;
    .locals 1

    const/16 v0, 0x2f32

    ushr-int/lit8 v0, v0, 0x27

    shr-int/lit8 v0, v0, 0x71

    sget-object v0, Lure;->e:[Lure;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lure;

    return-object v0
.end method

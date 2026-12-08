.class public final enum Lsl5;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lip30;

.field public static final synthetic c:[Lsl5;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lsl5;

    const/4 v1, 0x0

    const-string v2, "album"

    const-string v3, "Album"

    invoke-direct {v0, v3, v1, v2}, Lsl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lsl5;

    const/4 v2, 0x1

    const-string v3, "playlist"

    const-string v4, "Playlist"

    invoke-direct {v1, v4, v2, v3}, Lsl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const v2, 0x49c63ceb

    xor-int/lit8 v2, v2, 0x54

    and-int/lit8 v2, v2, 0x61

    add-int/lit8 v2, v2, 0x3d

    new-instance v2, Lsl5;

    const/4 v3, 0x2

    const-string v4, "promotion"

    const-string v5, "Promotion"

    invoke-direct {v2, v5, v3, v4}, Lsl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lsl5;

    const/4 v4, 0x3

    const-string v5, "category"

    const-string v6, "Category"

    invoke-direct {v3, v6, v4, v5}, Lsl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lsl5;

    const/4 v5, 0x4

    const-string v6, "track-chart-item"

    const-string v7, "ChartTrack"

    invoke-direct {v4, v7, v5, v6}, Lsl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lsl5;

    const/4 v6, 0x5

    const-string v7, "album-chart-item"

    const-string v8, "ChartAlbum"

    invoke-direct {v5, v8, v6, v7}, Lsl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lsl5;

    const/4 v7, 0x6

    const-string v8, "station"

    const-string v9, "Station"

    invoke-direct {v6, v9, v7, v8}, Lsl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lsl5;

    const/4 v8, 0x7

    const-string v9, "personal-playlist"

    const-string v10, "PersonalPlaylist"

    invoke-direct {v7, v10, v8, v9}, Lsl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lsl5;

    const/16 v9, 0x8

    const-string v10, "menu-item-playlist"

    const-string v11, "MenuItemLikedPlaylists"

    invoke-direct {v8, v11, v9, v10}, Lsl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lsl5;

    const/16 v10, 0x9

    const-string v11, "menu-item-album"

    const-string v12, "MenuItemLikedAlbums"

    invoke-direct {v9, v12, v10, v11}, Lsl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lsl5;

    const/16 v11, 0xa

    const-string v12, "artist"

    const-string v13, "Artist"

    invoke-direct {v10, v13, v11, v12}, Lsl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v10}, [Lsl5;

    move-result-object v0

    sput-object v0, Lsl5;->c:[Lsl5;

    new-instance v0, Lfhe;

    new-instance v0, Lip30;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lip30;-><init>(I)V

    sput-object v0, Lsl5;->b:Lip30;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lsl5;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsl5;
    .locals 1

    const v0, 0x6e3e650a

    nop

    xor-int/lit16 v0, v0, 0x80f

    const v0, 0x53245007

    const-class v0, Lsl5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsl5;

    return-object p0
.end method

.method public static values()[Lsl5;
    .locals 1

    const v0, 0x295fc71e

    const/4 v0, 0x6

    sget-object v0, Lsl5;->c:[Lsl5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsl5;

    return-object v0
.end method

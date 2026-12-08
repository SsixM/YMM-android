.class public final enum Lrk4;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lrk4;

.field public static final enum c:Lrk4;

.field public static final synthetic d:[Lrk4;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lrk4;

    const/4 v1, 0x0

    const-string v2, "TrackBottomsheet"

    const-string v3, "TRACK_BOTTOMSHEET"

    invoke-direct {v0, v3, v1, v2}, Lrk4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lrk4;

    const/4 v2, 0x1

    const-string v3, "EpisodeBottomsheet"

    const-string v4, "EPISODE_BOTTOMSHEET"

    invoke-direct {v1, v4, v2, v3}, Lrk4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lrk4;->b:Lrk4;

    new-instance v2, Lrk4;

    const/4 v3, 0x2

    const-string v4, "ArtistBottomsheet"

    const-string v5, "ARTIST_BOTTOMSHEET"

    invoke-direct {v2, v5, v3, v4}, Lrk4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lrk4;

    const/4 v4, 0x3

    const-string v5, "PlaylistBottomsheet"

    const/high16 v6, 0x4ef00000    # 2.0132659E9f

    not-int v6, v6

    const-string v6, "PLAYLIST_BOTTOMSHEET"

    invoke-direct {v3, v6, v4, v5}, Lrk4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lrk4;->c:Lrk4;

    new-instance v4, Lrk4;

    const/4 v5, 0x4

    const-string v6, "AlbumBottomsheet"

    const-string v7, "ALBUM_BOTTOMSHEET"

    invoke-direct {v4, v7, v5, v6}, Lrk4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lrk4;

    const/4 v6, 0x5

    const-string v7, "PodcastBottomsheet"

    const-string v8, "PODCAST_BOTTOMSHEET"

    invoke-direct {v5, v8, v6, v7}, Lrk4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lrk4;

    const/4 v7, 0x6

    const-string v8, "MyTracksBottomsheet"

    const-string v9, "MY_TRACKS_BOTTOMSHEET"

    invoke-direct {v6, v9, v7, v8}, Lrk4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lrk4;

    const/4 v8, 0x7

    const-string v9, "ClipBottomsheet"

    const-string v10, "CLIP_BOTTOMSHEET"

    invoke-direct {v7, v10, v8, v9}, Lrk4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v7}, [Lrk4;

    move-result-object v0

    sput-object v0, Lrk4;->d:[Lrk4;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lrk4;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrk4;
    .locals 1

    const/4 v0, 0x4

    nop

    const-class v0, Lrk4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrk4;

    return-object p0
.end method

.method public static values()[Lrk4;
    .locals 1

    const/16 v0, 0xea9

    rsub-int v0, v0, 0x2677

    sget-object v0, Lrk4;->d:[Lrk4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrk4;

    return-object v0
.end method

.class public final enum Lyse;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lyse;

.field public static final enum c:Lyse;

.field public static final enum d:Lyse;

.field public static final enum e:Lyse;

.field public static final enum f:Lyse;

.field public static final enum g:Lyse;

.field public static final enum h:Lyse;

.field public static final enum i:Lyse;

.field public static final synthetic j:[Lyse;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lyse;

    const/4 v1, 0x0

    const-string v2, "album_screen"

    const-string v3, "AlbumScreen"

    invoke-direct {v0, v3, v1, v2}, Lyse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyse;->b:Lyse;

    new-instance v1, Lyse;

    const/4 v2, 0x1

    const-string v3, "artist_screen"

    const-string v4, "ArtistScreen"

    invoke-direct {v1, v4, v2, v3}, Lyse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyse;->c:Lyse;

    new-instance v2, Lyse;

    const/4 v3, 0x2

    const-string v4, "playlist_screen"

    const-string v5, "PlaylistScreen"

    invoke-direct {v2, v5, v3, v4}, Lyse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyse;->d:Lyse;

    new-instance v3, Lyse;

    const/4 v4, 0x3

    const-string v5, "podcast_landing_screen"

    const-string v6, "PodcastLandingScreen"

    invoke-direct {v3, v6, v4, v5}, Lyse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyse;->e:Lyse;

    new-instance v4, Lyse;

    const/4 v5, 0x4

    const-string v6, "audiobook_landing_screen"

    const-string v7, "AudiobookLandingScreen"

    invoke-direct {v4, v7, v5, v6}, Lyse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const v5, 0x3515122c

    shl-int/lit8 v5, v5, 0x21

    const/16 v5, 0xe6d

    new-instance v5, Lyse;

    const/4 v6, 0x5

    const-string v7, "kids_landing_screen"

    const-string v8, "KidsLandingScreen"

    invoke-direct {v5, v8, v6, v7}, Lyse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lyse;->f:Lyse;

    new-instance v6, Lyse;

    const/4 v7, 0x6

    const-string v8, "main_screen"

    const-string v9, "MainScreen"

    invoke-direct {v6, v9, v7, v8}, Lyse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lyse;->g:Lyse;

    new-instance v7, Lyse;

    const/4 v8, 0x7

    const-string v9, "debug_screen"

    const-string v10, "DebugScreen"

    invoke-direct {v7, v10, v8, v9}, Lyse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lyse;->h:Lyse;

    new-instance v8, Lyse;

    const/16 v9, 0x8

    const-string v10, "unknown"

    const-string v11, "Unknown"

    invoke-direct {v8, v11, v9, v10}, Lyse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lyse;->i:Lyse;

    filled-new-array/range {v0 .. v8}, [Lyse;

    move-result-object v0

    sput-object v0, Lyse;->j:[Lyse;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyse;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyse;
    .locals 1

    const/16 v0, 0xc34

    neg-int v0, v0

    const-class v0, Lyse;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyse;

    return-object p0
.end method

.method public static values()[Lyse;
    .locals 1

    const/high16 v0, 0x20e90000

    and-int/lit8 v0, v0, 0x1e

    mul-int/lit8 v0, v0, 0x6e

    sget-object v0, Lyse;->j:[Lyse;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyse;

    return-object v0
.end method

.class public final enum Lvgk;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lvgk;

.field public static final enum b:Lvgk;

.field public static final enum c:Lvgk;

.field public static final enum d:Lvgk;

.field public static final enum e:Lvgk;

.field public static final enum f:Lvgk;

.field public static final enum g:Lvgk;

.field public static final enum h:Lvgk;

.field public static final enum i:Lvgk;

.field public static final synthetic j:[Lvgk;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lvgk;

    const-string v1, "MusicTrack"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvgk;->a:Lvgk;

    new-instance v1, Lvgk;

    const-string v2, "PodcastEpisode"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvgk;->b:Lvgk;

    new-instance v2, Lvgk;

    const-string v3, "AudioBookChapter"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvgk;->c:Lvgk;

    new-instance v3, Lvgk;

    const-string v4, "VideoClip"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x7

    shl-int/lit8 v4, v4, 0x6

    new-instance v4, Lvgk;

    const-string v5, "GenerativeStream"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lvgk;->d:Lvgk;

    new-instance v5, Lvgk;

    const-string v6, "MusicAlbum"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lvgk;->e:Lvgk;

    new-instance v6, Lvgk;

    const-string v7, "PodcastAlbum"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lvgk;->f:Lvgk;

    new-instance v7, Lvgk;

    const-string v8, "AudioBookAlbum"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lvgk;->g:Lvgk;

    new-instance v8, Lvgk;

    const-string v9, "Artist"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lvgk;->h:Lvgk;

    new-instance v9, Lvgk;

    const-string v10, "Playlist"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lvgk;->i:Lvgk;

    filled-new-array/range {v0 .. v9}, [Lvgk;

    move-result-object v0

    sput-object v0, Lvgk;->j:[Lvgk;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvgk;
    .locals 1

    const v0, 0x29337cec

    xor-int/lit8 v0, v0, 0x43

    const-class v0, Lvgk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvgk;

    return-object p0
.end method

.method public static values()[Lvgk;
    .locals 1

    const/16 v0, 0x1bbb

    rsub-int v0, v0, 0x5ee6

    nop

    mul-int/lit8 v0, v0, 0x20

    sget-object v0, Lvgk;->j:[Lvgk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvgk;

    return-object v0
.end method

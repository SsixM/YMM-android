.class public final enum Lp8d;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lp8d;

.field public static final enum b:Lp8d;

.field public static final enum c:Lp8d;

.field public static final enum d:Lp8d;

.field public static final enum e:Lp8d;

.field public static final enum f:Lp8d;

.field public static final enum g:Lp8d;

.field public static final synthetic h:[Lp8d;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lp8d;

    const-string v1, "MusicTrack"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp8d;->a:Lp8d;

    new-instance v1, Lp8d;

    const-string v2, "PodcastEpisode"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lp8d;->b:Lp8d;

    new-instance v2, Lp8d;

    const-string v3, "AudioBookChapter"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lp8d;->c:Lp8d;

    new-instance v3, Lp8d;

    nop

    const/4 v4, 0x2

    xor-int/lit8 v4, v4, 0x35

    const-string v4, "MusicAlbum"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lp8d;->d:Lp8d;

    new-instance v4, Lp8d;

    const-string v5, "PodcastAlbum"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lp8d;->e:Lp8d;

    new-instance v5, Lp8d;

    const-string v6, "AudioBookAlbum"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lp8d;->f:Lp8d;

    new-instance v6, Lp8d;

    const-string v7, "Playlist"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lp8d;->g:Lp8d;

    filled-new-array/range {v0 .. v6}, [Lp8d;

    move-result-object v0

    sput-object v0, Lp8d;->h:[Lp8d;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp8d;
    .locals 1

    const/4 v0, 0x5

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x18

    move v0, v0

    const-class v0, Lp8d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp8d;

    return-object p0
.end method

.method public static values()[Lp8d;
    .locals 1

    const/16 v0, 0x18e

    or-int/lit8 v0, v0, 0x75

    rsub-int v0, v0, 0x3e8f

    neg-int v0, v0

    sget-object v0, Lp8d;->h:[Lp8d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp8d;

    return-object v0
.end method

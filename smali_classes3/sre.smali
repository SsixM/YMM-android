.class public final enum Lsre;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lsre;

.field public static final enum c:Lsre;

.field public static final enum d:Lsre;

.field public static final enum e:Lsre;

.field public static final synthetic f:[Lsre;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lsre;

    const/4 v1, 0x0

    const-string v2, "album"

    const-string v3, "Album"

    invoke-direct {v0, v3, v1, v2}, Lsre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsre;->b:Lsre;

    new-instance v1, Lsre;

    const/4 v2, 0x1

    const-string v3, "audiobook"

    const v4, 0x5c548c29

    move v4, v4

    const v4, 0xaad1c23

    const-string v4, "Audiobook"

    invoke-direct {v1, v4, v2, v3}, Lsre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lsre;

    const/4 v3, 0x2

    const-string v4, "artist"

    const-string v5, "Artist"

    invoke-direct {v2, v5, v3, v4}, Lsre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lsre;->c:Lsre;

    new-instance v3, Lsre;

    const/4 v4, 0x3

    const-string v5, "clip"

    const-string v6, "Clip"

    invoke-direct {v3, v6, v4, v5}, Lsre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lsre;

    const/4 v5, 0x4

    const-string v6, "playlist"

    const-string v7, "Playlist"

    invoke-direct {v4, v7, v5, v6}, Lsre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lsre;->d:Lsre;

    new-instance v5, Lsre;

    const/4 v6, 0x5

    const-string v7, "track"

    const-string v8, "Track"

    invoke-direct {v5, v8, v6, v7}, Lsre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lsre;

    const/4 v7, 0x6

    const-string v8, "shortcut"

    const-string v9, "Shortcut"

    invoke-direct {v6, v9, v7, v8}, Lsre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lsre;->e:Lsre;

    new-instance v7, Lsre;

    const/4 v8, 0x7

    const-string v9, "podcast"

    const-string v10, "Podcast"

    invoke-direct {v7, v10, v8, v9}, Lsre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v7}, [Lsre;

    move-result-object v0

    sput-object v0, Lsre;->f:[Lsre;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lsre;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsre;
    .locals 1

    const v0, 0x39f48cd8

    and-int/lit16 v0, v0, 0x3006

    const-class v0, Lsre;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsre;

    return-object p0
.end method

.method public static values()[Lsre;
    .locals 1

    const/high16 v0, 0x51340000

    const/4 v0, 0x2

    sget-object v0, Lsre;->f:[Lsre;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsre;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsre;->a:Ljava/lang/String;

    return-object p0
.end method

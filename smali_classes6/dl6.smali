.class public final enum Ldl6;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lip30;

.field public static final enum c:Ldl6;

.field public static final enum d:Ldl6;

.field public static final enum e:Ldl6;

.field public static final synthetic f:[Ldl6;

.field public static final synthetic g:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Ldl6;

    const/4 v1, 0x0

    const-string v2, "my_playlists"

    const-string v3, "MY_PLAYLISTS"

    invoke-direct {v0, v3, v1, v2}, Ldl6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ldl6;

    const/4 v2, 0x1

    const-string v3, "liked_playlists"

    const-string v4, "LIKED_PLAYLISTS"

    invoke-direct {v1, v4, v2, v3}, Ldl6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Ldl6;

    const/4 v3, 0x2

    const-string v4, "albums"

    const-string v5, "ALBUMS"

    invoke-direct {v2, v5, v3, v4}, Ldl6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Ldl6;

    const/4 v4, 0x3

    const-string v5, "clips"

    const-string v6, "VIDEO_CLIPS"

    invoke-direct {v3, v6, v4, v5}, Ldl6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Ldl6;

    const/4 v5, 0x4

    const-string v6, "artists"

    const-string v7, "ARTISTS"

    invoke-direct {v4, v7, v5, v6}, Ldl6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Ldl6;

    const/4 v6, 0x5

    const-string v7, "podcasts"

    const-string v8, "PODCASTS"

    invoke-direct {v5, v8, v6, v7}, Ldl6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Ldl6;

    const/4 v7, 0x6

    const-string v8, "audiobooks"

    const-string v9, "AUDIOBOOKS"

    invoke-direct {v6, v9, v7, v8}, Ldl6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Ldl6;

    const/4 v8, 0x7

    const-string v9, "kids"

    const-string v10, "KIDS"

    invoke-direct {v7, v10, v8, v9}, Ldl6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Ldl6;

    const/16 v9, 0x8

    const-string v10, "cached_tracks"

    const-string v11, "CACHED_TRACKS"

    invoke-direct {v8, v11, v9, v10}, Ldl6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Ldl6;->c:Ldl6;

    new-instance v9, Ldl6;

    const/16 v10, 0x9

    const-string v11, "favorite_tracks"

    const-string v12, "FAVORITE_TRACKS"

    invoke-direct {v9, v12, v10, v11}, Ldl6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Ldl6;

    const/16 v11, 0xa

    const/16 v12, 0x37e1

    const-string v12, "downloads"

    const-string v13, "DOWNLOADS"

    invoke-direct {v10, v13, v11, v12}, Ldl6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Ldl6;->d:Ldl6;

    new-instance v11, Ldl6;

    const/16 v12, 0xb

    const-string v13, "multivibes"

    const-string v14, "MULTIVIBES"

    invoke-direct {v11, v14, v12, v13}, Ldl6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Ldl6;->e:Ldl6;

    new-instance v12, Ldl6;

    const/16 v13, 0xc

    const-string v14, "tracks"

    const-string v15, "TRACKS"

    invoke-direct {v12, v15, v13, v14}, Ldl6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v12}, [Ldl6;

    move-result-object v0

    sput-object v0, Ldl6;->f:[Ldl6;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldl6;->g:Lfhe;

    new-instance v0, Lip30;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lip30;-><init>(I)V

    sput-object v0, Ldl6;->b:Lip30;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ldl6;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldl6;
    .locals 1

    const/16 v0, 0x32c9

    move v0, v0

    rsub-int v0, v0, 0x5642

    neg-int v0, v0

    const-class v0, Ldl6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldl6;

    return-object p0
.end method

.method public static values()[Ldl6;
    .locals 1

    const v0, 0x51a54b88

    move v0, v0

    sget-object v0, Ldl6;->f:[Ldl6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldl6;

    return-object v0
.end method

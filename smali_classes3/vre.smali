.class public final enum Lvre;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lvre;

.field public static final enum c:Lvre;

.field public static final enum d:Lvre;

.field public static final enum e:Lvre;

.field public static final enum f:Lvre;

.field public static final enum g:Lvre;

.field public static final enum h:Lvre;

.field public static final enum i:Lvre;

.field public static final enum j:Lvre;

.field public static final enum k:Lvre;

.field public static final enum l:Lvre;

.field public static final synthetic m:[Lvre;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lvre;

    const/4 v1, 0x0

    const-string v2, "album"

    const-string v3, "Album"

    invoke-direct {v0, v3, v1, v2}, Lvre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lvre;->b:Lvre;

    new-instance v1, Lvre;

    const/4 v2, 0x1

    const-string v3, "artist"

    const-string v4, "Artist"

    invoke-direct {v1, v4, v2, v3}, Lvre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lvre;->c:Lvre;

    new-instance v2, Lvre;

    const/4 v3, 0x2

    const-string v4, "playlist"

    const-string v5, "Playlist"

    invoke-direct {v2, v5, v3, v4}, Lvre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lvre;->d:Lvre;

    new-instance v3, Lvre;

    const/4 v4, 0x3

    const-string v5, "track"

    const-string v6, "Track"

    invoke-direct {v3, v6, v4, v5}, Lvre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lvre;->e:Lvre;

    new-instance v4, Lvre;

    const/4 v5, 0x4

    const-string v6, "auth"

    const-string v7, "Auth"

    invoke-direct {v4, v7, v5, v6}, Lvre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lvre;->f:Lvre;

    new-instance v5, Lvre;

    const/4 v6, 0x5

    const-string v7, "podcast_tab"

    const-string v8, "PodcastTab"

    invoke-direct {v5, v8, v6, v7}, Lvre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lvre;->g:Lvre;

    new-instance v6, Lvre;

    const/4 v7, 0x6

    const-string v8, "podcast_tab_trigger"

    const-string v9, "PodcastTabTrigger"

    invoke-direct {v6, v9, v7, v8}, Lvre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lvre;

    const/4 v8, 0x7

    const-string v9, "audiobook_tab"

    const-string v10, "AudiobookTab"

    invoke-direct {v7, v10, v8, v9}, Lvre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lvre;

    const/16 v9, 0x8

    const-string v10, "kids_tab"

    const-string v11, "KidsTab"

    invoke-direct {v8, v11, v9, v10}, Lvre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lvre;->h:Lvre;

    new-instance v9, Lvre;

    const/16 v10, 0x9

    const-string v11, "deeplink"

    const-string v12, "Deeplink"

    invoke-direct {v9, v12, v10, v11}, Lvre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lvre;->i:Lvre;

    new-instance v10, Lvre;

    const/16 v11, 0xa

    const-string v12, "pre_trial"

    const-string v13, "PreTrial"

    invoke-direct {v10, v13, v11, v12}, Lvre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lvre;

    const/16 v12, 0xb

    const-string v13, "debug"

    const-string v14, "Debug"

    invoke-direct {v11, v14, v12, v13}, Lvre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lvre;->j:Lvre;

    new-instance v12, Lvre;

    const/16 v13, 0xc

    const-string v14, "push"

    const v15, 0x2b0a4e5d

    xor-int/lit16 v15, v15, 0x49d9

    add-int/lit16 v15, v15, 0x742

    neg-int v15, v15

    const-string v15, "Push"

    invoke-direct {v12, v15, v13, v14}, Lvre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lvre;->k:Lvre;

    new-instance v13, Lvre;

    const/16 v14, 0xd

    const-string v15, "unknown"

    move-object/from16 v16, v0

    const-string v0, "Unknown"

    invoke-direct {v13, v0, v14, v15}, Lvre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lvre;->l:Lvre;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v13}, [Lvre;

    move-result-object v0

    sput-object v0, Lvre;->m:[Lvre;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lvre;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvre;
    .locals 1

    const/high16 v0, 0x601f0000

    add-int/lit8 v0, v0, 0x75

    neg-int v0, v0

    const-class v0, Lvre;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvre;

    return-object p0
.end method

.method public static values()[Lvre;
    .locals 1

    const/4 v0, 0x5

    sget-object v0, Lvre;->m:[Lvre;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvre;

    return-object v0
.end method

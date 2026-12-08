.class public final enum Lql5;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Ldo30;

.field public static final enum c:Lql5;

.field public static final synthetic d:[Lql5;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v1, Lql5;

    const/4 v0, 0x0

    const-string v2, "continue-listen"

    const-string v3, "ContinueListen"

    invoke-direct {v1, v3, v0, v2}, Lql5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lql5;->c:Lql5;

    const v2, 0x67464dae

    add-int/lit8 v2, v2, 0x52

    rsub-int/lit8 v2, v2, 0x31

    new-instance v2, Lql5;

    const/4 v0, 0x1

    const-string v3, "recently-played"

    const-string v4, "RecentlyPlayed"

    invoke-direct {v2, v4, v0, v3}, Lql5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lql5;

    const/4 v0, 0x2

    const-string v4, "promotions"

    const-string v5, "Promotions"

    invoke-direct {v3, v5, v0, v4}, Lql5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lql5;

    const/4 v0, 0x3

    const-string v5, "popular"

    const-string v6, "Popular"

    invoke-direct {v4, v6, v0, v5}, Lql5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lql5;

    const/4 v0, 0x4

    const-string v6, "category"

    const-string v7, "CategoryPreview"

    invoke-direct {v5, v7, v0, v6}, Lql5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lql5;

    const/4 v0, 0x5

    const-string v7, "categories-tab"

    const-string v8, "Categories"

    invoke-direct {v6, v8, v0, v7}, Lql5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lql5;

    const/4 v0, 0x6

    const-string v8, "editorial-playlists"

    const-string v9, "EditorialPlaylists"

    invoke-direct {v7, v9, v0, v8}, Lql5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lql5;

    const/4 v0, 0x7

    const-string v9, "editorial"

    const-string v10, "Editorial"

    invoke-direct {v8, v10, v0, v9}, Lql5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lql5;

    const/16 v0, 0x8

    const-string v10, "tag-compilation"

    const-string v11, "TagCompilation"

    invoke-direct {v9, v11, v0, v10}, Lql5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lql5;

    const/16 v0, 0x9

    const-string v11, "playlist-with-tracks"

    const-string v12, "PlaylistPreview"

    invoke-direct {v10, v12, v0, v11}, Lql5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lql5;

    const/16 v0, 0xa

    const-string v12, "track-chart"

    const-string v13, "TrackChart"

    invoke-direct {v11, v13, v0, v12}, Lql5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v12, Lql5;

    const/16 v0, 0xb

    const-string v13, "album-chart"

    const-string v14, "AlbumChart"

    invoke-direct {v12, v14, v0, v13}, Lql5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lql5;

    const/16 v0, 0xc

    const-string v14, "radio"

    const-string v15, "Radio"

    invoke-direct {v13, v15, v0, v14}, Lql5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v14, Lql5;

    const/16 v0, 0xd

    const-string v15, "menu"

    move-object/from16 v16, v1

    const-string v1, "Menu"

    invoke-direct {v14, v1, v0, v15}, Lql5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v15, Lql5;

    const/16 v0, 0xe

    const-string v1, "menu-tab"

    move-object/from16 v17, v2

    const-string v2, "MenuTabs"

    invoke-direct {v15, v2, v0, v1}, Lql5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lql5;

    const/16 v1, 0xf

    const-string v2, "bookmate-banner"

    move-object/from16 v18, v3

    const-string v3, "YandexBooksBanner"

    invoke-direct {v0, v3, v1, v2}, Lql5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Lql5;

    move-result-object v0

    sput-object v0, Lql5;->d:[Lql5;

    new-instance v0, Lfhe;

    new-instance v0, Ldo30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lql5;->b:Ldo30;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lql5;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lql5;
    .locals 1

    const/16 v0, 0xa3a

    ushr-int/lit8 v0, v0, 0x10

    const-class v0, Lql5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lql5;

    return-object p0
.end method

.method public static values()[Lql5;
    .locals 1

    const v0, 0x70a2eb3a

    rsub-int v0, v0, 0x5c45

    not-int v0, v0

    sget-object v0, Lql5;->d:[Lql5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lql5;

    return-object v0
.end method

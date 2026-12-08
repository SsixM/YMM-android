.class public final enum Lg840;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lg840;

.field public static final enum c:Lg840;

.field public static final enum d:Lg840;

.field public static final enum e:Lg840;

.field public static final enum f:Lg840;

.field public static final enum g:Lg840;

.field public static final enum h:Lg840;

.field public static final enum i:Lg840;

.field public static final enum j:Lg840;

.field public static final enum k:Lg840;

.field public static final synthetic l:[Lg840;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lg840;

    const-string v7, "show"

    const-string v8, "radio"

    const-string v1, "podcast-episode"

    const-string v2, "fairy-tale"

    const-string v3, "audiobook"

    const-string v4, "poetry"

    const-string v5, "article"

    const-string v6, "lecture"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "NonMusicHolder"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lg840;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sput-object v0, Lg840;->b:Lg840;

    new-instance v1, Lg840;

    const-string v6, "show"

    const-string v7, "radio"

    const-string v2, "audiobook"

    const-string v3, "poetry"

    const-string v4, "article"

    const-string v5, "lecture"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "AudioBookHolder"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2, v4}, Lg840;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sput-object v1, Lg840;->c:Lg840;

    new-instance v2, Lg840;

    const-string v3, "podcast-episode"

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "PodcastHolder"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v4, v6}, Lg840;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sput-object v2, Lg840;->d:Lg840;

    new-instance v4, Lg840;

    const-string v5, "fairy-tale"

    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "FairyTaleHolder"

    const/4 v8, 0x3

    invoke-direct {v4, v7, v6, v8}, Lg840;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sput-object v4, Lg840;->e:Lg840;

    move-object v6, v4

    const/4 v4, 0x2

    or-int/lit8 v4, v4, 0x11

    add-int/lit8 v4, v4, 0x7c

    new-instance v4, Lg840;

    const-string v13, "show"

    const-string v14, "radio"

    const-string v7, "podcast-episode"

    const-string v8, "fairy-tale"

    const-string v9, "audiobook"

    const-string v10, "poetry"

    const-string v11, "article"

    const-string v12, "lecture"

    filled-new-array/range {v7 .. v14}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "TwoLineTitle"

    const/4 v9, 0x4

    invoke-direct {v4, v8, v7, v9}, Lg840;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    new-instance v7, Lg840;

    const-string v13, "show"

    const-string v14, "radio"

    const-string v8, "podcast-episode"

    const-string v9, "fairy-tale"

    const-string v10, "audiobook"

    const-string v11, "article"

    const-string v12, "lecture"

    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "ListenStatus"

    const/4 v10, 0x5

    invoke-direct {v7, v9, v8, v10}, Lg840;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sput-object v7, Lg840;->f:Lg840;

    move-object v8, v6

    new-instance v6, Lg840;

    const-string v13, "lecture"

    const-string v14, "show"

    const-string v9, "podcast-episode"

    const-string v10, "audiobook"

    const-string v11, "poetry"

    const-string v12, "article"

    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "MyMusic"

    const/4 v11, 0x6

    invoke-direct {v6, v10, v9, v11}, Lg840;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sput-object v6, Lg840;->g:Lg840;

    move-object v9, v7

    new-instance v7, Lg840;

    const-string v15, "show"

    const-string v16, "fairy-tale"

    const-string v10, "podcast-episode"

    const-string v11, "audiobook"

    const-string v12, "poetry"

    const-string v13, "article"

    const-string v14, "lecture"

    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "MyMusicWithKids"

    const/4 v12, 0x7

    invoke-direct {v7, v11, v10, v12}, Lg840;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sput-object v7, Lg840;->h:Lg840;

    move-object v10, v8

    new-instance v8, Lg840;

    const/16 v11, 0x8

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "MyMusicPodcastEpisodes"

    invoke-direct {v8, v13, v12, v11}, Lg840;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sput-object v8, Lg840;->i:Lg840;

    move-object v11, v9

    new-instance v9, Lg840;

    const-string v12, "show"

    const-string v13, "audiobook"

    const-string v14, "poetry"

    const-string v15, "article"

    move-object/from16 v16, v0

    const-string v0, "lecture"

    filled-new-array {v13, v14, v15, v0, v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v14, "MyMusicAudioBooksChapters"

    move-object/from16 v17, v1

    const/16 v1, 0x9

    invoke-direct {v9, v14, v12, v1}, Lg840;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sput-object v9, Lg840;->j:Lg840;

    move-object v1, v10

    new-instance v10, Lg840;

    filled-new-array {v3, v5, v13, v15, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "UseSeekButtons"

    const/16 v5, 0xa

    invoke-direct {v10, v3, v0, v5}, Lg840;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sput-object v10, Lg840;->k:Lg840;

    move-object v3, v1

    move-object v5, v11

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    filled-new-array/range {v0 .. v10}, [Lg840;

    move-result-object v0

    sput-object v0, Lg840;->l:[Lg840;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lg840;->a:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg840;
    .locals 1

    const/16 v0, 0x74ba

    const/high16 v0, 0x4e5a0000    # 9.143583E8f

    const-class v0, Lg840;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg840;

    return-object p0
.end method

.method public static values()[Lg840;
    .locals 1

    const/16 v0, 0x5ddf

    add-int/lit8 v0, v0, 0xc

    sget-object v0, Lg840;->l:[Lg840;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg840;

    return-object v0
.end method

.class public abstract Liu50;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lju50;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v0, Lfs50;

    sget-object v9, Ln8f;->c:Ln8f;

    new-instance v1, Liy50;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v2, 0x0

    const-string v3, "1"

    const-string v4, "\u0422\u043e\u043f-1 \u043d\u0430 \u042f\u043d\u0434\u0435\u043a\u0441 \u041c\u0443\u0437\u044b\u043a\u0435 \u0441\u0435\u0439\u0447\u0430\u0441"

    const-string v5, "https://mixkit.imgix.net/videos/preview/mixkit-young-man-walking-listening-to-music-from-his-headphones-4855-0.jpg?q=80&auto=format%2Ccompress&w=460"

    const-string v6, "Title 1"

    const-string v7, "Subtitle 1"

    const-string v8, "16:40"

    invoke-direct/range {v1 .. v11}, Liy50;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZLjava/lang/String;)V

    new-instance v2, Lru/yandex/music/data/audio/VideoClip;

    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lv6e;->a:Lv6e;

    sget-object v3, Lrl5;->f:Lrl5;

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v3, Lru/yandex/music/data/audio/CompoundDisclaimer;

    sget-object v4, Lov7;->d:Lov7;

    const-string v5, "1"

    invoke-direct {v3, v4, v5}, Lru/yandex/music/data/audio/CompoundDisclaimer;-><init>(Lov7;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v18, 0x3800

    const-string v3, "1"

    const-string v4, "Title 1"

    const-string v5, "playerId"

    const-string v7, ""

    const-wide/16 v8, 0x3e8

    const/4 v12, 0x1

    move-object v10, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v10

    invoke-direct/range {v2 .. v18}, Lru/yandex/music/data/audio/VideoClip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;Ljava/lang/String;JLjava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Lfek;Ljava/util/Date;Ljava/util/ArrayList;I)V

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lfs50;-><init>(Liy50;Lru/yandex/music/data/audio/VideoClip;Z)V

    new-instance v1, Lfs50;

    new-instance v11, Liy50;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v13, "2"

    const-string v14, "\u0422\u043e\u043f-1 \u043d\u0430 \u042f\u043d\u0434\u0435\u043a\u0441 \u041c\u0443\u0437\u044b\u043a\u0435 \u0441\u0435\u0439\u0447\u0430\u0441"

    const-string v15, "https://mixkit.imgix.net/videos/preview/mixkit-young-man-walking-listening-to-music-from-his-headphones-4855-0.jpg?q=80&auto=format%2Ccompress&w=460"

    const-string v16, "Title 2"

    const-string v17, "Subtitle 2"

    const-string v18, "16:40"

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v21}, Liy50;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZLjava/lang/String;)V

    move-object v2, v11

    new-instance v7, Lru/yandex/music/data/audio/VideoClip;

    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x0

    const/16 v23, 0x3800

    const-string v8, "2"

    const-string v9, "Title 2"

    move-object v15, v10

    const-string v10, "playerId"

    const-string v12, ""

    const-wide/16 v13, 0x3e8

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-direct/range {v7 .. v23}, Lru/yandex/music/data/audio/VideoClip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;Ljava/lang/String;JLjava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Lfek;Ljava/util/Date;Ljava/util/ArrayList;I)V

    move-object v10, v15

    const/4 v3, 0x0

    invoke-direct {v1, v2, v7, v3}, Lfs50;-><init>(Liy50;Lru/yandex/music/data/audio/VideoClip;Z)V

    new-instance v2, Lfs50;

    new-instance v11, Liy50;

    const/16 v20, 0x0

    const/4 v12, 0x2

    const-string v13, "3"

    const-string v14, "\u0422\u043e\u043f-1 \u043d\u0430 \u042f\u043d\u0434\u0435\u043a\u0441 \u041c\u0443\u0437\u044b\u043a\u0435 \u0441\u0435\u0439\u0447\u0430\u0441"

    const-string v15, "https://mixkit.imgix.net/videos/preview/mixkit-young-man-walking-listening-to-music-from-his-headphones-4855-0.jpg?q=80&auto=format%2Ccompress&w=460"

    const-string v16, "Title 3"

    const-string v17, "Subtitle 3"

    const-string v18, "16:40"

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v21}, Liy50;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZLjava/lang/String;)V

    move-object v4, v11

    new-instance v7, Lru/yandex/music/data/audio/VideoClip;

    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "3"

    const-string v9, "Title 3"

    move-object v15, v10

    const-string v10, "playerId"

    const-string v12, ""

    const-wide/16 v13, 0x3e8

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-direct/range {v7 .. v23}, Lru/yandex/music/data/audio/VideoClip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;Ljava/lang/String;JLjava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Lfek;Ljava/util/Date;Ljava/util/ArrayList;I)V

    invoke-direct {v2, v4, v7, v3}, Lfs50;-><init>(Liy50;Lru/yandex/music/data/audio/VideoClip;Z)V

    filled-new-array {v0, v1, v2}, [Lfs50;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Liu50;->a:Ljava/util/List;

    new-instance v1, Lju50;

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x3e8

    const/high16 v2, 0x214d0000

    or-int/lit8 v2, v2, 0x3a

    const-string v2, "1"

    invoke-direct/range {v1 .. v6}, Lju50;-><init>(Ljava/lang/String;JJ)V

    sput-object v1, Liu50;->b:Lju50;

    return-void
.end method

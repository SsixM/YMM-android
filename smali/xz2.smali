.class public final Lxz2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lda70;

.field public final b:Lur0;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Lq23;Le03;Lcs2;Lfs2;Lfz2;Lda70;Lur0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lxz2;->a:Lda70;

    iput-object p7, p0, Lxz2;->b:Lur0;

    new-instance p1, Luz2;

    const p2, 0x6ea4619c

    add-int/lit8 p2, p2, 0x75

    shl-int/lit8 p2, p2, 0x3d

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Luz2;-><init>(Lxz2;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lxz2;->c:Lan20;

    new-instance p1, Luz2;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Luz2;-><init>(Lxz2;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lxz2;->d:Lan20;

    return-void
.end method

.method public static h(Lxz2;Lru/yandex/music/data/stores/CoverMeta;)Landroid/net/Uri;
    .locals 3

    iget-object v0, p0, Lxz2;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {p0}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object p1

    const/high16 v2, 0x30d40000

    mul-int/lit8 v2, v2, 0x5

    const-string v2, "null"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_3

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/audio/Album;Ljava/lang/String;Z)Lyjm;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    const-string p3, "downloaded_album_playable_prefix_"

    goto :goto_0

    :cond_0
    const-string p3, "album_playable_prefix_"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lsql;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lsql;-><init>(I)V

    invoke-virtual {v0, p3}, Lsql;->w(Ljava/lang/String;)V

    iget-object p3, p1, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    invoke-virtual {v0, p3}, Lsql;->A(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0, p1}, Lxz2;->k(Lsql;Lij2;)V

    invoke-static {}, Le4l;->c()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p2, :cond_1

    const-string p3, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    invoke-virtual {p0, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p1, Lru/yandex/music/data/audio/Album;->g:Lw960;

    sget-object p2, Lw960;->d:Lw960;

    if-ne p1, p2, :cond_2

    const-string p1, "android.media.IS_EXPLICIT"

    const-wide/16 p2, 0x1

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    invoke-virtual {v0, p0}, Lsql;->t(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lsql;->i()Lflm;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lflm;->q:Ljava/lang/Boolean;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lflm;->r:Ljava/lang/Boolean;

    new-instance p0, Lhjm;

    invoke-direct {p0}, Lhjm;-><init>()V

    sget-object p1, Lkai;->b:Lgai;

    sget-object p1, Lzfx;->e:Lzfx;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object p1, Lzfx;->e:Lzfx;

    new-instance p1, Lnjm;

    invoke-direct {p1}, Lnjm;-><init>()V

    sget-object v7, Ltjm;->d:Ltjm;

    invoke-virtual {v0}, Lsql;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lsql;->i()Lflm;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lhlm;

    invoke-direct {v6, p2}, Lhlm;-><init>(Lflm;)V

    new-instance v1, Lyjm;

    new-instance v3, Lkjm;

    invoke-direct {v3, p0}, Lijm;-><init>(Lhjm;)V

    const/high16 v5, 0x7b030000

    add-int/lit8 v5, v5, 0x10

    shl-int/lit8 v5, v5, 0x3a

    const/4 v5, 0x0

    new-instance v5, Lpjm;

    invoke-direct {v5, p1}, Lpjm;-><init>(Lnjm;)V

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    return-object v1
.end method

.method public final b(Lru/yandex/music/data/audio/Artist;Z)Lyjm;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    const-string p2, "downloaded_artist_playable_prefix_"

    goto :goto_0

    :cond_0
    const-string p2, "artist_playable_prefix_"

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lsql;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lsql;-><init>(I)V

    invoke-virtual {v0, p2}, Lsql;->w(Ljava/lang/String;)V

    iget-object p2, p1, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lsql;->A(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0, p1}, Lxz2;->k(Lsql;Lij2;)V

    invoke-virtual {v0}, Lsql;->i()Lflm;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lflm;->q:Ljava/lang/Boolean;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lflm;->r:Ljava/lang/Boolean;

    const/16 p0, 0x759b

    nop

    and-int/lit8 p0, p0, 0x5d

    mul-int/lit8 p0, p0, 0x25

    xor-int/lit8 p0, p0, 0x29

    new-instance p0, Lhjm;

    invoke-direct {p0}, Lhjm;-><init>()V

    sget-object p1, Lkai;->b:Lgai;

    sget-object p1, Lzfx;->e:Lzfx;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object p1, Lzfx;->e:Lzfx;

    new-instance p1, Lnjm;

    invoke-direct {p1}, Lnjm;-><init>()V

    sget-object v7, Ltjm;->d:Ltjm;

    invoke-virtual {v0}, Lsql;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lsql;->i()Lflm;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lhlm;

    invoke-direct {v6, p2}, Lhlm;-><init>(Lflm;)V

    new-instance v1, Lyjm;

    new-instance v3, Lkjm;

    invoke-direct {v3, p0}, Lijm;-><init>(Lhjm;)V

    new-instance v5, Lpjm;

    invoke-direct {v5, p1}, Lpjm;-><init>(Lnjm;)V

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    return-object v1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lel60;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lvz2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lvz2;

    iget v4, v3, Lvz2;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lvz2;->o:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lvz2;

    invoke-direct {v3, v0, v2}, Lvz2;-><init>(Lxz2;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lvz2;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v9, Lvz2;->o:I

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v10, :cond_1

    iget v0, v9, Lvz2;->l:I

    iget-object v1, v9, Lvz2;->k:Lsql;

    iget-object v3, v9, Lvz2;->j:Lsql;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lel60;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lel60;->d()Ljava/util/List;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/Iterable;

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const-string v12, ","

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "my_vibe_prefix_"

    const-string v7, " my_vibe_seeds_prefix_"

    invoke-static {v6, v2, v7, v4}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v11, Lsql;

    const/4 v4, 0x6

    invoke-direct {v11, v4}, Lsql;-><init>(I)V

    invoke-virtual {v11, v2}, Lsql;->w(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lel60;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lsql;->A(Ljava/lang/CharSequence;)V

    move-object/from16 v2, p2

    invoke-virtual {v11, v2}, Lsql;->z(Ljava/lang/String;)V

    invoke-static {}, Le4l;->c()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v1, :cond_3

    const-string v4, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v11, v2}, Lsql;->t(Landroid/os/Bundle;)V

    iput-object v11, v9, Lvz2;->j:Lsql;

    iput-object v11, v9, Lvz2;->k:Lsql;

    iput v10, v9, Lvz2;->l:I

    iput v10, v9, Lvz2;->o:I

    invoke-virtual/range {p3 .. p3}, Lel60;->c()Lru/yandex/music/data/stores/WebPath;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v4, v0, Lxz2;->a:Lda70;

    iget v0, v4, Lda70;->c:I

    invoke-virtual {v1, v0}, Lru/yandex/music/data/stores/WebPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lel60;->b()Lzd60;

    move-result-object v1

    invoke-virtual {v1}, Lzd60;->a()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    move-object v2, v5

    goto :goto_2

    :cond_5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/16 v6, 0xc8

    const/16 v7, 0xc8

    invoke-virtual/range {v4 .. v9}, Lda70;->a(Landroid/net/Uri;IILjava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    :goto_2
    if-ne v2, v3, :cond_6

    return-object v3

    :cond_6
    move v0, v10

    move-object v1, v11

    move-object v3, v1

    :goto_3
    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Lsql;->u(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Lsql;->i()Lflm;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v1, Lflm;->q:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    :goto_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lflm;->r:Ljava/lang/Boolean;

    new-instance v0, Lhjm;

    invoke-direct {v0}, Lhjm;-><init>()V

    sget-object v1, Lkai;->b:Lgai;

    sget-object v1, Lzfx;->e:Lzfx;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lzfx;->e:Lzfx;

    new-instance v1, Lnjm;

    invoke-direct {v1}, Lnjm;-><init>()V

    sget-object v10, Ltjm;->d:Ltjm;

    invoke-virtual {v3}, Lsql;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lsql;->i()Lflm;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x407b85f4

    neg-int v9, v9

    nop

    new-instance v9, Lhlm;

    invoke-direct {v9, v2}, Lhlm;-><init>(Lflm;)V

    new-instance v4, Lyjm;

    new-instance v6, Lkjm;

    invoke-direct {v6, v0}, Lijm;-><init>(Lhjm;)V

    new-instance v8, Lpjm;

    invoke-direct {v8, v1}, Lpjm;-><init>(Lnjm;)V

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    return-object v4
.end method

.method public final d(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/lang/String;Ljava/lang/String;Z)Lyjm;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsql;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lsql;-><init>(I)V

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->R()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_0

    const-string p4, "downloaded_playlist_playable_prefix_"

    goto :goto_0

    :cond_0
    const-string p4, "playlist_playable_prefix_"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " uid_prefix_"

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " kind_prefix"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-virtual {v0, p2}, Lsql;->w(Ljava/lang/String;)V

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lsql;->A(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0, p1}, Lxz2;->k(Lsql;Lij2;)V

    invoke-static {}, Le4l;->c()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p3, :cond_2

    const-string p1, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0, p0}, Lsql;->t(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lsql;->i()Lflm;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lflm;->q:Ljava/lang/Boolean;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lflm;->r:Ljava/lang/Boolean;

    new-instance p0, Lhjm;

    invoke-direct {p0}, Lhjm;-><init>()V

    sget-object p1, Lkai;->b:Lgai;

    const/16 p1, 0x4555

    ushr-int/lit8 p1, p1, 0x42

    nop

    sget-object p1, Lzfx;->e:Lzfx;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object p1, Lzfx;->e:Lzfx;

    new-instance p1, Lnjm;

    invoke-direct {p1}, Lnjm;-><init>()V

    sget-object v7, Ltjm;->d:Ltjm;

    invoke-virtual {v0}, Lsql;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lsql;->i()Lflm;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lhlm;

    invoke-direct {v6, p2}, Lhlm;-><init>(Lflm;)V

    new-instance v1, Lyjm;

    new-instance v3, Lkjm;

    invoke-direct {v3, p0}, Lijm;-><init>(Lhjm;)V

    new-instance v5, Lpjm;

    invoke-direct {v5, p1}, Lpjm;-><init>(Lnjm;)V

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    return-object v1
.end method

.method public final e(Lru/yandex/music/data/audio/Track;Ljava/lang/String;Ljava/lang/String;Lds2;)Lyjm;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsql;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lsql;-><init>(I)V

    invoke-virtual {v0}, Lsql;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Lejm;->a(Ljava/lang/String;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "track_playable_base_prefix_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " track_playable_content_id_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lsql;->w(Ljava/lang/String;)V

    iget-object p3, p1, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-virtual {v0, p3}, Lsql;->A(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lka40;->b(Lru/yandex/music/data/audio/Track;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lsql;->z(Ljava/lang/String;)V

    iget-object p3, p1, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    invoke-static {p0, p3}, Lxz2;->h(Lxz2;Lru/yandex/music/data/stores/CoverMeta;)Landroid/net/Uri;

    move-result-object p3

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lxz2;->i()Lhq0;

    move-result-object p0

    invoke-virtual {p0}, Lhq0;->f()Landroid/net/Uri;

    move-result-object p3

    :cond_0
    invoke-virtual {v0, p3}, Lsql;->v(Landroid/net/Uri;)V

    invoke-static {}, Le4l;->c()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p2, :cond_1

    const-string p3, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    invoke-virtual {p0, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    const-string p2, "android.media.browse.CONTENT_STYLE_SINGLE_ITEM_HINT"

    invoke-virtual {p4}, Lds2;->a()I

    move-result p3

    invoke-virtual {p0, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->l:Lw960;

    sget-object p2, Lw960;->d:Lw960;

    if-ne p1, p2, :cond_3

    const-string p1, "android.media.IS_EXPLICIT"

    const-wide/16 p2, 0x1

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    invoke-virtual {v0, p0}, Lsql;->t(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lsql;->i()Lflm;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lflm;->q:Ljava/lang/Boolean;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lflm;->r:Ljava/lang/Boolean;

    new-instance p0, Lhjm;

    invoke-direct {p0}, Lhjm;-><init>()V

    sget-object p1, Lkai;->b:Lgai;

    sget-object p1, Lzfx;->e:Lzfx;

    const/16 p1, 0x75a4

    mul-int/lit8 p1, p1, 0x33

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance p1, Lnjm;

    invoke-direct {p1}, Lnjm;-><init>()V

    sget-object v7, Ltjm;->d:Ltjm;

    invoke-virtual {v0}, Lsql;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lsql;->i()Lflm;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lhlm;

    invoke-direct {v6, p2}, Lhlm;-><init>(Lflm;)V

    new-instance v1, Lyjm;

    new-instance v3, Lkjm;

    invoke-direct {v3, p0}, Lijm;-><init>(Lhjm;)V

    new-instance v5, Lpjm;

    invoke-direct {v5, p1}, Lpjm;-><init>(Lnjm;)V

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    return-object v1
.end method

.method public final f(Lyy40;Ljava/lang/String;Lds2;)Lyjm;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lld0;

    if-eqz v0, :cond_0

    check-cast p1, Lld0;

    invoke-virtual {p1}, Lld0;->a()Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lxz2;->l(Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/lang/String;Lds2;)Lyjm;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Ly92;

    const/4 v1, 0x6

    if-eqz v0, :cond_4

    check-cast p1, Ly92;

    invoke-virtual {p1}, Ly92;->a()Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object p1

    iget-object v0, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "artist_playable_prefix_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lsql;

    invoke-direct {v2, v1}, Lsql;-><init>(I)V

    invoke-virtual {v2, v0}, Lsql;->w(Ljava/lang/String;)V

    iget-object v0, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lsql;->A(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    invoke-virtual {p0, p1}, Lxz2;->j(Lru/yandex/music/data/domainitem/EntityCover;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lxz2;->i()Lhq0;

    move-result-object p0

    invoke-virtual {p0}, Lhq0;->d()Landroid/net/Uri;

    move-result-object p1

    :cond_1
    invoke-virtual {v2, p1}, Lsql;->v(Landroid/net/Uri;)V

    invoke-static {}, Le4l;->c()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p2, :cond_2

    const-string p1, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_3

    const-string p1, "android.media.browse.CONTENT_STYLE_SINGLE_ITEM_HINT"

    invoke-virtual {p3}, Lds2;->a()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {v2, p0}, Lsql;->t(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lsql;->i()Lflm;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lflm;->q:Ljava/lang/Boolean;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lflm;->r:Ljava/lang/Boolean;

    new-instance p0, Lhjm;

    invoke-direct {p0}, Lhjm;-><init>()V

    sget-object p1, Lkai;->b:Lgai;

    sget-object p1, Lzfx;->e:Lzfx;

    const/16 p1, 0x2b9d

    nop

    xor-int/lit8 p1, p1, 0x9

    and-int/lit8 p1, p1, 0x62

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance p1, Lnjm;

    invoke-direct {p1}, Lnjm;-><init>()V

    sget-object v9, Ltjm;->d:Ltjm;

    invoke-virtual {v2}, Lsql;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lsql;->i()Lflm;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lhlm;

    invoke-direct {v8, p2}, Lhlm;-><init>(Lflm;)V

    new-instance v3, Lyjm;

    new-instance v5, Lkjm;

    invoke-direct {v5, p0}, Lijm;-><init>(Lhjm;)V

    new-instance v7, Lpjm;

    invoke-direct {v7, p1}, Lpjm;-><init>(Lnjm;)V

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    return-object v3

    :cond_4
    instance-of v0, p1, Lmr5;

    if-eqz v0, :cond_5

    check-cast p1, Lmr5;

    invoke-virtual {p1}, Lmr5;->a()Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lxz2;->l(Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/lang/String;Lds2;)Lyjm;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p1, Lpek;

    if-eqz v0, :cond_6

    check-cast p1, Lpek;

    invoke-virtual {p1}, Lpek;->a()Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lxz2;->l(Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/lang/String;Lds2;)Lyjm;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p1, Lifk;

    if-eqz v0, :cond_7

    check-cast p1, Lifk;

    invoke-virtual {p1}, Lifk;->a()Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lxz2;->m(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Ljava/lang/String;Lds2;)Lyjm;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v0, p1, Lfan;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    new-instance p0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string p1, "Mix entities are not supported in Android Auto"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v3, v2, v3}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance p0, Lsql;

    invoke-direct {p0, v1}, Lsql;-><init>(I)V

    invoke-virtual {p0}, Lsql;->i()Lflm;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p2, p1, Lflm;->q:Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, p1, Lflm;->r:Ljava/lang/Boolean;

    new-instance p1, Lhjm;

    invoke-direct {p1}, Lhjm;-><init>()V

    sget-object p2, Lkai;->b:Lgai;

    sget-object p2, Lzfx;->e:Lzfx;

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object p2, Lzfx;->e:Lzfx;

    new-instance p2, Lnjm;

    invoke-direct {p2}, Lnjm;-><init>()V

    sget-object v6, Ltjm;->d:Ltjm;

    invoke-virtual {p0}, Lsql;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lsql;->i()Lflm;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lhlm;

    invoke-direct {v5, p0}, Lhlm;-><init>(Lflm;)V

    new-instance v0, Lyjm;

    new-instance v2, Lkjm;

    invoke-direct {v2, p1}, Lijm;-><init>(Lhjm;)V

    new-instance v4, Lpjm;

    invoke-direct {v4, p2}, Lpjm;-><init>(Lnjm;)V

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    return-object v0

    :cond_8
    instance-of v0, p1, Llbp;

    if-eqz v0, :cond_9

    check-cast p1, Llbp;

    invoke-virtual {p1}, Llbp;->a()Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lxz2;->l(Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/lang/String;Lds2;)Lyjm;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of v0, p1, Lj6r;

    if-eqz v0, :cond_a

    check-cast p1, Lj6r;

    invoke-virtual {p1}, Lj6r;->a()Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lxz2;->m(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Ljava/lang/String;Lds2;)Lyjm;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of v0, p1, Lpat;

    if-eqz v0, :cond_b

    check-cast p1, Lpat;

    invoke-virtual {p1}, Lpat;->a()Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lxz2;->m(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Ljava/lang/String;Lds2;)Lyjm;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of p0, p1, Lua60;

    if-eqz p0, :cond_c

    new-instance p0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string p1, "Wave agent entities are not supported in Android Auto"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v3, v2, v3}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance p0, Lsql;

    invoke-direct {p0, v1}, Lsql;-><init>(I)V

    invoke-virtual {p0}, Lsql;->i()Lflm;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p2, p1, Lflm;->q:Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, p1, Lflm;->r:Ljava/lang/Boolean;

    new-instance p1, Lhjm;

    invoke-direct {p1}, Lhjm;-><init>()V

    sget-object p2, Lkai;->b:Lgai;

    sget-object p2, Lzfx;->e:Lzfx;

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object p2, Lzfx;->e:Lzfx;

    new-instance p2, Lnjm;

    invoke-direct {p2}, Lnjm;-><init>()V

    sget-object v6, Ltjm;->d:Ltjm;

    invoke-virtual {p0}, Lsql;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lsql;->i()Lflm;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lhlm;

    invoke-direct {v5, p0}, Lhlm;-><init>(Lflm;)V

    new-instance v0, Lyjm;

    new-instance v2, Lkjm;

    invoke-direct {v2, p1}, Lijm;-><init>(Lhjm;)V

    new-instance v4, Lpjm;

    invoke-direct {v4, p2}, Lpjm;-><init>(Lnjm;)V

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    return-object v0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final g(Lub60;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lwz2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwz2;

    iget v3, v2, Lwz2;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwz2;->o:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lwz2;

    invoke-direct {v2, v0, v1}, Lwz2;-><init>(Lxz2;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lwz2;->m:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v8, Lwz2;->o:I

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v9, :cond_1

    iget v0, v8, Lwz2;->l:I

    iget-object v2, v8, Lwz2;->k:Lsql;

    iget-object v3, v8, Lwz2;->j:Lsql;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lub60;->e()Ljt10;

    move-result-object v1

    invoke-virtual {v1}, Ljt10;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lub60;->d()Ljava/util/List;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/Iterable;

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "my_vibe_prefix_"

    const-string v6, " my_vibe_seeds_prefix_"

    invoke-static {v5, v1, v6, v3}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lsql;

    const/4 v3, 0x6

    invoke-direct {v10, v3}, Lsql;-><init>(I)V

    invoke-virtual {v10, v1}, Lsql;->w(Ljava/lang/String;)V

    if-nez p2, :cond_3

    invoke-virtual/range {p1 .. p1}, Lub60;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object/from16 v1, p2

    :goto_2
    invoke-virtual {v10, v1}, Lsql;->A(Ljava/lang/CharSequence;)V

    move-object/from16 v1, p3

    invoke-virtual {v10, v1}, Lsql;->z(Ljava/lang/String;)V

    iput-object v10, v8, Lwz2;->j:Lsql;

    iput-object v10, v8, Lwz2;->k:Lsql;

    iput v9, v8, Lwz2;->l:I

    iput v9, v8, Lwz2;->o:I

    new-instance v1, Lru/yandex/music/data/stores/WebPath;

    invoke-virtual/range {p1 .. p1}, Lub60;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :goto_3
    move-object v1, v4

    goto :goto_4

    :cond_4
    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v1, v3, v5}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    iget-object v3, v0, Lxz2;->a:Lda70;

    iget v0, v3, Lda70;->c:I

    invoke-virtual {v1, v0}, Lru/yandex/music/data/stores/WebPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lub60;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/16 v5, 0xc8

    const/16 v6, 0xc8

    invoke-virtual/range {v3 .. v8}, Lda70;->a(Landroid/net/Uri;IILjava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    :goto_4
    if-ne v1, v2, :cond_6

    return-object v2

    :cond_6
    move v0, v9

    move-object v2, v10

    move-object v3, v2

    :goto_5
    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1}, Lsql;->u(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Lsql;->i()Lflm;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v1, Lflm;->q:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    const/4 v9, 0x0

    :goto_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lflm;->r:Ljava/lang/Boolean;

    new-instance v0, Lhjm;

    invoke-direct {v0}, Lhjm;-><init>()V

    sget-object v1, Lkai;->b:Lgai;

    sget-object v1, Lzfx;->e:Lzfx;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lzfx;->e:Lzfx;

    new-instance v1, Lnjm;

    invoke-direct {v1}, Lnjm;-><init>()V

    sget-object v10, Ltjm;->d:Ltjm;

    invoke-virtual {v3}, Lsql;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lsql;->i()Lflm;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lhlm;

    invoke-direct {v9, v2}, Lhlm;-><init>(Lflm;)V

    const/high16 v4, 0x6ac50000

    new-instance v4, Lyjm;

    new-instance v6, Lkjm;

    invoke-direct {v6, v0}, Lijm;-><init>(Lhjm;)V

    new-instance v8, Lpjm;

    invoke-direct {v8, v1}, Lpjm;-><init>(Lnjm;)V

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    return-object v4
.end method

.method public final i()Lhq0;
    .locals 0

    iget-object p0, p0, Lxz2;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhq0;

    return-object p0
.end method

.method public final j(Lru/yandex/music/data/domainitem/EntityCover;)Landroid/net/Uri;
    .locals 3

    invoke-static {p1}, Lcce;->b(Lru/yandex/music/data/domainitem/EntityCover;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object p1

    invoke-virtual {p1}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1a97

    add-int/lit8 v2, v2, 0x79

    or-int/lit16 v2, v2, 0x92e

    not-int v2, v2

    const-string v2, "null"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_3

    iget-object p0, p0, Lxz2;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_3

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final k(Lsql;Lij2;)V
    .locals 1

    instance-of v0, p2, Lru/yandex/music/data/audio/Album;

    if-eqz v0, :cond_1

    check-cast p2, Lru/yandex/music/data/audio/Album;

    iget-object p2, p2, Lru/yandex/music/data/audio/Album;->G:Lru/yandex/music/data/stores/CoverMeta;

    invoke-static {p0, p2}, Lxz2;->h(Lxz2;Lru/yandex/music/data/stores/CoverMeta;)Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lxz2;->i()Lhq0;

    move-result-object p0

    invoke-virtual {p0}, Lhq0;->c()Landroid/net/Uri;

    move-result-object p2

    :cond_0
    invoke-virtual {p1, p2}, Lsql;->v(Landroid/net/Uri;)V

    return-void

    :cond_1
    instance-of v0, p2, Lru/yandex/music/data/audio/Artist;

    if-eqz v0, :cond_3

    check-cast p2, Lru/yandex/music/data/audio/Artist;

    iget-object p2, p2, Lru/yandex/music/data/audio/Artist;->q:Lru/yandex/music/data/stores/CoverMeta;

    invoke-static {p0, p2}, Lxz2;->h(Lxz2;Lru/yandex/music/data/stores/CoverMeta;)Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lxz2;->i()Lhq0;

    move-result-object p0

    invoke-virtual {p0}, Lhq0;->d()Landroid/net/Uri;

    move-result-object p2

    :cond_2
    invoke-virtual {p1, p2}, Lsql;->v(Landroid/net/Uri;)V

    return-void

    :cond_3
    instance-of v0, p2, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz v0, :cond_5

    check-cast p2, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {p2}, Lcba;->c(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object p2

    invoke-static {p0, p2}, Lxz2;->h(Lxz2;Lru/yandex/music/data/stores/CoverMeta;)Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lxz2;->i()Lhq0;

    move-result-object p0

    invoke-virtual {p0}, Lhq0;->e()Landroid/net/Uri;

    move-result-object p2

    :cond_4
    invoke-virtual {p1, p2}, Lsql;->v(Landroid/net/Uri;)V

    :cond_5
    return-void
.end method

.method public final l(Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/lang/String;Lds2;)Lyjm;
    .locals 9

    invoke-virtual {p1}, Lru/yandex/music/data/domainitem/AlbumDomainItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "album_playable_prefix_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lsql;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lsql;-><init>(I)V

    invoke-virtual {v1, v0}, Lsql;->w(Ljava/lang/String;)V

    invoke-virtual {p1}, Lru/yandex/music/data/domainitem/AlbumDomainItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsql;->A(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lru/yandex/music/data/domainitem/AlbumDomainItem;->e()Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxz2;->j(Lru/yandex/music/data/domainitem/EntityCover;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxz2;->i()Lhq0;

    move-result-object p0

    invoke-virtual {p0}, Lhq0;->c()Landroid/net/Uri;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Lsql;->v(Landroid/net/Uri;)V

    invoke-static {}, Le4l;->c()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p2, :cond_1

    const-string v0, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lru/yandex/music/data/domainitem/AlbumDomainItem;->g()Lw960;

    move-result-object p1

    sget-object p2, Lw960;->d:Lw960;

    if-ne p1, p2, :cond_2

    const-string p1, "android.media.IS_EXPLICIT"

    const-wide/16 v2, 0x1

    invoke-virtual {p0, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    if-eqz p3, :cond_3

    const-string p1, "android.media.browse.CONTENT_STYLE_SINGLE_ITEM_HINT"

    invoke-virtual {p3}, Lds2;->a()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {v1, p0}, Lsql;->t(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lsql;->i()Lflm;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lflm;->q:Ljava/lang/Boolean;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lflm;->r:Ljava/lang/Boolean;

    new-instance p0, Lhjm;

    invoke-direct {p0}, Lhjm;-><init>()V

    sget-object p1, Lkai;->b:Lgai;

    sget-object p1, Lzfx;->e:Lzfx;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object p1, Lzfx;->e:Lzfx;

    new-instance p1, Lnjm;

    invoke-direct {p1}, Lnjm;-><init>()V

    sget-object v8, Ltjm;->d:Ltjm;

    invoke-virtual {v1}, Lsql;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lsql;->i()Lflm;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x2547

    const/16 v7, 0x548f

    new-instance v7, Lhlm;

    invoke-direct {v7, p2}, Lhlm;-><init>(Lflm;)V

    new-instance v2, Lyjm;

    new-instance v4, Lkjm;

    invoke-direct {v4, p0}, Lijm;-><init>(Lhjm;)V

    new-instance v6, Lpjm;

    invoke-direct {v6, p1}, Lpjm;-><init>(Lnjm;)V

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    return-object v2
.end method

.method public final m(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Ljava/lang/String;Lds2;)Lyjm;
    .locals 8

    new-instance v0, Lsql;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lsql;-><init>(I)V

    invoke-virtual {p1}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "playlist_playable_prefix_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v4, 0x2940000

    not-int v4, v4

    const-string v4, " uid_prefix_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " kind_prefix"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsql;->w(Ljava/lang/String;)V

    invoke-virtual {p1}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsql;->A(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->d()Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxz2;->j(Lru/yandex/music/data/domainitem/EntityCover;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lxz2;->i()Lhq0;

    move-result-object p0

    invoke-virtual {p0}, Lhq0;->e()Landroid/net/Uri;

    move-result-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lsql;->v(Landroid/net/Uri;)V

    invoke-static {}, Le4l;->c()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p2, :cond_1

    const-string p1, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    const-string p1, "android.media.browse.CONTENT_STYLE_SINGLE_ITEM_HINT"

    invoke-virtual {p3}, Lds2;->a()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v0, p0}, Lsql;->t(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lsql;->i()Lflm;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lflm;->q:Ljava/lang/Boolean;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lflm;->r:Ljava/lang/Boolean;

    new-instance p0, Lhjm;

    invoke-direct {p0}, Lhjm;-><init>()V

    sget-object p1, Lkai;->b:Lgai;

    sget-object p1, Lzfx;->e:Lzfx;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object p1, Lzfx;->e:Lzfx;

    new-instance p1, Lnjm;

    invoke-direct {p1}, Lnjm;-><init>()V

    sget-object v7, Ltjm;->d:Ltjm;

    invoke-virtual {v0}, Lsql;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lsql;->i()Lflm;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lhlm;

    invoke-direct {v6, p2}, Lhlm;-><init>(Lflm;)V

    new-instance v1, Lyjm;

    new-instance v3, Lkjm;

    invoke-direct {v3, p0}, Lijm;-><init>(Lhjm;)V

    new-instance v5, Lpjm;

    invoke-direct {v5, p1}, Lpjm;-><init>(Lnjm;)V

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    return-object v1
.end method

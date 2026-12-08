.class public final Le0m;
.super Loka;


# instance fields
.field public final c:Lm210;

.field public final d:Landroid/content/Context;

.field public final e:Lzgf;

.field public final f:Lkx80;

.field public final g:Lqyl;


# direct methods
.method public constructor <init>(Lm210;Landroid/content/Context;Lzgf;Lkx80;Lqyl;Ljf20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p6}, Loka;-><init>(Ljf20;)V

    iput-object p1, p0, Le0m;->c:Lm210;

    iput-object p2, p0, Le0m;->d:Landroid/content/Context;

    iput-object p3, p0, Le0m;->e:Lzgf;

    iput-object p4, p0, Le0m;->f:Lkx80;

    iput-object p5, p0, Le0m;->g:Lqyl;

    return-void
.end method


# virtual methods
.method public final d(Lif20;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Loka;->b:Ljf20;

    invoke-virtual {v2, v1}, Ljf20;->d(Lif20;)V

    iget-object v2, v0, Le0m;->e:Lzgf;

    invoke-interface {v2}, Lzgf;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Le0m;->c:Lm210;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lru/yandex/music/data/audio/AlbumTrack;->i:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v9, v4, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    iget-object v5, v4, Lru/yandex/music/data/audio/AlbumTrack;->d:Ljava/lang/String;

    invoke-static {v5}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lru/yandex/music/data/audio/Album$a;->c:Lru/yandex/music/data/audio/Album$a;

    iget-object v10, v4, Lru/yandex/music/data/audio/Album$a;->a:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v7, 0x3d26783c

    mul-int/lit8 v7, v7, 0x78

    rsub-int/lit8 v7, v7, 0x7e

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v16, ""

    const-string v7, "1970-01-01T00:00:00+0000"

    const-string v8, "NONE"

    move-object v13, v15

    move-object/from16 v14, v19

    move-object v11, v15

    move-object/from16 v12, v19

    filled-new-array/range {v5 .. v16}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "INSERT INTO album(name,name_surrogate,timestamp,warning_content,original_id,album_type,liked,likes_count,for_premium,tracks_stale,album_for_kids,album_disclaimer) VALUES (?,?,?,?,?,?,?,?,?,?,?,?)"

    invoke-interface {v1, v6, v5}, Lif20;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Lru/yandex/music/data/audio/BaseArtist;->k:Lru/yandex/music/data/audio/BaseArtist;

    iget-object v14, v5, Lru/yandex/music/data/audio/BaseArtist;->a:Ljava/lang/String;

    iget-object v5, v5, Lru/yandex/music/data/audio/BaseArtist;->b:Ljava/lang/String;

    invoke-static {v5}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v19

    move-object v13, v7

    move-object v11, v5

    filled-new-array/range {v11 .. v20}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "INSERT INTO artist(name,name_surrogate,timestamp,original_id,liked,disliked,various,artist_for_kids,albums_stale,tracks_stale) VALUES (?,?,?,?,?,?,?,?,?,?)"

    invoke-interface {v1, v6, v5}, Lif20;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lm210;->a()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "3"

    invoke-static {v1, v3, v2, v4, v5}, Lf0m;->b(Lif20;Lm210;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const-string v2, "disliked"

    const-string v4, "-14"

    const/4 v5, 0x4

    invoke-static {v1, v3, v2, v5, v4}, Lf0m;->b(Lif20;Lm210;Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "metadata"

    const-string v4, "-15"

    invoke-static {v1, v3, v2, v5, v4}, Lf0m;->b(Lif20;Lm210;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v2, v3, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Le0m;->g:Lqyl;

    invoke-virtual {v0, v1, v2}, Lqyl;->b(Lif20;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lif20;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Loka;->b:Ljf20;

    invoke-virtual {v0, p1}, Ljf20;->f(Lif20;)V

    iget-object v0, p0, Le0m;->e:Lzgf;

    invoke-interface {v0}, Lzgf;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Le0m;->c:Lm210;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lm210;->a()Z

    move-result v2

    iget-object v3, v1, Lm210;->a:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    const-string v2, "3"

    invoke-static {p1, v3, v2}, Lf0m;->a(Lif20;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v1}, Lm210;->a()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {p1, v1, v0, v5, v2}, Lf0m;->b(Lif20;Lm210;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    move v5, v4

    :cond_1
    const-string v0, "-14"

    invoke-static {p1, v3, v0}, Lf0m;->a(Lif20;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/4 v6, 0x4

    if-nez v2, :cond_2

    const-string v2, "disliked"

    invoke-static {p1, v1, v2, v6, v0}, Lf0m;->b(Lif20;Lm210;Ljava/lang/String;ILjava/lang/String;)V

    move v5, v4

    :cond_2
    const-string v0, "-15"

    invoke-static {p1, v3, v0}, Lf0m;->a(Lif20;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const/16 v2, 0x5bae

    mul-int/lit8 v2, v2, 0x5a

    const-string v2, "metadata"

    invoke-static {p1, v1, v2, v6, v0}, Lf0m;->b(Lif20;Lm210;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    move v4, v5

    :goto_0
    if-eqz v4, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le0m;->g:Lqyl;

    invoke-virtual {p0, p1, v3}, Lqyl;->b(Lif20;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final g(Lif20;II)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "upgrade database from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    const-string v3, "MainDatabase"

    const/4 v4, 0x0

    invoke-static {v2, v3, v0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Le0m;->f:Lkx80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    const-string v1, "main_db_upgrade"

    invoke-static {v1, v0}, Lml9;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Le0m;->c:Lm210;

    const/16 v1, 0x80

    if-ge p2, v1, :cond_0

    iget-object v2, p0, Le0m;->d:Landroid/content/Context;

    iget-object v3, p0, Le0m;->e:Lzgf;

    invoke-static {v2, p1, p2, v0, v3}, Ly7n;->d(Landroid/content/Context;Lif20;ILm210;Lzgf;)V

    :cond_0
    if-ge p2, v1, :cond_1

    move p2, v1

    :cond_1
    iget-object v1, p0, Loka;->b:Ljf20;

    invoke-virtual {v1, p1, p2, p3}, Ljf20;->g(Lif20;II)V

    iget-object p2, v0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le0m;->g:Lqyl;

    invoke-virtual {p0, p1, p2}, Lqyl;->b(Lif20;Ljava/lang/String;)V

    return-void
.end method

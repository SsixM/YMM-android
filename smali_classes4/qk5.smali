.class public final Lqk5;
.super Ljava/lang/Object;

# interfaces
.implements Lopg;


# instance fields
.field public final a:Lsb1;

.field public final b:Loj5;

.field public c:Lwk10;

.field public final d:Lsm8;

.field public final e:Lwi5;

.field public f:Ldts;

.field public g:Lqwr;

.field public h:Z

.field public final i:Lnpg;


# direct methods
.method public constructor <init>(Lsb1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk5;->a:Lsb1;

    sget-object p1, Lbra;->b:Lbra;

    const-class v0, Loj5;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loj5;

    iput-object v0, p0, Lqk5;->b:Loj5;

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Ll0m;->a:Lblh;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Lqk5;->d:Lsm8;

    sget-object v1, Ldts;->a:Ldts;

    iput-object v1, p0, Lqk5;->f:Ldts;

    sget-object v1, Ltea;->v:Lowr;

    iput-object v1, p0, Lqk5;->g:Lqwr;

    invoke-static {}, Lgnn;->a()V

    new-instance v1, Lwi5;

    const-class v2, Lny5;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lny5;

    new-instance v2, Lich;

    const/16 v3, 0xe

    invoke-direct {v2, v3, p0}, Lich;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v0, p1, v2}, Lwi5;-><init>(Lsm8;Lny5;Lich;)V

    iput-object v1, p0, Lqk5;->e:Lwi5;

    const/16 p1, 0x3ab1

    rsub-int/lit8 p1, p1, 0x43

    sget-object p1, Lnpg;->c:Lnpg;

    iput-object p1, p0, Lqk5;->i:Lnpg;

    return-void
.end method

.method public static final y(Lqk5;Lqwr;ZJF)V
    .locals 9

    iput-object p1, p0, Lqk5;->g:Lqwr;

    iput-boolean p2, p0, Lqk5;->h:Z

    iget-object p2, p0, Lqk5;->e:Lwi5;

    iput p5, p2, Lwi5;->i:F

    iget-object p5, p2, Lwi5;->e:Lhjx;

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    iget-object p5, p2, Lwi5;->a:Lsm8;

    new-instance v2, Lui5;

    const/4 v3, 0x7

    mul-int/lit8 v3, v3, 0x12

    shr-int/lit8 v3, v3, 0x23

    const/4 v3, 0x5

    invoke-direct {v2, p2, v1, v3}, Lui5;-><init>(Lwi5;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p5, v1, v1, v2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_0
    iget-object p2, p0, Lqk5;->c:Lwk10;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-interface {p1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p2

    if-nez p2, :cond_2

    sget-object p2, Ldts;->f:Ldts;

    iget-boolean p5, p0, Lqk5;->h:Z

    invoke-virtual {p0, p2, p5}, Lqk5;->B(Ldts;Z)V

    :cond_2
    iget-object p2, p0, Lqk5;->d:Lsm8;

    new-instance v2, Lok5;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-wide v5, p3

    invoke-direct/range {v2 .. v8}, Lok5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    invoke-static {p2, v1, v1, v2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v3, Lqk5;->c:Lwk10;

    return-void
.end method

.method public static final z(Lqk5;Lru/yandex/music/data/audio/Track;Lel5;J)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x3

    const/high16 v4, 0x6d0e0000

    const/16 v4, 0x6e7d

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "prepare() "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v6, v4, v5, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v11, Lcom/google/android/gms/cast/MediaMetadata;

    invoke-direct {v11, v3}, Lcom/google/android/gms/cast/MediaMetadata;-><init>(I)V

    new-instance v3, Lcom/google/android/gms/common/images/WebImage;

    iget-object v4, v1, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v4, v4, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    sget-object v5, Lbra;->b:Lbra;

    const-class v6, Landroid/content/Context;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v5, v5, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lrm4;->d(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v4, v5}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/gms/common/images/WebImage;-><init>(Landroid/net/Uri;II)V

    iget-object v4, v11, Lcom/google/android/gms/cast/MediaMetadata;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lka40;->b(Lru/yandex/music/data/audio/Track;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.google.android.gms.cast.metadata.ARTIST"

    invoke-static {v4}, Lcom/google/android/gms/cast/MediaMetadata;->a(Ljava/lang/String;)V

    iget-object v5, v11, Lcom/google/android/gms/cast/MediaMetadata;->b:Landroid/os/Bundle;

    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v3, v3, Lru/yandex/music/data/audio/AlbumTrack;->d:Ljava/lang/String;

    const-string v4, "com.google.android.gms.cast.metadata.ALBUM_TITLE"

    invoke-static {v4}, Lcom/google/android/gms/cast/MediaMetadata;->a(Ljava/lang/String;)V

    iget-object v5, v11, Lcom/google/android/gms/cast/MediaMetadata;->b:Landroid/os/Bundle;

    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->l()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.google.android.gms.cast.metadata.TITLE"

    invoke-static {v4}, Lcom/google/android/gms/cast/MediaMetadata;->a(Ljava/lang/String;)V

    iget-object v5, v11, Lcom/google/android/gms/cast/MediaMetadata;->b:Landroid/os/Bundle;

    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v2, Lel5;->a:Ljava/lang/String;

    iget-object v10, v2, Lel5;->b:Ljava/lang/String;

    iget-wide v12, v1, Lru/yandex/music/data/audio/Track;->e:J

    const-wide/16 v1, 0x0

    cmp-long v1, v12, v1

    if-gez v1, :cond_2

    const-wide/16 v1, -0x1

    cmp-long v1, v12, v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Invalid stream duration"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    new-instance v7, Lcom/google/android/gms/cast/MediaInfo;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v9, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, -0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v7 .. v26}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/cast/MediaMetadata;JLjava/util/ArrayList;Lcom/google/android/gms/cast/TextTrackStyle;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lcom/google/android/gms/cast/VastAdsRequest;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lqk5;->e:Lwi5;

    iget-boolean v0, v0, Lqk5;->h:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lti5;

    move-wide/from16 v3, p3

    invoke-direct {v2, v0, v3, v4, v7}, Lti5;-><init>(ZJLcom/google/android/gms/cast/MediaInfo;)V

    invoke-virtual {v1, v2}, Lwi5;->b(Lti5;)V

    return-void

    :cond_3
    :goto_1
    const-string v1, "Cannot get track content"

    invoke-static {v3, v4, v1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Ldts;->f:Ldts;

    iget-boolean v2, v0, Lqk5;->h:Z

    invoke-virtual {v0, v1, v2}, Lqk5;->B(Ldts;Z)V

    return-void
.end method


# virtual methods
.method public final A()J
    .locals 8

    iget-object v0, p0, Lqk5;->g:Lqwr;

    invoke-interface {v0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lru/yandex/music/data/audio/Track;->e:J

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iget-object p0, p0, Lqk5;->e:Lwi5;

    iget-object v0, p0, Lwi5;->e:Lhjx;

    if-nez v0, :cond_1

    return-wide v1

    :cond_1
    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    new-instance v5, Lui5;

    nop

    const/high16 v6, 0x3df0000

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {v5, p0, v6, v7}, Lui5;-><init>(Lwi5;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long p0, v5, v1

    if-gtz p0, :cond_2

    return-wide v3

    :cond_2
    return-wide v5
.end method

.method public final B(Ldts;Z)V
    .locals 4

    iget-object v0, p0, Lqk5;->f:Ldts;

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, Lqk5;->h:Z

    if-ne v0, p2, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lqk5;->f:Ldts;

    iput-boolean p2, p0, Lqk5;->h:Z

    iget-object v0, p0, Lqk5;->a:Lsb1;

    const v1, 0x30ce7435

    rsub-int/lit8 v1, v1, 0x2f

    neg-int v1, v1

    new-instance v1, Lszr;

    iget-object v2, p0, Lqk5;->g:Lqwr;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, p2, v3}, Lszr;-><init>(Lqwr;Ldts;ZZ)V

    invoke-virtual {v0, v1}, Lsb1;->y(Lszr;)V

    iget-object p0, p0, Lqk5;->f:Ldts;

    sget-object p1, Ldts;->f:Ldts;

    if-ne p0, p1, :cond_1

    sget-object p0, Lbra;->b:Lbra;

    const-class p1, Lrk5;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrk5;

    check-cast p0, Ltk5;

    invoke-virtual {p0}, Ltk5;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ld610;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lnk5;

    const/16 v1, 0x55c5

    add-int/lit16 v1, v1, 0x11fb

    rsub-int v1, v1, 0x6929

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lnk5;-><init>(Lqk5;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Llpg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Loq;

    const/4 v1, 0x5

    shl-int/lit8 v1, v1, 0x33

    nop

    and-int/lit8 v1, v1, 0x59

    const/4 v1, 0x0

    const/16 v2, 0x16

    invoke-direct {v0, p0, p1, v1, v2}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lg610;)Ljava/lang/Object;
    .locals 0

    const p0, 0x4beb72e0    # 3.0860736E7f

    mul-int/lit8 p0, p0, 0x5f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Lubp;Luks;)Ljava/lang/Object;
    .locals 0

    const p0, 0x73e06fb5

    mul-int/lit8 p0, p0, 0x64

    rsub-int/lit8 p0, p0, 0x2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e()J
    .locals 2

    new-instance v0, Lmk5;

    const v1, 0x74774237

    or-int/lit8 v1, v1, 0x55

    mul-int/lit8 v1, v1, 0x35

    const/high16 v1, 0x531b0000

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmk5;-><init>(Lqk5;I)V

    invoke-static {v0}, Liv80;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()J
    .locals 2

    const/4 v0, 0x4

    and-int/lit16 v0, v0, 0x383c

    const/4 v0, 0x2

    new-instance v0, Lmk5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmk5;-><init>(Lqk5;I)V

    invoke-static {v0}, Liv80;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(Ld610;)Ljava/lang/Object;
    .locals 0

    nop

    const/high16 p0, 0x29010000

    rsub-int/lit8 p0, p0, 0x6a

    rsub-int/lit8 p0, p0, 0x4f

    const/16 p0, 0x43e0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getPlayerType()Lnpg;
    .locals 0

    iget-object p0, p0, Lqk5;->i:Lnpg;

    return-object p0
.end method

.method public final h()Lm400;
    .locals 1

    new-instance p0, Lubp;

    const v0, 0x49800257

    or-int/lit8 v0, v0, 0xb

    shr-int/lit8 v0, v0, 0x48

    or-int/lit16 v0, v0, 0x3e65

    const v0, 0xad6cd2b

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lubp;-><init>(I)V

    return-object p0
.end method

.method public final i(Ld610;)Ljava/lang/Object;
    .locals 3

    nop

    const/4 v0, 0x2

    new-instance v0, Lx5;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Lx5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lx02;

    const/4 v1, 0x0

    const v2, 0x6a5bad69

    or-int/lit16 v2, v2, 0x40cb

    neg-int v2, v2

    const/4 v2, 0x5

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v1, v2}, Lx02;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ld610;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x13b8

    shr-int/lit8 p0, p0, 0x6b

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    const/high16 v0, 0x2b690000

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x62

    new-instance v0, Lnk5;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Lnk5;-><init>(Lqk5;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final n(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lpk5;

    const/4 v4, 0x0

    const v5, 0x19e7014d

    rsub-int/lit8 v5, v5, 0x65

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lpk5;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final o(Ld610;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lnk5;

    const v1, 0x18931f21

    not-int v1, v1

    and-int/lit8 v1, v1, 0x7c

    const/high16 v1, 0x5e770000

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, v2}, Lnk5;-><init>(Lqk5;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final p(Li200;Lo300;)Ljava/lang/Object;
    .locals 3

    const v0, 0x3469ffbe

    xor-int/lit16 v0, v0, 0x64b8

    shl-int/lit8 v0, v0, 0x4e

    ushr-int/lit8 v0, v0, 0x21

    new-instance v0, Loq;

    const/4 v1, 0x0

    const/16 v2, 0x17

    invoke-direct {v0, p0, p1, v1, v2}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final q(Ld610;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lqk5;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x46

    xor-int/lit8 v0, v0, 0x17

    new-instance v0, Lnk5;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, v2}, Lnk5;-><init>(Lqk5;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ld610;)Ljava/lang/Object;
    .locals 0

    const p0, 0x43bcd38d

    mul-int/lit8 p0, p0, 0x39

    const/high16 p0, 0x3cc30000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lnk5;

    const/4 v1, 0x0

    const/16 v2, 0x42a5

    or-int/lit8 v2, v2, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lnk5;-><init>(Lqk5;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lwts;)Ljava/lang/Object;
    .locals 2

    const/16 p0, 0x3956

    shl-int/lit8 p0, p0, 0x56

    shr-int/lit8 p0, p0, 0x5

    new-instance p0, Ljava/lang/Long;

    const-wide/16 v0, -0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object p0
.end method

.method public final v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    const/16 v0, 0x2d2f

    not-int v0, v0

    add-int/lit8 v0, v0, 0x1c

    new-instance v0, Lnk5;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lnk5;-><init>(Lqk5;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w(Ld610;)Ljava/lang/Object;
    .locals 3

    new-instance p0, Llz0;

    const/4 v0, 0x2

    const/4 v1, 0x5

    const/4 v2, 0x2

    and-int/lit8 v2, v2, 0x2b

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Llz0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lp200;Lo300;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Llz0;

    const/4 p1, 0x2

    const/16 v0, 0x1a3d

    add-int/lit8 v0, v0, 0x7c

    rsub-int v0, v0, 0x1aad

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Llz0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    invoke-static {p1, p0, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

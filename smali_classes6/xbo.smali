.class public final Lxbo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/s;

.field public final b:Lru/yandex/music/common/media/context/PlaybackScope;

.field public final c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Lan20;

.field public final k:Lan20;

.field public final l:Lx05;

.field public final m:Lmbk;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxbo;->a:Landroidx/fragment/app/s;

    iput-object p2, p0, Lxbo;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    iput-object p3, p0, Lxbo;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const-class v0, Lu7s;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lxbo;->d:Lan20;

    const-class v0, Lru/yandex/music/common/media/context/f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lxbo;->e:Lan20;

    const-class v0, Lm00;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lxbo;->f:Lan20;

    const/4 v0, 0x2

    neg-int v0, v0

    const-class v0, Lazs;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lxbo;->g:Lan20;

    const-class v0, Lkhk;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lxbo;->h:Lan20;

    const-class v0, Ld000;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lxbo;->i:Lan20;

    const-class v0, Lshk;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lxbo;->j:Lan20;

    const-class v0, Lmhk;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lxbo;->k:Lan20;

    new-instance v0, Lx05;

    invoke-direct {v0, p1, p2, p3}, Lx05;-><init>(Landroidx/fragment/app/s;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    iput-object v0, p0, Lxbo;->l:Lx05;

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    iput-object p1, p0, Lxbo;->m:Lmbk;

    return-void
.end method

.method public static final a(Lxbo;Lq30;Lru/yandex/music/data/audio/Album;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lrbo;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrbo;

    iget v1, v0, Lrbo;->n:I

    const v2, 0x20f1e290

    not-int v2, v2

    xor-int/lit16 v2, v2, 0x4635

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrbo;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrbo;

    invoke-direct {v0, p0, p3}, Lrbo;-><init>(Lxbo;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lrbo;->l:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v1, v0, Lrbo;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p2, v0, Lrbo;->k:Lru/yandex/music/data/audio/Album;

    iget-object p1, v0, Lrbo;->j:Lq30;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p2, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    iput-object p1, v0, Lrbo;->j:Lq30;

    iput-object p2, v0, Lrbo;->k:Lru/yandex/music/data/audio/Album;

    iput v4, v0, Lrbo;->n:I

    invoke-virtual {p1, p0, v0}, Lq30;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Enum;

    move-result-object p0

    if-ne p0, p3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v1, Lfek;->a:Lfek;

    if-eq p0, v1, :cond_6

    iput-object v2, v0, Lrbo;->j:Lq30;

    iput-object v2, v0, Lrbo;->k:Lru/yandex/music/data/audio/Album;

    iput v3, v0, Lrbo;->n:I

    invoke-static {p1, p2, v1, v0}, Lf30;->a(Lf30;Lru/yandex/music/data/audio/Album;Lfek;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_5

    :goto_2
    return-object p3

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lxbo;Lgy1;Lru/yandex/music/data/audio/Artist;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lsbo;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsbo;

    iget v1, v0, Lsbo;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsbo;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsbo;

    invoke-direct {v0, p0, p3}, Lsbo;-><init>(Lxbo;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lsbo;->l:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v1, v0, Lsbo;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/high16 v4, 0x2e290000

    or-int/lit8 v4, v4, 0x2b

    and-int/lit8 v4, v4, 0x67

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p2, v0, Lsbo;->k:Lru/yandex/music/data/audio/Artist;

    iget-object p1, v0, Lsbo;->j:Lgy1;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p2, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    iput-object p1, v0, Lsbo;->j:Lgy1;

    iput-object p2, v0, Lsbo;->k:Lru/yandex/music/data/audio/Artist;

    iput v4, v0, Lsbo;->n:I

    invoke-virtual {p1, p0, v0}, Lgy1;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Enum;

    move-result-object p0

    if-ne p0, p3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v1, Lfek;->a:Lfek;

    if-eq p0, v1, :cond_6

    iput-object v2, v0, Lsbo;->j:Lgy1;

    iput-object v2, v0, Lsbo;->k:Lru/yandex/music/data/audio/Artist;

    iput v3, v0, Lsbo;->n:I

    invoke-static {p1, p2, v1, v0}, Lxx1;->a(Lxx1;Lru/yandex/music/data/audio/Artist;Lfek;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_5

    :goto_2
    return-object p3

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Lxbo;Lb3t;Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Ltbo;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltbo;

    iget v1, v0, Ltbo;->n:I

    const/4 v2, 0x0

    or-int/lit8 v2, v2, 0x76

    shl-int/lit8 v2, v2, 0x21

    shl-int/lit8 v2, v2, 0x46

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltbo;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltbo;

    invoke-direct {v0, p0, p3}, Ltbo;-><init>(Lxbo;Lbn8;)V

    :goto_0
    iget-object p0, v0, Ltbo;->l:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v1, v0, Ltbo;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p2, v0, Ltbo;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p1, v0, Ltbo;->j:Lb3t;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object p0

    iput-object p1, v0, Ltbo;->j:Lb3t;

    iput-object p2, v0, Ltbo;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v4, v0, Ltbo;->n:I

    invoke-virtual {p1, p0, v0}, Lb3t;->c(Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Enum;

    move-result-object p0

    if-ne p0, p3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v1, Lfek;->a:Lfek;

    if-eq p0, v1, :cond_6

    iput-object v2, v0, Ltbo;->j:Lb3t;

    iput-object v2, v0, Ltbo;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v3, v0, Ltbo;->n:I

    invoke-static {p1, p2, v1, v0}, Lt2t;->a(Lt2t;Lru/yandex/music/data/playlist/PlaylistHeader;Lfek;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_5

    :goto_2
    return-object p3

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final d(Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/Track;Ljava/lang/String;)La47;
    .locals 6

    iget-object v0, p0, Lxbo;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/common/media/context/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxbo;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v0, p1}, Lru/yandex/music/common/media/context/PlaybackScope;->b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/e;

    move-result-object v0

    new-instance v1, Liy;

    const v2, 0x5be1dbf

    not-int v2, v2

    const/16 v2, 0x14

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Ljos;

    new-instance v4, Llg6;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v3, v5}, Llg6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    invoke-direct {v2, v4}, Ljos;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lxbo;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {p0, p3}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object p0

    new-instance p3, Lz37;

    new-instance v1, Lqm0;

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lv7s;->a:Lxfg;

    iget-object p0, p0, Lv7s;->b:Lcom/yandex/music/shared/utils/deeplink/AdData;

    invoke-direct {v1, v4, v5, p0}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    invoke-direct {p3, v1, v3}, Lz37;-><init>(Lqm0;Ljava/util/List;)V

    new-instance p0, La47;

    invoke-direct {p0, v0, v2, p3}, La47;-><init>(Lru/yandex/music/common/media/context/e;Ljos;Lz37;)V

    invoke-virtual {p0, p1}, La47;->a(Lru/yandex/music/data/audio/Album;)V

    if-eqz p2, :cond_0

    iput-object p2, p0, La47;->g:Lru/yandex/music/data/audio/Track;

    const/4 p1, -0x1

    iput p1, p0, La47;->e:I

    :cond_0
    return-object p0
.end method

.method public final e()Lu7s;
    .locals 0

    iget-object p0, p0, Lxbo;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu7s;

    return-object p0
.end method

.method public final f(Lru/yandex/music/data/audio/Track;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->b:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    sget-object v0, Lwl50;->a:Lwl50;

    invoke-static {p1, v0}, Lifs;->V(Lru/yandex/music/data/audio/Track;Ljl50;)Lq270;

    move-result-object v2

    new-instance v3, Ltg;

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x3c

    sget-object v0, Lbny;->l:Lbny;

    sget-object v4, Lz950;->d:Lz950;

    invoke-direct {v3, v0, v4}, Ltg;-><init>(Lbny;Lz950;)V

    iget-object v4, p0, Lxbo;->a:Landroidx/fragment/app/s;

    invoke-virtual {v4}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x700

    iget-object v6, p0, Lxbo;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v7, p0, Lxbo;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    return-void
.end method

.method public final g(Lij2;)V
    .locals 3

    new-instance v0, Lgtl;

    const/16 v1, 0x19

    const/4 v2, 0x2

    move v2, v2

    xor-int/lit8 v2, v2, 0x2e

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lxbo;->m:Lmbk;

    invoke-static {p0, v2, v2, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

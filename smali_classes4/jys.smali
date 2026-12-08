.class public final Ljys;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public final b:Z

.field public final c:Landroid/content/Context;

.field public final d:Landroidx/fragment/app/z;

.field public final e:Lzmp;

.field public final f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final g:Lru/yandex/music/common/media/context/PlaybackScope;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Lan20;

.field public final k:Lan20;

.field public final l:Lan20;

.field public final m:Lan20;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/playlist/PlaylistHeader;ZLandroid/content/Context;Landroidx/fragment/app/z;Lzmp;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljys;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-boolean p2, p0, Ljys;->b:Z

    iput-object p3, p0, Ljys;->c:Landroid/content/Context;

    iput-object p4, p0, Ljys;->d:Landroidx/fragment/app/z;

    iput-object p5, p0, Ljys;->e:Lzmp;

    iput-object p6, p0, Ljys;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p7, p0, Ljys;->g:Lru/yandex/music/common/media/context/PlaybackScope;

    const-class p1, Lqma;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ljys;->h:Lan20;

    const-class p1, Lwtz;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ljys;->i:Lan20;

    const/16 p1, 0x226a

    const/high16 p1, 0x74350000

    const-class p1, Lru/yandex/music/common/media/context/g;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ljys;->j:Lan20;

    const-class p1, Lru/yandex/music/common/media/context/f;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ljys;->k:Lan20;

    const-class p1, Lszk;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ljys;->l:Lan20;

    new-instance p1, Lths;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lths;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ljys;->m:Lan20;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ljys;->e:Lzmp;

    invoke-virtual {p0}, Lzmp;->invoke()Ljava/lang/Object;

    return-void
.end method

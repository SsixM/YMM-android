.class public final Lo9p;
.super Ljava/lang/Object;

# interfaces
.implements Lac40;


# instance fields
.field public final synthetic a:Lbc40;

.field public final b:Landroid/content/Context;

.field public final c:Lru/yandex/music/common/media/context/PlaybackScope;

.field public final d:Lb6d;

.field public final e:Lqma;

.field public final f:Landroidx/fragment/app/z;

.field public final g:Lxv80;

.field public final h:Lbk4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lru/yandex/music/common/media/context/PlaybackScope;Lb6d;Lqma;Landroidx/fragment/app/z;Lxv80;Lbk4;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3de5c489

    and-int/lit8 v0, v0, 0x6a

    const/4 v0, 0x6

    new-instance v0, Lbc40;

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    move-object v2, p5

    move-object v4, p7

    invoke-direct/range {v0 .. v5}, Lbc40;-><init>(Landroid/content/Context;Landroidx/fragment/app/z;Lru/yandex/music/common/media/context/PlaybackScope;Lbk4;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lo9p;->a:Lbc40;

    iput-object v1, p0, Lo9p;->b:Landroid/content/Context;

    iput-object v3, p0, Lo9p;->c:Lru/yandex/music/common/media/context/PlaybackScope;

    iput-object v5, p0, Lo9p;->d:Lb6d;

    iput-object p4, p0, Lo9p;->e:Lqma;

    iput-object v2, p0, Lo9p;->f:Landroidx/fragment/app/z;

    iput-object p6, p0, Lo9p;->g:Lxv80;

    iput-object v4, p0, Lo9p;->h:Lbk4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lo9p;->a:Lbc40;

    invoke-virtual {p0}, Lbc40;->a()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lo9p;->a:Lbc40;

    invoke-virtual {p0}, Lbc40;->b()V

    return-void
.end method

.method public final c(Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo9p;->a:Lbc40;

    invoke-virtual {p0, p1}, Lbc40;->c(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public final d(Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo9p;->a:Lbc40;

    invoke-virtual {p0, p1}, Lbc40;->d(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public final dismiss()V
    .locals 0

    iget-object p0, p0, Lo9p;->a:Lbc40;

    invoke-virtual {p0}, Lbc40;->dismiss()V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lo9p;->a:Lbc40;

    invoke-virtual {p0}, Lbc40;->e()V

    return-void
.end method

.method public final f(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/playlist/PlaylistHeader;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo9p;->a:Lbc40;

    invoke-virtual {p0, p1, p2}, Lbc40;->f(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    return-void
.end method

.method public final g(Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo9p;->a:Lbc40;

    invoke-virtual {p0, p1}, Lbc40;->g(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public final h(Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo9p;->a:Lbc40;

    invoke-virtual {p0, p1}, Lbc40;->h(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public final i(Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo9p;->a:Lbc40;

    invoke-virtual {p0, p1}, Lbc40;->i(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public final j(Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo9p;->a:Lbc40;

    invoke-virtual {p0, p1}, Lbc40;->j(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lo9p;->a:Lbc40;

    invoke-virtual {p0}, Lbc40;->k()V

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lo9p;->a:Lbc40;

    invoke-virtual {p0}, Lbc40;->l()V

    return-void
.end method

.method public final m(Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo9p;->a:Lbc40;

    invoke-virtual {p0, p1}, Lbc40;->m(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public final n(Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo9p;->a:Lbc40;

    invoke-virtual {p0, p1}, Lbc40;->n(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, Lo9p;->a:Lbc40;

    invoke-virtual {p0}, Lbc40;->o()V

    return-void
.end method

.method public final p(Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo9p;->a:Lbc40;

    invoke-virtual {p0, p1}, Lbc40;->p(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public final q(Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo9p;->a:Lbc40;

    invoke-virtual {p0, p1}, Lbc40;->q(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

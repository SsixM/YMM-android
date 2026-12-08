.class public final Lz040;
.super Ljava/lang/Object;

# interfaces
.implements Lac40;


# instance fields
.field public final synthetic a:Lbc40;

.field public final b:Landroid/content/Context;

.field public final c:Lru/yandex/music/common/media/context/PlaybackScope;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/z;Lru/yandex/music/common/media/context/PlaybackScope;Lbk4;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbc40;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lbc40;-><init>(Landroid/content/Context;Landroidx/fragment/app/z;Lru/yandex/music/common/media/context/PlaybackScope;Lbk4;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lz040;->a:Lbc40;

    iput-object v1, p0, Lz040;->b:Landroid/content/Context;

    iput-object v3, p0, Lz040;->c:Lru/yandex/music/common/media/context/PlaybackScope;

    iput-object v5, p0, Lz040;->d:Lkotlin/jvm/functions/Function0;

    const-class p1, Lxv80;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/high16 p3, 0x637c0000

    xor-int/lit8 p3, p3, 0x6e

    nop

    not-int p3, p3

    and-int/lit16 p3, p3, 0x7165

    const/16 p3, 0xa83

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lz040;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lz040;->a:Lbc40;

    invoke-virtual {p0}, Lbc40;->a()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lz040;->a:Lbc40;

    invoke-virtual {p0}, Lbc40;->b()V

    return-void
.end method

.method public final c(Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz040;->a:Lbc40;

    invoke-virtual {p0, p1}, Lbc40;->c(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public final d(Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz040;->a:Lbc40;

    invoke-virtual {p0, p1}, Lbc40;->d(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public final dismiss()V
    .locals 0

    iget-object p0, p0, Lz040;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lz040;->a:Lbc40;

    invoke-virtual {p0}, Lbc40;->e()V

    return-void
.end method

.method public final f(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/playlist/PlaylistHeader;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz040;->a:Lbc40;

    invoke-virtual {p0, p1, p2}, Lbc40;->f(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    return-void
.end method

.method public final g(Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz040;->a:Lbc40;

    invoke-virtual {p0, p1}, Lbc40;->g(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public final h(Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz040;->a:Lbc40;

    invoke-virtual {p0, p1}, Lbc40;->h(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public final i(Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz040;->a:Lbc40;

    invoke-virtual {p0, p1}, Lbc40;->i(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public final j(Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz040;->a:Lbc40;

    invoke-virtual {p0, p1}, Lbc40;->j(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lz040;->a:Lbc40;

    invoke-virtual {p0}, Lbc40;->k()V

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lz040;->a:Lbc40;

    invoke-virtual {p0}, Lbc40;->l()V

    return-void
.end method

.method public final m(Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz040;->a:Lbc40;

    invoke-virtual {p0, p1}, Lbc40;->m(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public final n(Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz040;->a:Lbc40;

    invoke-virtual {p0, p1}, Lbc40;->n(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, Lz040;->a:Lbc40;

    invoke-virtual {p0}, Lbc40;->o()V

    return-void
.end method

.method public final p(Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz040;->a:Lbc40;

    invoke-virtual {p0, p1}, Lbc40;->p(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public final q(Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz040;->a:Lbc40;

    invoke-virtual {p0, p1}, Lbc40;->q(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

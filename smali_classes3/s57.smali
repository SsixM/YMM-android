.class public final Ls57;
.super Ljava/lang/Object;

# interfaces
.implements Lo57;


# instance fields
.field public final a:Ly47;

.field public final b:Lru/yandex/music/data/audio/Track;

.field public final c:Z

.field public final d:Landroid/content/Context;

.field public final e:Ln57;

.field public final f:Ljp10;

.field public final g:Ljp10;

.field public final h:Ljp10;

.field public final i:Z


# direct methods
.method public constructor <init>(Ly47;Lru/yandex/music/data/audio/Track;ZLrv8;Landroid/content/Context;Ln57;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls57;->a:Ly47;

    iput-object p2, p0, Ls57;->b:Lru/yandex/music/data/audio/Track;

    iput-boolean p3, p0, Ls57;->c:Z

    iput-object p5, p0, Ls57;->d:Landroid/content/Context;

    iput-object p6, p0, Ls57;->e:Ln57;

    invoke-interface {p1, p2}, Ly47;->d(Lru/yandex/music/data/audio/Track;)Lqzf;

    move-result-object p3

    invoke-interface {p1, p2}, Ly47;->a(Lru/yandex/music/data/audio/Track;)Lqzf;

    move-result-object p5

    new-instance p6, Lt73;

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {p6, v0, v1, v2}, Lt73;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Lgp2;

    const/4 v1, 0x2

    invoke-direct {v0, p3, p5, p6, v1}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p4, v0}, Lwn9;->j0(Lrv8;Lqzf;)Ljp10;

    move-result-object p3

    iput-object p3, p0, Ls57;->f:Ljp10;

    invoke-interface {p1, p2}, Ly47;->h(Lru/yandex/music/data/audio/Track;)Lqzf;

    move-result-object p3

    new-instance p5, Lli5;

    const/16 p6, 0x13

    invoke-direct {p5, p3, p6}, Lli5;-><init>(Lqzf;I)V

    invoke-static {p4, p5}, Lwn9;->j0(Lrv8;Lqzf;)Ljp10;

    move-result-object p3

    iput-object p3, p0, Ls57;->g:Ljp10;

    invoke-interface {p1, p2}, Ly47;->b(Lru/yandex/music/data/audio/Track;)Lqzf;

    move-result-object p2

    new-instance p3, Le1;

    const p5, 0x360f4a68

    shr-int/lit8 p5, p5, 0x44

    shr-int/lit8 p5, p5, 0x14

    const/16 p5, 0x14

    invoke-direct {p3, v2, p0, p5}, Le1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p2, p3}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p2

    invoke-static {p4, p2}, Lwn9;->j0(Lrv8;Lqzf;)Ljp10;

    move-result-object p2

    iput-object p2, p0, Ls57;->h:Ljp10;

    invoke-interface {p1}, Ly47;->g()Z

    move-result p1

    iput-boolean p1, p0, Ls57;->i:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ls57;->e:Ln57;

    iget-object p0, p0, Ls57;->b:Lru/yandex/music/data/audio/Track;

    invoke-interface {v0, p0}, Ln57;->d(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public final b()Ljp10;
    .locals 0

    iget-object p0, p0, Ls57;->h:Ljp10;

    return-object p0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Ls57;->e:Ln57;

    iget-object p0, p0, Ls57;->b:Lru/yandex/music/data/audio/Track;

    invoke-interface {v0, p0}, Ln57;->c(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Ls57;->e:Ln57;

    iget-object p0, p0, Ls57;->b:Lru/yandex/music/data/audio/Track;

    invoke-interface {v0, p0}, Ln57;->b(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Ls57;->d:Landroid/content/Context;

    iget-object v1, p0, Ls57;->b:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Ls57;->e:Ln57;

    invoke-interface {p0, v0, v1}, Ln57;->e(Landroid/content/Context;Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public final i()Ljp10;
    .locals 0

    iget-object p0, p0, Ls57;->f:Ljp10;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Ls57;->c:Z

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-boolean p0, p0, Ls57;->i:Z

    return p0
.end method

.method public final l()Ljp10;
    .locals 0

    iget-object p0, p0, Ls57;->g:Ljp10;

    return-object p0
.end method

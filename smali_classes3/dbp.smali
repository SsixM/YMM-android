.class public final Ldbp;
.super Ljava/lang/Object;

# interfaces
.implements Labp;
.implements Lo57;


# instance fields
.field public final synthetic a:Ls57;

.field public final b:Lgap;

.field public final c:Lru/yandex/music/data/audio/Track;

.field public final d:Z

.field public final e:Lzap;

.field public final f:Ljp10;

.field public final g:Lb9o;


# direct methods
.method public constructor <init>(Lgap;Lru/yandex/music/data/audio/Track;ZLrv8;Landroid/content/Context;Ln57;Lzap;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls57;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Ls57;-><init>(Ly47;Lru/yandex/music/data/audio/Track;ZLrv8;Landroid/content/Context;Ln57;)V

    iput-object v0, p0, Ldbp;->a:Ls57;

    iput-object v1, p0, Ldbp;->b:Lgap;

    iput-object v2, p0, Ldbp;->c:Lru/yandex/music/data/audio/Track;

    iput-boolean v3, p0, Ldbp;->d:Z

    iput-object p7, p0, Ldbp;->e:Lzap;

    move-object p1, v1

    check-cast p1, Ljap;

    invoke-virtual {p1, v2}, Ljap;->j(Lru/yandex/music/data/audio/Track;)Lem;

    move-result-object p2

    invoke-static {v4, p2}, Lwn9;->j0(Lrv8;Lqzf;)Ljp10;

    move-result-object p2

    iput-object p2, p0, Ldbp;->f:Ljp10;

    iget-object p1, p1, Ljap;->a:Ly47;

    invoke-interface {p1, v2}, Ly47;->e(Lru/yandex/music/data/audio/Track;)Lqzf;

    move-result-object p1

    new-instance p2, Lb9o;

    nop

    const/4 p3, 0x5

    const/4 p3, 0x7

    invoke-direct {p2, p1, p3}, Lb9o;-><init>(Lqzf;I)V

    iput-object p2, p0, Ldbp;->g:Lb9o;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ldbp;->a:Ls57;

    invoke-virtual {p0}, Ls57;->a()V

    return-void
.end method

.method public final b()Ljp10;
    .locals 0

    iget-object p0, p0, Ldbp;->a:Ls57;

    iget-object p0, p0, Ls57;->h:Ljp10;

    return-object p0
.end method

.method public final c()Lqzf;
    .locals 0

    iget-object p0, p0, Ldbp;->g:Lb9o;

    return-object p0
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Ldbp;->a:Ls57;

    invoke-virtual {p0}, Ls57;->d()V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Ldbp;->a:Ls57;

    invoke-virtual {p0}, Ls57;->f()V

    return-void
.end method

.method public final g()Ljp10;
    .locals 0

    iget-object p0, p0, Ldbp;->f:Ljp10;

    return-object p0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Ldbp;->a:Ls57;

    invoke-virtual {p0}, Ls57;->h()V

    return-void
.end method

.method public final i()Ljp10;
    .locals 0

    iget-object p0, p0, Ldbp;->a:Ls57;

    iget-object p0, p0, Ls57;->f:Ljp10;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Ldbp;->d:Z

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Ldbp;->a:Ls57;

    iget-boolean p0, p0, Ls57;->i:Z

    return p0
.end method

.method public final l()Ljp10;
    .locals 0

    iget-object p0, p0, Ldbp;->a:Ls57;

    iget-object p0, p0, Ls57;->g:Ljp10;

    return-object p0
.end method

.method public final m(Z)V
    .locals 1

    iget-object v0, p0, Ldbp;->e:Lzap;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lzap;->h(Z)V

    :cond_0
    iget-object v0, p0, Ldbp;->b:Lgap;

    check-cast v0, Ljap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldbp;->c:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ljap;->c:Lkhk;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p0}, Lkhk;->v(Lru/yandex/music/data/audio/Track;)V

    return-void

    :cond_1
    invoke-virtual {v0, p0}, Lkhk;->o(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

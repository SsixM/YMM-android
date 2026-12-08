.class public final Lgc5;
.super Ljava/lang/Object;

# interfaces
.implements Lwp00;
.implements Lwmv;


# instance fields
.field public final a:Lza5;

.field public final b:Lfue;

.field public final c:Lub5;

.field public final d:Lnd2;

.field public e:Ljava/util/ArrayList;

.field public f:Z

.field public g:Lwk10;

.field public h:Ldky;

.field public final i:Llp10;

.field public final j:Lq6x;

.field public final k:Loma;

.field public final l:Lk6o;


# direct methods
.method public constructor <init>(Lza5;Lfue;Lub5;Lnd2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc5;->a:Lza5;

    iput-object p2, p0, Lgc5;->b:Lfue;

    iput-object p3, p0, Lgc5;->c:Lub5;

    iput-object p4, p0, Lgc5;->d:Lnd2;

    iget p2, p1, Lza5;->c:I

    if-nez p2, :cond_0

    sget-object p2, Lbc5;->a:Lbc5;

    goto :goto_0

    :cond_0
    new-instance p3, Lcc5;

    invoke-direct {p3, p2}, Lcc5;-><init>(I)V

    move-object p2, p3

    :goto_0
    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lgc5;->i:Llp10;

    invoke-static {p2}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p3

    iput-object p3, p0, Lgc5;->j:Lq6x;

    const/16 p3, 0x3d69

    xor-int/lit8 p3, p3, 0x6f

    or-int/lit8 p3, p3, 0x5

    shr-int/lit8 p3, p3, 0x58

    new-instance p3, Lfa5;

    const/4 p4, 0x2

    invoke-direct {p3, p4}, Lfa5;-><init>(I)V

    invoke-static {p2, p3}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p2

    iput-object p2, p0, Lgc5;->k:Loma;

    iget-boolean p1, p1, Lza5;->d:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lgc5;->l:Lk6o;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lgc5;->a:Lza5;

    return-object p0
.end method

.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lgc5;->a:Lza5;

    iget-object v0, v0, Lza5;->a:Lf4k;

    iget-object v0, v0, Lf4k;->a:Ljava/lang/String;

    const-string v1, "Block cancel["

    const-string v2, "]"

    invoke-static {v1, v0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/high16 v2, 0x2b150000

    xor-int/lit8 v2, v2, 0x59

    const-string v2, "Collection:Skeleton:FavoriteArtistsBlock"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lgc5;->g:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lgc5;->g:Lwk10;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgc5;->f:Z

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lgc5;->a:Lza5;

    iget-object v0, v0, Lza5;->a:Lf4k;

    iget-object v0, v0, Lf4k;->a:Ljava/lang/String;

    iget-object v1, p0, Lgc5;->i:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ldc5;

    const-string v2, "Block reload["

    const-string v3, "]: ready="

    invoke-static {v2, v0, v3, v1}, Lqa10;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/16 v2, 0x4f0d

    const-string v2, "Collection:Skeleton:FavoriteArtistsBlock"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lgc5;->cancel()V

    return-void
.end method

.method public final i(Ldky;)V
    .locals 0

    iput-object p1, p0, Lgc5;->h:Ldky;

    return-void
.end method

.method public final n(Lrv8;)V
    .locals 4

    iget-boolean v0, p0, Lgc5;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lgc5;->a:Lza5;

    iget-object v0, v0, Lza5;->a:Lf4k;

    iget-object v0, v0, Lf4k;->a:Ljava/lang/String;

    iget-object v1, p0, Lgc5;->i:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ldc5;

    const-string v2, "Block load["

    const-string v3, "]: ready="

    invoke-static {v2, v0, v3, v1}, Lqa10;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "Collection:Skeleton:FavoriteArtistsBlock"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lgc5;->g:Lwk10;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lgc5;->c:Lub5;

    invoke-interface {v0}, Lub5;->b()Lqzf;

    move-result-object v0

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    new-instance v1, Lpa0;

    const/16 v2, 0x4849

    mul-int/lit8 v2, v2, 0x41

    rsub-int/lit8 v2, v2, 0x78

    const/16 v2, 0x31c

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p0}, Lpa0;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p1, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lgc5;->g:Lwk10;

    return-void
.end method

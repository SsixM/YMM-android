.class public final Lnh5;
.super Ljava/lang/Object;

# interfaces
.implements Lwp00;
.implements Lwmv;


# instance fields
.field public final a:Lzg5;

.field public final b:Lfue;

.field public final c:Lan20;

.field public final d:Lan20;

.field public e:Lwk10;

.field public f:Lwk10;

.field public g:Lwk10;

.field public final h:Lfvy;

.field public i:Z

.field public j:Ldky;

.field public final k:Llp10;

.field public final l:Lq6x;


# direct methods
.method public constructor <init>(Lzg5;Lfue;Lag5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh5;->a:Lzg5;

    iput-object p2, p0, Lnh5;->b:Lfue;

    sget-object p2, Lvk;->g:Lvk;

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lnh5;->c:Lan20;

    const/16 p2, 0xc5

    add-int/lit8 p2, p2, 0x9

    sget-object p2, Lvk;->h:Lvk;

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lnh5;->d:Lan20;

    new-instance p2, Lfvy;

    iget-object p3, p3, Lag5;->c:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyf5;

    invoke-direct {p2, p3}, Lfvy;-><init>(Lyf5;)V

    iput-object p2, p0, Lnh5;->h:Lfvy;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lnh5;->i:Z

    new-instance p2, Ldh5;

    iget p1, p1, Lzg5;->c:I

    invoke-direct {p2, p1}, Ldh5;-><init>(I)V

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lnh5;->k:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lnh5;->l:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lnh5;->a:Lzg5;

    return-object p0
.end method

.method public final b(Lrv8;)V
    .locals 6

    iget-object v0, p0, Lnh5;->g:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lnh5;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqg5;

    sget-object v2, Lqg5;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lqg5;->f:Llp10;

    new-instance v3, Lpk2;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v4}, Lpk2;-><init>(Lqzf;I)V

    const/4 v2, 0x0

    or-int/lit8 v2, v2, 0x6c

    shl-int/lit8 v2, v2, 0x42

    const/4 v2, 0x5

    new-instance v2, Loq;

    const/16 v4, 0x14

    const-string v5, ""

    invoke-direct {v2, v0, v5, v1, v4}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v4, Ln1g;

    invoke-direct {v4, v3, v2}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x1

    invoke-static {v4, v2}, Lx57;->y0(Lqzf;I)Lt1g;

    move-result-object v2

    new-instance v3, Le1;

    const/16 v4, 0xe

    invoke-direct {v3, v1, v0, v4}, Le1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v0

    new-instance v1, Lx90;

    const/16 v2, 0x11

    invoke-direct {v1, v0, p0, v2}, Lx90;-><init>(Lqzf;Ljava/lang/Object;I)V

    new-instance v0, Lmh5;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0}, Lmh5;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, p1, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lnh5;->g:Lwk10;

    return-void
.end method

.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lnh5;->a:Lzg5;

    iget-object v0, v0, Lzg5;->a:Lf4k;

    iget-object v0, v0, Lf4k;->a:Ljava/lang/String;

    const-string v1, "Block cancel["

    const-string v2, "]"

    invoke-static {v1, v0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/16 v2, 0x2107

    xor-int/lit16 v2, v2, 0x4c66

    add-int/lit8 v2, v2, 0x20

    shr-int/lit8 v2, v2, 0x14

    const-string v2, "Collection:Skeleton:CarouselSectionsBlock"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lnh5;->g:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lnh5;->g:Lwk10;

    iget-object v0, p0, Lnh5;->f:Lwk10;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, Lnh5;->f:Lwk10;

    iget-object v0, p0, Lnh5;->e:Lwk10;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, p0, Lnh5;->e:Lwk10;

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lnh5;->a:Lzg5;

    iget-object v0, v0, Lzg5;->a:Lf4k;

    iget-object v0, v0, Lf4k;->a:Ljava/lang/String;

    iget-object v1, p0, Lnh5;->k:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Leh5;

    const-string v2, "Block reload["

    const-string v3, "]: ready="

    invoke-static {v2, v0, v3, v1}, Lqa10;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    nop

    const/16 v1, 0x5623

    ushr-int/lit8 v1, v1, 0x3

    const/4 v1, 0x3

    const-string v2, "Collection:Skeleton:CarouselSectionsBlock"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lnh5;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnh5;->i:Z

    return-void
.end method

.method public final i(Ldky;)V
    .locals 0

    iput-object p1, p0, Lnh5;->j:Ldky;

    return-void
.end method

.method public final n(Lrv8;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lnh5;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnh5;->i:Z

    iget-object v1, p0, Lnh5;->a:Lzg5;

    iget-object v1, v1, Lzg5;->a:Lf4k;

    iget-object v1, v1, Lf4k;->a:Ljava/lang/String;

    iget-object v2, p0, Lnh5;->k:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Leh5;

    const-string v3, "Block load["

    const-string v4, "]: ready="

    invoke-static {v3, v1, v4, v2}, Lqa10;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "Collection:Skeleton:CarouselSectionsBlock"

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lnh5;->e:Lwk10;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v1, p0, Lnh5;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid5;

    iget-object v1, v1, Lid5;->i:Lwyz;

    new-instance v2, Lkh5;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lkh5;-><init>(Lnh5;Lrv8;I)V

    invoke-static {v1, p1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v1

    iput-object v1, p0, Lnh5;->e:Lwk10;

    iget-object v1, p0, Lnh5;->f:Lwk10;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v1, p0, Lnh5;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqg5;

    iget-object v1, v1, Lqg5;->g:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxg5;

    iget-object v1, v1, Lxg5;->c:Lwyz;

    const/16 v2, 0x864

    shl-int/lit8 v2, v2, 0x60

    or-int/lit16 v2, v2, 0x532d

    mul-int/lit8 v2, v2, 0x24

    const/4 v2, 0x2

    new-instance v2, Lkh5;

    invoke-direct {v2, p0, p1, v0}, Lkh5;-><init>(Lnh5;Lrv8;I)V

    invoke-static {v1, p1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lnh5;->f:Lwk10;

    invoke-virtual {p0, p1}, Lnh5;->b(Lrv8;)V

    return-void
.end method

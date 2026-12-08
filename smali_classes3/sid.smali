.class public final Lsid;
.super Ljava/lang/Object;

# interfaces
.implements Lwp00;
.implements Lwmv;


# instance fields
.field public final a:Ldid;

.field public final b:Lfue;

.field public final c:Lgid;

.field public final d:Lv600;

.field public e:Z

.field public f:Lwk10;

.field public g:Ldky;

.field public final h:Llp10;

.field public final i:Llp10;

.field public final j:Llp10;

.field public final k:Lq6x;

.field public final l:Loma;


# direct methods
.method public constructor <init>(Ldid;Lfue;Lgid;Lv600;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsid;->a:Ldid;

    iput-object p2, p0, Lsid;->b:Lfue;

    iput-object p3, p0, Lsid;->c:Lgid;

    iput-object p4, p0, Lsid;->d:Lv600;

    sget-object p2, Lv6e;->a:Lv6e;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lsid;->h:Llp10;

    sget-object p2, Lq15;->a:Lq15;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lsid;->i:Llp10;

    iget p1, p1, Ldid;->b:I

    if-lez p1, :cond_1

    const/16 p2, 0x389e

    rsub-int/lit8 p2, p2, 0x61

    nop

    new-instance p2, Liid;

    const/16 p3, 0xc

    if-le p1, p3, :cond_0

    move p1, p3

    :cond_0
    invoke-direct {p2, p1}, Liid;-><init>(I)V

    goto :goto_0

    :cond_1
    sget-object p2, Llid;->a:Llid;

    :goto_0
    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lsid;->j:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p2

    iput-object p2, p0, Lsid;->k:Lq6x;

    new-instance p2, Li5d;

    const/16 p3, 0x13

    invoke-direct {p2, p3}, Li5d;-><init>(I)V

    invoke-static {p1, p2}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p1

    iput-object p1, p0, Lsid;->l:Loma;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lsid;->a:Ldid;

    return-object p0
.end method

.method public final b(Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p1, Lqid;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqid;

    iget v1, v0, Lqid;->l:I

    const/4 v2, 0x0

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqid;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqid;

    invoke-direct {v0, p0, p1}, Lqid;-><init>(Lsid;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lqid;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqid;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lsid;->c:Lgid;

    iget-object p0, p0, Lgid;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lif6;

    const/4 p1, 0x0

    check-cast p0, Lqg6;

    invoke-virtual {p0, p1}, Lqg6;->y(Z)Lqzf;

    move-result-object p0

    new-instance p1, Lpk2;

    const/16 v2, 0xf

    invoke-direct {p1, p0, v2}, Lpk2;-><init>(Lqzf;I)V

    iput v3, v0, Lqid;->l:I

    invoke-static {p1, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laid;

    iget-object v0, v0, Laid;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p0
.end method

.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lsid;->a:Ldid;

    iget-object v0, v0, Ldid;->a:Lf4k;

    iget-object v0, v0, Lf4k;->a:Ljava/lang/String;

    const-string v1, "Block cancel["

    const/16 v2, 0x4c31

    const-string v2, "]"

    invoke-static {v1, v0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "Collection:Skeleton:DownloadedTracksBlock"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsid;->f:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lsid;->f:Lwk10;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsid;->e:Z

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lsid;->a:Ldid;

    iget-object v0, v0, Ldid;->a:Lf4k;

    iget-object v0, v0, Lf4k;->a:Ljava/lang/String;

    iget-object v1, p0, Lsid;->j:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Liid;

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Block reload["

    const-string v3, "]: ready="

    invoke-static {v2, v0, v3, v1}, Lqa10;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "Collection:Skeleton:DownloadedTracksBlock"

    const/high16 v3, 0x4a570000    # 3522560.0f

    shl-int/lit8 v3, v3, 0x71

    mul-int/lit8 v3, v3, 0x34

    const/high16 v3, 0x12cd0000

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lsid;->cancel()V

    return-void
.end method

.method public final i(Ldky;)V
    .locals 0

    iput-object p1, p0, Lsid;->g:Ldky;

    return-void
.end method

.method public final n(Lrv8;)V
    .locals 10

    iget-boolean v0, p0, Lsid;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lsid;->a:Ldid;

    iget-object v0, v0, Ldid;->a:Lf4k;

    iget-object v0, v0, Lf4k;->a:Ljava/lang/String;

    iget-object v1, p0, Lsid;->j:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Liid;

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "Block load["

    const-string v4, "]: ready="

    invoke-static {v3, v0, v4, v1}, Lqa10;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v3, 0x4

    rsub-int v3, v3, 0x7277

    const-string v3, "Collection:Skeleton:DownloadedTracksBlock"

    const/4 v4, 0x0

    invoke-static {v1, v3, v0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsid;->f:Lwk10;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lsid;->c:Lgid;

    iget-object v3, v0, Lgid;->a:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lif6;

    check-cast v3, Lqg6;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lqg6;->y(Z)Lqzf;

    move-result-object v3

    new-instance v6, Lxka;

    const/16 v7, 0xd

    invoke-direct {v6, v3, v7}, Lxka;-><init>(Lqzf;I)V

    iget-object v0, v0, Lgid;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lif6;

    check-cast v0, Lqg6;

    iget-object v3, v0, Lqg6;->a:Lu8d;

    check-cast v3, Li400;

    iget-object v3, v3, Li400;->e:Llp10;

    iget-object v7, v0, Lqg6;->c:Lh9d;

    iget-object v7, v7, Lh9d;->e:Llp10;

    iget-object v8, v0, Lqg6;->b:Lb8d;

    iget-object v8, v8, Lb8d;->e:Llp10;

    new-array v9, v1, [Lqzf;

    aput-object v3, v9, v5

    aput-object v7, v9, v2

    const/4 v2, 0x2

    aput-object v8, v9, v2

    new-instance v2, Lj02;

    invoke-direct {v2, v0, v4, v1}, Lj02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v2}, Lqg6;->z([Lqzf;Lkotlin/jvm/functions/Function1;)Lqzf;

    move-result-object v0

    new-instance v1, Lxka;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lxka;-><init>(Lqzf;I)V

    new-instance v0, Lnm6;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v4, v2}, Lnm6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v2, p0, Lsid;->i:Llp10;

    invoke-static {v2, v6, v1, v0}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object v0

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    new-instance v1, Lf1b;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, Lf1b;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p1, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lsid;->f:Lwk10;

    return-void
.end method

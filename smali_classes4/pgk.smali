.class public final Lpgk;
.super Ljava/lang/Object;

# interfaces
.implements Lwp00;
.implements Lwmv;


# instance fields
.field public final a:Lyfk;

.field public final b:Lagk;

.field public final c:Lggk;

.field public final d:Llp10;

.field public final e:Llp10;

.field public final f:Lw3i;

.field public g:Z

.field public h:Lwk10;

.field public i:Ldky;

.field public j:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public volatile k:Z

.field public final l:Lan20;


# direct methods
.method public constructor <init>(Lyfk;Lo94;Lagk;Lggk;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgk;->a:Lyfk;

    iput-object p3, p0, Lpgk;->b:Lagk;

    iput-object p4, p0, Lpgk;->c:Lggk;

    sget-object p1, Lsgk;->a:Lsgk;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p3

    iput-object p3, p0, Lpgk;->d:Llp10;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lpgk;->e:Llp10;

    new-instance p1, Lw3i;

    invoke-direct {p1, p2}, Lw3i;-><init>(Lo94;)V

    iput-object p1, p0, Lpgk;->f:Lw3i;

    const/16 p1, 0x1e9b

    const-class p1, Lta50;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpgk;->l:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lpgk;->a:Lyfk;

    return-object p0
.end method

.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lpgk;->a:Lyfk;

    iget-object v0, v0, Lyfk;->a:Lf4k;

    iget-object v0, v0, Lf4k;->a:Ljava/lang/String;

    const-string v1, "Block cancel["

    const-string v2, "]"

    invoke-static {v1, v0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/high16 v2, 0x5bf90000

    mul-int/lit8 v2, v2, 0x57

    const/high16 v2, 0x18d90000

    const-string v2, "Skeleton:LikesAndHistory"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lpgk;->h:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lpgk;->h:Lwk10;

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lpgk;->a:Lyfk;

    iget-object v0, v0, Lyfk;->a:Lf4k;

    iget-object v0, v0, Lf4k;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lpgk;->g:Z

    const-string v2, "Block reload["

    const-string v3, "]: ready="

    invoke-static {v2, v0, v3, v1}, Lqa10;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x50580000

    shl-int/lit8 v1, v1, 0x40

    const/4 v1, 0x3

    const-string v2, "Skeleton:LikesAndHistory"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lpgk;->cancel()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpgk;->k:Z

    return-void
.end method

.method public final i(Ldky;)V
    .locals 0

    iput-object p1, p0, Lpgk;->i:Ldky;

    return-void
.end method

.method public final n(Lrv8;)V
    .locals 6

    iget-boolean v0, p0, Lpgk;->k:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lpgk;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lpgk;->a:Lyfk;

    iget-object v0, v0, Lyfk;->a:Lf4k;

    iget-object v0, v0, Lf4k;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lpgk;->k:Z

    iget-boolean v2, p0, Lpgk;->g:Z

    const-string v3, "]: force="

    const-string v4, " ready="

    const-string v5, "Block load["

    invoke-static {v5, v0, v3, v4, v1}, Lz810;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "Skeleton:LikesAndHistory"

    const/high16 v3, 0x27770000

    or-int/lit16 v3, v3, 0xe4b

    not-int v3, v3

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lpgk;->h:Lwk10;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Lngk;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v3, v2}, Lngk;-><init>(Lpgk;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v3, v3, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lpgk;->h:Lwk10;

    return-void
.end method

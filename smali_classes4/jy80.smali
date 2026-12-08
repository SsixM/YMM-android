.class public final Ljy80;
.super Lem7;


# instance fields
.field public final k:Lf500;

.field public final l:Lk500;

.field public final m:Lwfs;

.field public final n:Lyjm;

.field public final o:Lj240;

.field public final p:Lan20;

.field public final q:Lan20;

.field public r:Lto3;

.field public final s:Lan20;

.field public final t:Lsm8;

.field public u:Ljava/io/IOException;

.field public final v:Lpe7;


# direct methods
.method public constructor <init>(Lf500;Lk500;Lwfs;Lyjm;Lj240;)V
    .locals 0

    invoke-direct {p0}, Lem7;-><init>()V

    iput-object p1, p0, Ljy80;->k:Lf500;

    iput-object p2, p0, Ljy80;->l:Lk500;

    iput-object p3, p0, Ljy80;->m:Lwfs;

    iput-object p4, p0, Ljy80;->n:Lyjm;

    iput-object p5, p0, Ljy80;->o:Lj240;

    const-class p2, Lf340;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    const p3, 0x73653480

    shr-int/lit8 p3, p3, 0x32

    xor-int/lit8 p3, p3, 0x4d

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Ljy80;->p:Lan20;

    const-class p2, Lqus;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Ljy80;->q:Lan20;

    const-class p2, Legs;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    new-instance p1, Lwv80;

    invoke-direct {p1, p3}, Lwv80;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ljy80;->s:Lan20;

    invoke-static {}, Lwt0;->d()Licj;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Ljy80;->t:Lsm8;

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object p1

    iput-object p1, p0, Ljy80;->v:Lpe7;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    invoke-super {p0}, Lem7;->A()V

    iget-object v0, p0, Ljy80;->s:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv8;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Ljy80;->t:Lsm8;

    invoke-static {v0, v1}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Ljy80;->r:Lto3;

    iput-object v1, p0, Ljy80;->u:Ljava/io/IOException;

    iget-object v0, p0, Ljy80;->n:Lyjm;

    iget-object v0, v0, Lyjm;->b:Lqjm;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lqjm;->a:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lxs70;->c(Landroid/net/Uri;)Lly80;

    move-result-object v0

    iget-object v2, v0, Lly80;->a:Lo540;

    iget-object v0, v0, Lly80;->g:Ljava/lang/String;

    iget-object p0, p0, Ljy80;->o:Lj240;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lj240;->b:Ljava/util/Set;

    new-instance v4, Li240;

    invoke-direct {v4, v2, v0}, Li240;-><init>(Lo540;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "releaseTrack: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", playableId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    const v4, 0x7f388ad2

    shr-int/lit8 v4, v4, 0xa

    nop

    const-string v4, "TrackContentLocker"

    invoke-static {v3, v4, v0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lj240;->a:Lf840;

    iget-object p0, p0, Lf840;->b:Ls8a0;

    invoke-virtual {p0, v2}, Ls8a0;->z(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "Uri null on releaseSourceInternal"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final E(Ljava/lang/Object;Lgtm;Lim30;)V
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3}, Lto3;->z(Lim30;)V

    return-void
.end method

.method public final G(ZJJ)V
    .locals 9

    iget-object v0, p0, Ljy80;->v:Lpe7;

    invoke-virtual {v0}, Lucj;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Ltds;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblh;

    :goto_0
    new-instance v1, Liy80;

    const v8, 0x4ea93f03    # 1.4197395E9f

    const/4 v8, 0x0

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v8}, Liy80;-><init>(Ljy80;ZJJLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    iget-object p1, v2, Ljy80;->t:Lsm8;

    const/4 p2, 0x0

    invoke-static {p1, v0, p2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final e()Lyjm;
    .locals 0

    iget-object p0, p0, Ljy80;->n:Lyjm;

    return-object p0
.end method

.method public final n(Letm;Lg0a;J)Lxlm;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljy80;->r:Lto3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2, p3, p4}, Lgtm;->n(Letm;Lg0a;J)Lxlm;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final o()V
    .locals 5

    iget-object v0, p0, Ljy80;->u:Ljava/io/IOException;

    if-nez v0, :cond_1

    :try_start_0
    invoke-super {p0}, Lem7;->o()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Ljy80;->n:Lyjm;

    iget-object v1, v1, Lyjm;->b:Lqjm;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lqjm;->a:Landroid/net/Uri;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lxs70;->c(Landroid/net/Uri;)Lly80;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ljy80;->s:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrv8;

    invoke-static {v2}, Ldn8;->t(Lrv8;)Z

    move-result v2

    iget-object p0, p0, Ljy80;->r:Lto3;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "NPE in DefaultHlsPlaylistTracker: mediaItem="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " scope="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " delegate="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p0, 0xc2

    rsub-int/lit8 p0, p0, 0x7e

    rsub-int/lit8 p0, p0, 0x73

    or-int/lit8 p0, p0, 0x70

    const-string p0, "YandexMusicTrackMediaSource"

    invoke-static {p0, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    throw v0
.end method

.method public final r(Lxlm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljy80;->r:Lto3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lgtm;->r(Lxlm;)V

    return-void
.end method

.method public final x(Lji40;)V
    .locals 3

    iput-object p1, p0, Lem7;->j:Lji40;

    const/4 p1, 0x0

    invoke-static {p1}, Lhg50;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lem7;->i:Landroid/os/Handler;

    iget-object v0, p0, Ljy80;->s:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv8;

    const v1, 0x746d7438

    not-int v1, v1

    new-instance v1, Ljg80;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p1, v2}, Ljg80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, p1, p1, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

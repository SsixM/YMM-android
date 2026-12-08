.class public final Lokm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwbs;

.field public final b:Lqrm;

.field public final c:Lsrm;

.field public final d:Ls8a0;

.field public final e:Lhul;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lsm8;

.field public j:Ltha;

.field public final k:Ljava/lang/String;

.field public final l:Lzom;

.field public final m:Lsrm;

.field public final n:Lvpm;

.field public final o:Lfqm;

.field public volatile p:Lnkm;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lwbs;Lan20;Lan20;Lan20;Lzom;Lqrm;Lsrm;Lvpm;Lfqm;Lby80;Ls8a0;Lhul;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lokm;->a:Lwbs;

    iput-object p7, p0, Lokm;->b:Lqrm;

    iput-object p8, p0, Lokm;->c:Lsrm;

    iput-object p12, p0, Lokm;->d:Ls8a0;

    iput-object p13, p0, Lokm;->e:Lhul;

    iput-object p4, p0, Lokm;->f:Lan20;

    iput-object p3, p0, Lokm;->g:Lan20;

    iput-object p5, p0, Lokm;->h:Lan20;

    sget-object p2, Lhv8;->b:Lq6a;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p3

    invoke-virtual {p2, p3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    new-instance p3, Lnv8;

    const/16 p4, 0x6bf5

    and-int/lit8 p4, p4, 0x75

    mul-int/lit8 p4, p4, 0x20

    const-string p4, "SessionCallback"

    invoke-direct {p3, p4}, Lnv8;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p2

    iput-object p2, p0, Lokm;->i:Lsm8;

    iput-object p1, p0, Lokm;->k:Ljava/lang/String;

    iput-object p6, p0, Lokm;->l:Lzom;

    iput-object p8, p0, Lokm;->m:Lsrm;

    iput-object p9, p0, Lokm;->n:Lvpm;

    iput-object p10, p0, Lokm;->o:Lfqm;

    return-void
.end method

.method public static i(Lh4x;Landroid/os/Bundle;)Lrhz;
    .locals 1

    instance-of v0, p0, Lgqh;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Lgqh;

    iget-boolean p0, p0, Lgqh;->c:Z

    if-eqz p0, :cond_1

    new-instance p0, Lrhz;

    sget-object v0, Ledm;->e:Ledm;

    iget-object v0, v0, Ledm;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance p0, Lrhz;

    const/4 v0, 0x1

    or-int/lit16 v0, v0, 0x7fc6

    sget-object v0, Ledm;->f:Ledm;

    iget-object v0, v0, Ledm;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lvom;)Z
    .locals 2

    invoke-virtual {p1}, Lvom;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lvom;->d()I

    move-result v1

    invoke-virtual {p1}, Lvom;->b()Landroid/os/Bundle;

    iget-object p0, p0, Lokm;->n:Lvpm;

    invoke-virtual {p0, v1, v0}, Lvpm;->a(ILjava/lang/String;)Ln36;

    move-result-object p0

    iget-boolean p0, p0, Ln36;->d:Z

    return p0
.end method

.method public final b(Lvom;Lqkm;)Lbbk;
    .locals 19

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p1}, Lokm;->a(Lvom;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, -0x6

    invoke-static {v0}, Lbbk;->b(I)Lbbk;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lqkm;->d:Z

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lvom;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p0

    iget-object v3, v3, Lokm;->n:Lvpm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lvpm;->a:Lk000;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2

    const-string v0, "media_suggested_browser_root_id"

    :goto_1
    move-object v5, v0

    goto :goto_2

    :cond_2
    const-string v0, "media_browser_root_id"

    goto :goto_1

    :goto_2
    invoke-virtual {v3}, Lk000;->a()Ldz2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const v3, 0x5ca50052

    or-int/lit8 v3, v3, 0x55

    move v3, v3

    const-string v3, "android.media.browse.CONTENT_STYLE_BROWSABLE_HINT"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "android.media.browse.CONTENT_STYLE_PLAYABLE_HINT"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lhjm;

    invoke-direct {v1}, Lhjm;-><init>()V

    sget-object v3, Lkai;->b:Lgai;

    sget-object v3, Lzfx;->e:Lzfx;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v3, Lnjm;

    invoke-direct {v3}, Lnjm;-><init>()V

    sget-object v10, Ltjm;->d:Ltjm;

    new-instance v4, Lflm;

    invoke-direct {v4}, Lflm;-><init>()V

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v6, v4, Lflm;->q:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v6, v4, Lflm;->r:Ljava/lang/Boolean;

    iput-object v0, v4, Lflm;->H:Landroid/os/Bundle;

    new-instance v9, Lhlm;

    invoke-direct {v9, v4}, Lhlm;-><init>(Lflm;)V

    new-instance v17, Lyjm;

    new-instance v6, Lkjm;

    invoke-direct {v6, v1}, Lijm;-><init>(Lhjm;)V

    new-instance v8, Lpjm;

    invoke-direct {v8, v3}, Lpjm;-><init>(Lnjm;)V

    const/4 v7, 0x0

    move-object/from16 v4, v17

    invoke-direct/range {v4 .. v10}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    new-instance v15, Lqkm;

    invoke-direct {v15, v0, v2, v2, v2}, Lqkm;-><init>(Landroid/os/Bundle;ZZZ)V

    invoke-static/range {v17 .. v17}, Lbbk;->d(Lyjm;)V

    new-instance v11, Lbbk;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    const/16 v16, 0x0

    const/16 v18, 0x2

    const/4 v12, 0x0

    invoke-direct/range {v11 .. v18}, Lbbk;-><init>(IJLqkm;Lfiz;Ljava/lang/Object;I)V

    return-object v11
.end method

.method public final c(Lskm;Lvom;Ljava/util/List;)Lgrk;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x1bff

    or-int/lit8 p1, p1, 0x38

    mul-int/lit8 p1, p1, 0x6e

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onAddMediaItems("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    const-string v0, "SessionCallback"

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lokm;->j:Ltha;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance p1, Lgvx;

    const/16 v0, 0xb

    invoke-direct {p1, p3, p0, v1, v0}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p3, p0, Lokm;->i:Lsm8;

    invoke-static {p3, v1, v1, p1, p2}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p1

    iput-object p1, p0, Lokm;->j:Ltha;

    invoke-static {p1}, Lqz8;->v(Ltha;)Ljcj;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lskm;Lvom;Lrhz;Landroid/os/Bundle;)Ljcj;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "onCustomCommand("

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    const v1, 0x9d4d0a4

    mul-int/lit8 v1, v1, 0x6e

    const/4 v1, 0x3

    const-string v2, "SessionCallback"

    const/4 v3, 0x0

    invoke-static {p4, v0, v1, v2, v3}, Lz810;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p4, p0, Lokm;->h:Lan20;

    invoke-virtual {p4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p4

    move-object v5, p4

    check-cast v5, Llhz;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lokm;->i:Lsm8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Luv8;->b:Luv8;

    new-instance v4, Lj2s;

    const/4 v9, 0x0

    const/16 v10, 0x15

    move-object v8, p1

    move-object v7, p2

    move-object v6, p3

    invoke-direct/range {v4 .. v10}, Lj2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x1

    invoke-static {p0, v3, p4, v4, p1}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p0

    invoke-static {p0}, Lqz8;->v(Ltha;)Ljcj;

    move-result-object p1

    invoke-virtual {p0}, Lucj;->start()Z

    return-object p1
.end method

.method public final e(Lskm;Lvom;Ljava/lang/String;)Lu9i;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lokm;->a(Lvom;)Z

    move-result p1

    if-nez p1, :cond_0

    const p0, 0x28cadfc8

    xor-int/lit16 p0, p0, 0x716f

    nop

    not-int p0, p0

    add-int/lit8 p0, p0, 0xe

    const/4 p0, -0x6

    invoke-static {p0}, Lbbk;->b(I)Lbbk;

    move-result-object p0

    invoke-static {p0}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lokm;->n:Lvpm;

    iget-object p0, p0, Lvpm;->a:Lk000;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, -0x3

    invoke-static {p0}, Lbbk;->b(I)Lbbk;

    move-result-object p0

    invoke-static {p0}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lskm;Lvom;)Lgrk;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lokm;->e:Lhul;

    invoke-virtual {p1}, Lhul;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    new-instance p1, Lt9i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, Le7;->m(Ljava/lang/Throwable;)Z

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const v0, 0x3596c1b6

    rsub-int v0, v0, 0x164c

    not-int v0, v0

    const-string v0, "onPlaybackResumption("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    const-string v0, "SessionCallback"

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lxux;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, v0}, Lxux;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p0, p0, Lokm;->i:Lsm8;

    invoke-static {p0, v1, v1, p1, p2}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p0

    invoke-static {p0}, Lqz8;->v(Ltha;)Ljcj;

    move-result-object p0

    return-object p0
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, Lokm;->i:Lsm8;

    nop

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x44

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final h(Lnkm;IILqkm;)Lbbk;
    .locals 8

    iget-object p1, p1, Lnkm;->b:Lkai;

    if-nez p1, :cond_1

    iget-object p0, p0, Lokm;->o:Lfqm;

    iget-object p0, p0, Lfqm;->b:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lykm;

    if-nez p0, :cond_0

    new-instance p0, Lfiz;

    const/4 p1, -0x1

    const-string p2, ""

    invoke-direct {p0, p1, p2}, Lfiz;-><init>(ILjava/lang/String;)V

    move-object v5, p0

    goto :goto_0

    :cond_0
    new-instance p1, Lfiz;

    iget p2, p0, Lykm;->a:I

    iget-object p3, p0, Lykm;->b:Ljava/lang/String;

    iget-object p0, p0, Lykm;->c:Landroid/os/Bundle;

    invoke-direct {p1, p3, p2, p0}, Lfiz;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    move-object v5, p1

    :goto_0
    new-instance v0, Lbbk;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v6, 0x0

    const/4 v7, 0x4

    iget v1, v5, Lfiz;->a:I

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lbbk;-><init>(IJLqkm;Lfiz;Ljava/lang/Object;I)V

    return-object v0

    :cond_1
    mul-int/2addr p2, p3

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    if-lt p2, p0, :cond_2

    sget-object p0, Lkai;->b:Lgai;

    const p0, 0x18800018

    or-int/lit8 p0, p0, 0x3d

    sget-object p0, Lzfx;->e:Lzfx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    add-int/2addr p3, p2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Lkai;->y(II)Lkai;

    move-result-object p0

    invoke-static {p0}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-static {p0, p4}, Lbbk;->c(Lkai;Lqkm;)Lbbk;

    move-result-object p0

    return-object p0
.end method

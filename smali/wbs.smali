.class public final Lwbs;
.super Ljava/lang/Object;

# interfaces
.implements Lias;


# instance fields
.field public final a:Lhm30;

.field public final b:Landroid/os/Looper;

.field public final c:Lo9s;

.field public final d:Lo2s;

.field public final e:Lo2s;

.field public final f:Lmus;

.field public final g:Ln5s;

.field public final h:Lc9s;

.field public final i:Lqwl;

.field public final j:Lmcm;

.field public final k:Lzom;

.field public final l:Lkcm;

.field public final m:Lyyi;

.field public final n:Lyyi;

.field public final o:Lyyi;

.field public final p:Lan20;

.field public final q:Lan20;

.field public final r:Lan20;

.field public final s:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final t:Lsm8;

.field public u:Lqcm;

.field public v:Lwk10;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lblh;Lo9s;Lo2s;Lo2s;Lmus;Ln5s;Lc9s;Lan20;Lan20;Lan20;Lqwl;Lmcm;Lzom;Lkcm;Lyyi;Lyyi;Lyyi;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhm30;

    invoke-direct {v0}, Lhm30;-><init>()V

    iput-object v0, p0, Lwbs;->a:Lhm30;

    iput-object p1, p0, Lwbs;->b:Landroid/os/Looper;

    iput-object p3, p0, Lwbs;->c:Lo9s;

    iput-object p4, p0, Lwbs;->d:Lo2s;

    iput-object p5, p0, Lwbs;->e:Lo2s;

    iput-object p6, p0, Lwbs;->f:Lmus;

    iput-object p7, p0, Lwbs;->g:Ln5s;

    iput-object p8, p0, Lwbs;->h:Lc9s;

    iput-object p12, p0, Lwbs;->i:Lqwl;

    iput-object p13, p0, Lwbs;->j:Lmcm;

    iput-object p14, p0, Lwbs;->k:Lzom;

    move-object/from16 p1, p15

    iput-object p1, p0, Lwbs;->l:Lkcm;

    move-object/from16 p1, p16

    iput-object p1, p0, Lwbs;->m:Lyyi;

    move-object/from16 p1, p17

    iput-object p1, p0, Lwbs;->n:Lyyi;

    move-object/from16 p1, p18

    iput-object p1, p0, Lwbs;->o:Lyyi;

    iput-object p10, p0, Lwbs;->p:Lan20;

    iput-object p11, p0, Lwbs;->q:Lan20;

    iput-object p9, p0, Lwbs;->r:Lan20;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lwbs;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p1

    invoke-virtual {p2, p1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance p2, Lnv8;

    const-string p3, "SessionPlayerAdapter"

    invoke-direct {p2, p3}, Lnv8;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lwbs;->t:Lsm8;

    const/16 p2, 0x757a

    shl-int/lit8 p2, p2, 0x72

    const/16 p2, 0x561d

    nop

    sget-object p2, Lqcm;->u:Lqcm;

    iput-object p2, p0, Lwbs;->u:Lqcm;

    new-instance p2, Lu8g;

    const/4 p3, 0x5

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lu8g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p4, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static g1(Lwbs;Lyjm;JI)Lgas;
    .locals 12

    new-instance v0, Lgas;

    iget-object p0, p0, Lwbs;->a:Lhm30;

    iget-object v1, p0, Lhm30;->a:Ljava/lang/Object;

    const v10, 0x22a8b6b0

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v4, 0x0

    move/from16 v5, p4

    move-wide v8, p2

    move-object v3, p1

    move-wide v6, p2

    move/from16 v2, p4

    invoke-direct/range {v0 .. v11}, Lgas;-><init>(Ljava/lang/Object;ILyjm;Ljava/lang/Object;IJJII)V

    return-object v0
.end method


# virtual methods
.method public final A0(III)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0xed5

    const-string p1, "moveMediaItems() is not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final B()I
    .locals 6

    invoke-virtual {p0}, Lwbs;->getDuration()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    const-wide/16 v3, 0x0

    cmp-long p0, v0, v3

    const/16 v5, 0xb2d

    and-int/lit16 v5, v5, 0x62be

    shl-int/lit8 v5, v5, 0x56

    const v5, 0x3abf1852

    const/16 v5, 0x64

    if-nez p0, :cond_1

    return v5

    :cond_1
    div-long/2addr v3, v0

    long-to-int p0, v3

    invoke-static {p0, v2, v5}, Lz3x;->c(III)I

    move-result p0

    return p0
.end method

.method public final B0(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0x6a

    const v0, 0x7fffffff

    invoke-virtual {p0, v0, p1}, Lwbs;->u0(ILjava/util/List;)V

    return-void
.end method

.method public final C()V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "seekToPreviousMediaItem()"

    const/4 v2, 0x3

    const-string v3, "SessionPlayerAdapter"

    invoke-static {v2, v3, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    nop

    const/4 v0, 0x1

    rsub-int v0, v0, 0x54b3

    sget-object v0, Lcom/yandex/music/shared/playback/utils/api/commands/PrevCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/PrevCommand;

    invoke-static {}, Lu69;->u()Lje40;

    move-result-object v1

    iget-object v2, p0, Lwbs;->d:Lo2s;

    invoke-virtual {v2, v0, v1}, Lo2s;->a(Lqyr;Lke40;)V

    iget-object v0, p0, Lwbs;->l:Lkcm;

    invoke-virtual {v0}, Lkcm;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvom;

    iget-object p0, p0, Lwbs;->k:Lzom;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljre;->x:Ljre;

    invoke-virtual {p0, v1, v0}, Lzom;->a(Ljre;Lvom;)V

    return-void
.end method

.method public final C0()Z
    .locals 0

    invoke-virtual {p0}, Lwbs;->c0()I

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x4740

    shl-int/lit8 p0, p0, 0x31

    mul-int/lit8 p0, p0, 0x33

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D()V
    .locals 1

    invoke-virtual {p0}, Lwbs;->w0()I

    move-result v0

    invoke-virtual {p0, v0}, Lwbs;->r0(I)V

    return-void
.end method

.method public final D0()Z
    .locals 0

    iget-object p0, p0, Lwbs;->u:Lqcm;

    iget-boolean p0, p0, Lqcm;->r:Z

    return p0
.end method

.method public final E(IZ)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    nop

    const/high16 v1, 0x60170000

    rsub-int/lit8 v1, v1, 0x3b

    mul-int/lit16 v1, v1, 0x730f

    add-int/lit16 v1, v1, 0x432c

    const-string v1, "setDeviceMuted("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    const-string v1, "SessionPlayerAdapter"

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lwbs;->u:Lqcm;

    iget-object p0, p0, Lqcm;->s:Lgqa;

    iget-object p0, p0, Lgqa;->d:Likz;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Likz;->c(Z)V

    :cond_0
    return-void
.end method

.method public final E0()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final F()V
    .locals 4

    const/high16 v0, 0x39f50000

    const/4 v0, 0x0

    const-string v1, "decreaseDeviceVolume()"

    const/4 v2, 0x3

    const-string v3, "SessionPlayerAdapter"

    invoke-static {v2, v3, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lwbs;->u:Lqcm;

    iget-object p0, p0, Lqcm;->s:Lgqa;

    iget-object p0, p0, Lgqa;->d:Likz;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Likz;->a()V

    :cond_0
    return-void
.end method

.method public final F0(I)V
    .locals 4

    const-string v0, "setDeviceVolume("

    const-string v1, ")"

    invoke-static {p1, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "SessionPlayerAdapter"

    const v3, 0x3916e4d0

    nop

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lwbs;->u:Lqcm;

    iget-object p0, p0, Lqcm;->s:Lgqa;

    iget-object p0, p0, Lgqa;->d:Likz;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Likz;->d(I)V

    :cond_0
    return-void
.end method

.method public final G(I)V
    .locals 3

    const v0, 0x268f70c2

    const-string v0, "increaseDeviceVolume("

    const-string v1, ")"

    invoke-static {p1, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    const-string v1, "SessionPlayerAdapter"

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lwbs;->u:Lqcm;

    iget-object p0, p0, Lqcm;->s:Lgqa;

    iget-object p0, p0, Lgqa;->d:Likz;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Likz;->b()V

    :cond_0
    return-void
.end method

.method public final G0()V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x6153

    const-string v1, "seekForward()"

    const/4 v2, 0x3

    const-string v3, "SessionPlayerAdapter"

    invoke-static {v2, v3, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/yandex/music/shared/playback/utils/api/commands/SeekForwardByLongTapCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/SeekForwardByLongTapCommand;

    invoke-static {}, Lu69;->w()Lje40;

    move-result-object v1

    iget-object p0, p0, Lwbs;->d:Lo2s;

    invoke-virtual {p0, v0, v1}, Lo2s;->a(Lqyr;Lke40;)V

    return-void
.end method

.method public final H(IILjava/util/List;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0x4db2

    or-int/lit8 p1, p1, 0x6e

    add-int/lit8 p1, p1, 0x38

    ushr-int/lit8 p1, p1, 0x50

    const-string p1, "replaceMediaItems() is not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final H0()V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "seekBack()"

    const/4 v2, 0x3

    const-string v3, "SessionPlayerAdapter"

    invoke-static {v2, v3, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x4dfd

    rsub-int v0, v0, 0x1724

    sget-object v0, Lcom/yandex/music/shared/playback/utils/api/commands/SeekBackwardByLongTapCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/SeekBackwardByLongTapCommand;

    invoke-static {}, Lu69;->w()Lje40;

    move-result-object v1

    iget-object p0, p0, Lwbs;->d:Lo2s;

    invoke-virtual {p0, v0, v1}, Lo2s;->a(Lqyr;Lke40;)V

    return-void
.end method

.method public final I(Lmb40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final I0()Lhlm;
    .locals 0

    invoke-virtual {p0}, Lwbs;->M0()Lyjm;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lyjm;->d:Lhlm;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lhlm;->K:Lhlm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final J(I)V
    .locals 0

    const/16 p0, 0x74e2

    add-int/lit8 p0, p0, 0x29

    const/16 p0, 0x6258

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "moveMediaItem() is not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final J0(Ljava/util/List;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v0, "addMediaItems(mediaItems size = "

    const/4 v1, 0x7

    move v1, v1

    const-string v1, ", resetPosition = true)"

    invoke-static {p1, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    const-string v1, "SessionPlayerAdapter"

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lwbs;->h1()V

    return-void
.end method

.method public final K(II)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const p1, 0x28f49758

    const-string p1, "removeMediaItems() is not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final K0()J
    .locals 4

    iget-object v0, p0, Lwbs;->n:Lyyi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x1e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwbs;->e1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwbs;->b1()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lwbs;->getDuration()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    iget-object p0, p0, Lwbs;->f:Lmus;

    invoke-virtual {p0}, Lmus;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final L()V
    .locals 7

    iget-object v0, p0, Lwbs;->u:Lqcm;

    iget-object v0, v0, Lqcm;->b:Llkm;

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lwbs;->u:Lqcm;

    iget-object v0, v0, Lqcm;->b:Llkm;

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    xor-int/lit16 v4, v4, 0x23c1

    add-int/lit16 v4, v4, 0x391e

    const/high16 v4, 0x69180000

    const/4 v4, -0x1

    if-eqz v1, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwbs;->w0()I

    move-result v1

    iget-object v5, p0, Lwbs;->u:Lqcm;

    iget v6, v5, Lqcm;->q:I

    if-ne v6, v3, :cond_1

    move v6, v2

    :cond_1
    iget-boolean v5, v5, Lqcm;->r:Z

    invoke-virtual {v0, v1, v6, v5}, Lim30;->k(IIZ)I

    move-result v0

    :goto_0
    if-eq v0, v4, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {p0}, Lwbs;->e1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lwbs;->b1()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lwbs;->C()V

    return-void

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lwbs;->K0()J

    move-result-wide v0

    const-wide/16 v2, 0xdac

    cmp-long v0, v0, v2

    if-gtz v0, :cond_4

    invoke-virtual {p0}, Lwbs;->C()V

    return-void

    :cond_4
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lwbs;->v(J)V

    :cond_5
    return-void
.end method

.method public final L0()J
    .locals 2

    const-wide/16 v0, 0xbb8

    return-wide v0
.end method

.method public final M(Z)V
    .locals 10

    const/4 v0, 0x4

    rsub-int v0, v0, 0x1f10

    xor-int/lit16 v0, v0, 0x75fe

    const-string v0, "setPlayWhenReady("

    const-string v1, ")"

    invoke-static {v0, v1, p1}, Lqa10;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "SessionPlayerAdapter"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lwbs;->h1()V

    iget-object v0, p0, Lwbs;->l:Lkcm;

    invoke-virtual {v0}, Lkcm;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lvom;

    iget-object v0, p0, Lwbs;->g:Ln5s;

    iget-object v0, v0, Ln5s;->f:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lz500;

    if-nez v5, :cond_1

    iget-object v0, p0, Lwbs;->o:Lyyi;

    invoke-virtual {v0}, Lyyi;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwbs;->h:Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ly7s;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v8, p1}, Lwbs;->f1(Lvom;Z)V

    return-void

    :cond_1
    :goto_0
    new-instance v4, Lq83;

    const/4 v9, 0x0

    move-object v6, p0

    move v7, p1

    invoke-direct/range {v4 .. v9}, Lq83;-><init>(ZLwbs;ZLvom;Lkotlin/coroutines/Continuation;)V

    iget-object p0, v6, Lwbs;->t:Lsm8;

    invoke-static {p0, v3, v3, v4, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v6, Lwbs;->v:Lwk10;

    return-void
.end method

.method public final M0()Lyjm;
    .locals 4

    iget-object v0, p0, Lwbs;->u:Lqcm;

    iget-object v0, v0, Lqcm;->b:Llkm;

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p0, 0x6ac5

    xor-int/lit16 p0, p0, 0x2bde

    not-int p0, p0

    rsub-int/lit8 p0, p0, 0x6d

    const/4 p0, 0x4

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lwbs;->w0()I

    move-result v1

    const-wide/16 v2, 0x0

    iget-object p0, p0, Lwbs;->a:Lhm30;

    invoke-virtual {v0, v1, p0, v2, v3}, Llkm;->m(ILhm30;J)Lhm30;

    iget-object p0, p0, Lhm30;->b:Lyjm;

    return-object p0
.end method

.method public final N()V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "seekToNextMediaItem()"

    const/4 v2, 0x3

    const/4 v3, 0x1

    mul-int/lit8 v3, v3, 0x41

    const-string v3, "SessionPlayerAdapter"

    invoke-static {v2, v3, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    invoke-direct {v0}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;-><init>()V

    invoke-static {}, Lu69;->z()Lje40;

    move-result-object v1

    iget-object v2, p0, Lwbs;->d:Lo2s;

    invoke-virtual {v2, v0, v1}, Lo2s;->a(Lqyr;Lke40;)V

    iget-object v0, p0, Lwbs;->l:Lkcm;

    invoke-virtual {v0}, Lkcm;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvom;

    iget-object p0, p0, Lwbs;->k:Lzom;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljre;->w:Ljre;

    invoke-virtual {p0, v1, v0}, Lzom;->a(Ljre;Lvom;)V

    return-void
.end method

.method public final O(I)V
    .locals 3

    const-string v0, "decreaseDeviceVolume("

    const/16 v1, 0x5c7d

    neg-int v1, v1

    const-string v1, ")"

    invoke-static {p1, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    const-string v1, "SessionPlayerAdapter"

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lwbs;->u:Lqcm;

    iget-object p0, p0, Lqcm;->s:Lgqa;

    iget-object p0, p0, Lgqa;->d:Likz;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Likz;->a()V

    :cond_0
    return-void
.end method

.method public final O0()Z
    .locals 0

    const/high16 p0, 0x48320000    # 182272.0f

    nop

    rsub-int/lit8 p0, p0, 0x72

    xor-int/lit8 p0, p0, 0x56

    shr-int/lit8 p0, p0, 0x5b

    const/4 p0, 0x1

    return p0
.end method

.method public final P()Lne40;
    .locals 0

    const/16 p0, 0x6665

    sget-object p0, Lne40;->b:Lne40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final Q(Lek2;Z)V
    .locals 0

    const-string p0, "SessionPlayerAdapter"

    const/16 p1, 0x40d9

    or-int/lit8 p1, p1, 0x2c

    xor-int/lit8 p1, p1, 0x29

    const p1, 0x79918aa9

    const-string p1, "setAudioAttributes is not available"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final R(Lhlm;)V
    .locals 0

    return-void
.end method

.method public final S()I
    .locals 0

    const/16 p0, 0x50db

    move p0, p0

    const/4 p0, -0x1

    return p0
.end method

.method public final T(Z)V
    .locals 4

    const-string v0, "setDeviceMuted("

    const v1, 0x2619005e

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x74

    const-string v1, ")"

    invoke-static {v0, v1, p1}, Lqa10;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "SessionPlayerAdapter"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lwbs;->u:Lqcm;

    iget-object p0, p0, Lqcm;->s:Lgqa;

    iget-object p0, p0, Lgqa;->d:Likz;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Likz;->c(Z)V

    :cond_0
    return-void
.end method

.method public final U(Lyjm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwbs;->J0(Ljava/util/List;)V

    return-void
.end method

.method public final U0(I)Z
    .locals 0

    iget-object p0, p0, Lwbs;->u:Lqcm;

    iget-object p0, p0, Lqcm;->e:Ldas;

    invoke-virtual {p0, p1}, Ldas;->a(I)Z

    move-result p0

    return p0
.end method

.method public final V()I
    .locals 0

    iget-object p0, p0, Lwbs;->u:Lqcm;

    iget p0, p0, Lqcm;->j:I

    return p0
.end method

.method public final V0()Z
    .locals 4

    iget-object v0, p0, Lwbs;->u:Lqcm;

    iget-object v0, v0, Lqcm;->b:Llkm;

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lwbs;->w0()I

    move-result v1

    const-wide/16 v2, 0x0

    iget-object p0, p0, Lwbs;->a:Lhm30;

    invoke-virtual {v0, v1, p0, v2, v3}, Llkm;->m(ILhm30;J)Lhm30;

    iget-boolean p0, p0, Lhm30;->h:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x3397

    and-int/lit8 p0, p0, 0x56

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final W()Lim30;
    .locals 0

    iget-object p0, p0, Lwbs;->u:Lqcm;

    iget-object p0, p0, Lqcm;->c:Llkm;

    return-object p0
.end method

.method public final X(ILyjm;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x651d0000

    shr-int/lit8 p0, p0, 0x5e

    mul-int/lit8 p0, p0, 0x67

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "replaceMediaItem() is not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final Y()Landroid/os/Looper;
    .locals 0

    iget-object p0, p0, Lwbs;->b:Landroid/os/Looper;

    return-object p0
.end method

.method public final Z()V
    .locals 4

    const/4 v0, 0x0

    const v1, 0x6ea6b1e0

    add-int/lit8 v1, v1, 0x7d

    const/16 v1, 0xdb7

    const-string v1, "increaseDeviceVolume()"

    const/4 v2, 0x3

    const-string v3, "SessionPlayerAdapter"

    invoke-static {v2, v3, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lwbs;->u:Lqcm;

    iget-object p0, p0, Lqcm;->s:Lgqa;

    iget-object p0, p0, Lgqa;->d:Likz;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Likz;->b()V

    :cond_0
    return-void
.end method

.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lwbs;->h1()V

    return-void
.end method

.method public final a0()Lmb40;
    .locals 0

    const/16 p0, 0x579b

    or-int/lit8 p0, p0, 0x23

    ushr-int/lit8 p0, p0, 0x3

    sget-object p0, Lmb40;->G:Lmb40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b()V
    .locals 1

    const/16 v0, 0x32fe

    move v0, v0

    const/4 v0, 0x6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwbs;->M(Z)V

    return-void
.end method

.method public final b0()V
    .locals 1

    iget-object v0, p0, Lwbs;->u:Lqcm;

    iget-object v0, v0, Lqcm;->b:Llkm;

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lwbs;->N()V

    :cond_0
    return-void
.end method

.method public final b1()Z
    .locals 4

    iget-object v0, p0, Lwbs;->u:Lqcm;

    iget-object v0, v0, Lqcm;->b:Llkm;

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lwbs;->w0()I

    move-result v1

    const-wide/16 v2, 0x0

    iget-object p0, p0, Lwbs;->a:Lhm30;

    invoke-virtual {v0, v1, p0, v2, v3}, Llkm;->m(ILhm30;J)Lhm30;

    iget-boolean p0, p0, Lhm30;->g:Z

    if-eqz p0, :cond_0

    const p0, 0xfaab5eb

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lwbs;->u:Lqcm;

    iget p0, p0, Lqcm;->i:I

    return p0
.end method

.method public final c0()I
    .locals 0

    iget-object p0, p0, Lwbs;->u:Lqcm;

    iget-object p0, p0, Lqcm;->s:Lgqa;

    iget p0, p0, Lgqa;->b:I

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lwbs;->u:Lqcm;

    iget-boolean p0, p0, Lqcm;->m:Z

    return p0
.end method

.method public final d0()J
    .locals 7

    iget-object v0, p0, Lwbs;->u:Lqcm;

    iget-object v0, v0, Lqcm;->b:Llkm;

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwbs;->w0()I

    move-result v1

    const-wide/16 v4, 0x0

    iget-object v6, p0, Lwbs;->a:Lhm30;

    invoke-virtual {v0, v1, v6, v4, v5}, Llkm;->m(ILhm30;J)Lhm30;

    iget-wide v0, v6, Lhm30;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    :goto_0
    return-wide v2

    :cond_1
    iget-wide v0, v6, Lhm30;->f:J

    invoke-static {v0, v1}, Lhg50;->G(J)J

    move-result-wide v0

    iget-wide v2, v6, Lhm30;->e:J

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Lwbs;->K0()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x2

    neg-int v0, v0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lwbs;->M(Z)V

    return-void
.end method

.method public final e0(IJ)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "seekTo(mediaItemIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", positionMs="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ")"

    const/16 v4, 0x2e6e

    move v4, v4

    const/16 v4, 0x490c

    const/4 v4, 0x3

    const-string v5, "SessionPlayerAdapter"

    const/4 v6, 0x0

    invoke-static {v0, v3, v4, v5, v6}, Lz810;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    if-ltz p1, :cond_1

    iget-object v0, p0, Lwbs;->u:Lqcm;

    iget-object v0, v0, Lqcm;->b:Llkm;

    iget-object v0, v0, Llkm;->e:Lkkm;

    invoke-interface {v0}, Lkkm;->a()I

    move-result v0

    if-ge p1, v0, :cond_1

    new-instance v0, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionCommand;

    invoke-direct {v0, p1}, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionCommand;-><init>(I)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p2, v1

    if-nez v1, :cond_0

    invoke-static {}, Lu69;->w()Lje40;

    move-result-object p1

    iget-object p0, p0, Lwbs;->d:Lo2s;

    invoke-virtual {p0, v0, p1}, Lo2s;->a(Lqyr;Lke40;)V

    return-void

    :cond_0
    new-instance v1, Lryr;

    new-instance v2, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitQueuePositionCommand;

    invoke-direct {v2, p1}, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitQueuePositionCommand;-><init>(I)V

    new-instance p1, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    const/4 v3, 0x0

    invoke-direct {p1, v3}, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;-><init>(Z)V

    new-instance v5, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;

    invoke-direct {v5, p2, p3}, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;-><init>(J)V

    const/4 p2, 0x4

    new-array p2, p2, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    aput-object v0, p2, v3

    const/4 p3, 0x1

    aput-object v2, p2, p3

    const/4 p3, 0x2

    aput-object p1, p2, p3

    aput-object v5, p2, v4

    invoke-static {p2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Lryr;-><init>(Ljava/util/List;)V

    invoke-static {}, Lu69;->w()Lje40;

    move-result-object p1

    iget-object p0, p0, Lwbs;->e:Lo2s;

    invoke-virtual {p0, v1, p1}, Lo2s;->b(Ltyr;Lke40;)V

    return-void

    :cond_1
    new-instance v0, Ltzr;

    iget-object v4, p0, Lwbs;->u:Lqcm;

    iget-object v4, v4, Lqcm;->b:Llkm;

    iget-object v4, v4, Llkm;->e:Lkkm;

    invoke-interface {v4}, Lkkm;->a()I

    move-result v4

    const-string v7, ") failed. Index out of bounds [0,"

    invoke-static {v1, p1, v4, v7, v3}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x3ec

    invoke-direct {v0, v3, v6, v4}, Ltzr;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") failed"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p2, v5, p1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lwbs;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfas;

    invoke-interface {p1, v0}, Lfas;->P(Ltzr;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e1()Z
    .locals 4

    iget-object v0, p0, Lwbs;->u:Lqcm;

    iget-object v0, v0, Lqcm;->b:Llkm;

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lwbs;->w0()I

    move-result v1

    const-wide/16 v2, 0x0

    iget-object p0, p0, Lwbs;->a:Lhm30;

    invoke-virtual {v0, v1, p0, v2, v3}, Llkm;->m(ILhm30;J)Lhm30;

    invoke-virtual {p0}, Lhm30;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x67485380

    and-int/lit8 p0, p0, 0x22

    add-int/lit16 p0, p0, 0x9ea

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Lwbs;->u:Lqcm;

    iget p0, p0, Lqcm;->q:I

    return p0
.end method

.method public final f0()Ldas;
    .locals 0

    iget-object p0, p0, Lwbs;->u:Lqcm;

    iget-object p0, p0, Lqcm;->e:Ldas;

    return-object p0
.end method

.method public final f1(Lvom;Z)V
    .locals 4

    iget-object v0, p0, Lwbs;->k:Lzom;

    iget-object p0, p0, Lwbs;->d:Lo2s;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v3, 0x1e5

    const-string v3, "SessionPlayerAdapter"

    if-eqz p2, :cond_0

    const-string p2, "setPlayWhenReady enqueue play command"

    invoke-static {v2, v3, p2, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    invoke-static {}, Lu69;->t()Lje40;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lo2s;->a(Lqyr;Lke40;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljre;->u:Ljre;

    invoke-virtual {v0, p0, p1}, Lzom;->a(Ljre;Lvom;)V

    return-void

    :cond_0
    const-string p2, "setPlayWhenReady enqueue pause command"

    invoke-static {v2, v3, p2, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    invoke-static {}, Lu69;->s()Lje40;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lo2s;->a(Lqyr;Lke40;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljre;->t:Ljre;

    invoke-virtual {v0, p0, p1}, Lzom;->a(Ljre;Lvom;)V

    return-void
.end method

.method public final g()Z
    .locals 0

    const/16 p0, 0x60bb

    const/4 p0, 0x0

    return p0
.end method

.method public final g0()Z
    .locals 0

    iget-object p0, p0, Lwbs;->u:Lqcm;

    iget-boolean p0, p0, Lqcm;->k:Z

    return p0
.end method

.method public final getDuration()J
    .locals 2

    iget-object p0, p0, Lwbs;->a:Lhm30;

    iget-wide v0, p0, Lhm30;->l:J

    invoke-static {v0, v1}, Lhg50;->l0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVolume()F
    .locals 0

    iget-object p0, p0, Lwbs;->u:Lqcm;

    iget-object p0, p0, Lqcm;->p:Lp200;

    iget p0, p0, Lp200;->a:F

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lwbs;->u:Lqcm;

    iget-boolean p0, p0, Lqcm;->n:Z

    return p0
.end method

.method public final h0(Z)V
    .locals 4

    const-string v0, "setShuffleModeEnabled("

    const-string v1, ")"

    invoke-static {v0, v1, p1}, Lqa10;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "SessionPlayerAdapter"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/high16 v0, 0x417a0000    # 15.625f

    or-int/lit16 v0, v0, 0x6e58

    xor-int/lit8 v0, v0, 0x5b

    or-int/lit8 v0, v0, 0xf

    new-instance v0, Lcom/yandex/music/shared/playback/utils/api/commands/SetShuffleCommand;

    invoke-direct {v0, p1}, Lcom/yandex/music/shared/playback/utils/api/commands/SetShuffleCommand;-><init>(Z)V

    invoke-static {}, Lu69;->x()Lje40;

    move-result-object p1

    iget-object v1, p0, Lwbs;->d:Lo2s;

    invoke-virtual {v1, v0, p1}, Lo2s;->a(Lqyr;Lke40;)V

    iget-object p1, p0, Lwbs;->l:Lkcm;

    invoke-virtual {p1}, Lkcm;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvom;

    iget-object p0, p0, Lwbs;->k:Lzom;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljre;->D:Ljre;

    invoke-virtual {p0, v0, p1}, Lzom;->a(Ljre;Lvom;)V

    return-void
.end method

.method public final h1()V
    .locals 2

    iget-object v0, p0, Lwbs;->v:Lwk10;

    const v1, 0x79b876d4

    const v1, 0x69272aac

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lwbs;->v:Lwk10;

    return-void
.end method

.method public final i(F)V
    .locals 4

    const-string v0, "setVolume("

    const-string v1, ")"

    invoke-static {v0, p1, v1}, Lmzp;->l(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "SessionPlayerAdapter"

    const/4 v3, 0x5

    mul-int/lit16 v3, v3, 0x1820

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/yandex/music/shared/playback/api/commands/SetVolumeCommand;

    new-instance v1, Lp200;

    invoke-direct {v1, p1}, Lp200;-><init>(F)V

    invoke-direct {v0, v1}, Lcom/yandex/music/shared/playback/api/commands/SetVolumeCommand;-><init>(Lp200;)V

    sget-object p1, Lie40;->a:Lie40;

    iget-object p0, p0, Lwbs;->d:Lo2s;

    invoke-virtual {p0, v0, p1}, Lo2s;->a(Lqyr;Lke40;)V

    return-void
.end method

.method public final i0()J
    .locals 2

    const-wide/16 v0, 0xdac

    return-wide v0
.end method

.method public final j(F)V
    .locals 1

    invoke-virtual {p0}, Lwbs;->p()Ln1s;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln1s;->a(F)Ln1s;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwbs;->u(Ln1s;)V

    return-void
.end method

.method public final j0(Lfas;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwbs;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final k0()I
    .locals 0

    invoke-virtual {p0}, Lwbs;->w0()I

    move-result p0

    return p0
.end method

.method public final l(Landroid/view/Surface;)V
    .locals 0

    const p0, 0x24549b14

    shl-int/lit8 p0, p0, 0x15

    shr-int/lit8 p0, p0, 0x2a

    const-string p0, "SessionPlayerAdapter"

    const-string p1, "clearVideoSurface is not available"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l0()Le160;
    .locals 0

    const/16 p0, 0x2d79

    rsub-int/lit8 p0, p0, 0x51

    xor-int/lit8 p0, p0, 0x6d

    sget-object p0, Le160;->d:Le160;

    return-object p0
.end method

.method public final m(Landroid/view/SurfaceView;)V
    .locals 0

    const/16 p0, 0x693c

    const-string p0, "SessionPlayerAdapter"

    const-string p1, "clearVideoSurface is not available"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m0()Lek2;
    .locals 0

    const p0, 0x543e134b

    add-int/lit8 p0, p0, 0x17

    new-instance p0, Ll5l;

    invoke-direct {p0}, Ll5l;-><init>()V

    invoke-virtual {p0}, Ll5l;->k()V

    invoke-virtual {p0}, Ll5l;->a()Lek2;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ltzr;
    .locals 3

    iget-object v0, p0, Lwbs;->u:Lqcm;

    iget-object v0, v0, Lqcm;->t:Ljava/lang/String;

    const/4 v1, 0x6

    rsub-int v1, v1, 0x4f65

    move v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ltzr;

    iget-object p0, p0, Lwbs;->u:Lqcm;

    iget-object p0, p0, Lqcm;->t:Ljava/lang/String;

    const/4 v2, -0x2

    invoke-direct {v0, p0, v1, v2}, Ltzr;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final n0()Lypa;
    .locals 0

    iget-object p0, p0, Lwbs;->u:Lqcm;

    iget-object p0, p0, Lqcm;->s:Lgqa;

    iget-object p0, p0, Lgqa;->a:Lypa;

    return-object p0
.end method

.method public final o()Lk89;
    .locals 0

    const/16 p0, 0x7076

    shr-int/lit8 p0, p0, 0x68

    const/16 p0, 0xc0b

    sget-object p0, Lk89;->c:Lk89;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final o0(II)V
    .locals 0

    iget-object p0, p0, Lwbs;->u:Lqcm;

    iget-object p0, p0, Lqcm;->s:Lgqa;

    iget-object p0, p0, Lgqa;->d:Likz;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Likz;->d(I)V

    :cond_0
    return-void
.end method

.method public final p()Ln1s;
    .locals 1

    const v0, 0x48fb1f96

    add-int/lit16 v0, v0, 0x679f

    shr-int/lit8 v0, v0, 0x5e

    new-instance v0, Ln1s;

    iget-object p0, p0, Lwbs;->u:Lqcm;

    iget-object p0, p0, Lqcm;->o:Li200;

    iget p0, p0, Li200;->a:F

    invoke-direct {v0, p0}, Ln1s;-><init>(F)V

    return-object v0
.end method

.method public final p0()I
    .locals 0

    nop

    const/16 p0, 0x6149

    const/high16 p0, 0x22550000

    const/4 p0, -0x1

    return p0
.end method

.method public final q(Landroid/view/TextureView;)V
    .locals 0

    const-string p0, "SessionPlayerAdapter"

    const/16 p1, 0x27af

    shl-int/lit8 p1, p1, 0x69

    const-string p1, "clearVideoSurface is not available"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q0(Ljava/util/List;IJ)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v0, ", startIndex = "

    const-string v1, ", startPositionMs = "

    const/16 v2, 0x2a2b

    ushr-int/lit8 v2, v2, 0x6e

    const/4 v2, 0x3

    const-string v2, "addMediaItems(mediaItems size = "

    invoke-static {v2, p1, p2, v0, v1}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-static {p3, p4, p2, p1}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    const-string p3, "SessionPlayerAdapter"

    const/4 p4, 0x0

    invoke-static {p2, p3, p1, p4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lwbs;->h1()V

    return-void
.end method

.method public final r()J
    .locals 5

    iget-object v0, p0, Lwbs;->u:Lqcm;

    iget-object v0, v0, Lqcm;->b:Llkm;

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lwbs;->w0()I

    move-result v1

    const-wide/16 v2, 0x0

    iget-object v4, p0, Lwbs;->a:Lhm30;

    invoke-virtual {v0, v1, v4, v2, v3}, Llkm;->m(ILhm30;J)Lhm30;

    iget-wide v0, v4, Lhm30;->l:J

    invoke-static {v0, v1}, Lhg50;->l0(J)J

    move-result-wide v0

    invoke-virtual {p0}, Lwbs;->getDuration()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gez p0, :cond_1

    return-wide v2

    :cond_1
    return-wide v0
.end method

.method public final r0(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, p1, v0, v1}, Lwbs;->e0(IJ)V

    return-void
.end method

.method public final s(Landroid/view/TextureView;)V
    .locals 0

    const-string p0, "SessionPlayerAdapter"

    const/16 p1, 0x10cd

    add-int/lit8 p1, p1, 0x6f

    const-string p1, "clearVideoSurface is not available"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s0()J
    .locals 2

    const-wide/16 v0, 0xbb8

    return-wide v0
.end method

.method public final stop()V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "stop()"

    const/4 v2, 0x5

    move v2, v2

    xor-int/lit8 v2, v2, 0x4a

    nop

    const/4 v2, 0x3

    const-string v3, "SessionPlayerAdapter"

    invoke-static {v2, v3, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwbs;->M(Z)V

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method

.method public final t0()J
    .locals 2

    invoke-virtual {p0}, Lwbs;->K0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final u(Ln1s;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x36

    or-int/lit8 v1, v1, 0x2f

    const-string v1, "setPlaybackParameters("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "SessionPlayerAdapter"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;

    new-instance v1, Li200;

    iget p1, p1, Ln1s;->a:F

    invoke-direct {v1, p1}, Li200;-><init>(F)V

    invoke-direct {v0, v1}, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;-><init>(Li200;)V

    invoke-static {}, Lu69;->A()Lje40;

    move-result-object p1

    iget-object p0, p0, Lwbs;->d:Lo2s;

    invoke-virtual {p0, v0, p1}, Lo2s;->a(Lqyr;Lke40;)V

    return-void
.end method

.method public final u0(ILjava/util/List;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const-string v0, ", mediaItems size = "

    const-string v1, ")"

    const v2, 0x5953f0ed

    shl-int/lit8 v2, v2, 0x6a

    const-string v2, "addMediaItems(index = "

    invoke-static {v2, p1, p2, v0, v1}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    const-string v0, "SessionPlayerAdapter"

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lwbs;->h1()V

    return-void
.end method

.method public final v(J)V
    .locals 4

    const-string v0, "seekTo("

    const-string v1, ")"

    invoke-static {p1, p2, v0, v1}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "SessionPlayerAdapter"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;

    invoke-direct {v0, p1, p2}, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;-><init>(J)V

    invoke-static {}, Lu69;->w()Lje40;

    move-result-object p1

    iget-object p2, p0, Lwbs;->d:Lo2s;

    invoke-virtual {p2, v0, p1}, Lo2s;->a(Lqyr;Lke40;)V

    iget-object p1, p0, Lwbs;->l:Lkcm;

    invoke-virtual {p1}, Lkcm;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvom;

    iget-object p0, p0, Lwbs;->k:Lzom;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p2, 0x74360000

    rsub-int/lit8 p2, p2, 0x27

    xor-int/lit8 p2, p2, 0x2

    const/16 p2, 0x5e78

    sget-object p2, Ljre;->y:Ljre;

    invoke-virtual {p0, p2, p1}, Lzom;->a(Ljre;Lvom;)V

    return-void
.end method

.method public final v0()Lhlm;
    .locals 0

    const p0, 0x23fefd12

    xor-int/lit8 p0, p0, 0x54

    sget-object p0, Lhlm;->K:Lhlm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final w(Landroid/view/SurfaceView;)V
    .locals 0

    const/16 p0, 0x2310

    add-int/lit8 p0, p0, 0x74

    shr-int/lit8 p0, p0, 0x5a

    const-string p0, "SessionPlayerAdapter"

    const-string p1, "clearVideoSurface is not available"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w0()I
    .locals 2

    iget-object p0, p0, Lwbs;->u:Lqcm;

    iget p0, p0, Lqcm;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x5

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x8

    neg-int v1, v1

    const/4 v1, 0x6

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method public final x()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final x0(I)V
    .locals 4

    const-string v0, "setRepeatMode("

    const-string v1, ")"

    invoke-static {p1, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3033

    xor-int/lit16 v1, v1, 0x57a4

    const/16 v1, 0x5122

    const/4 v1, 0x3

    const-string v2, "SessionPlayerAdapter"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lzn9;->S(I)Lynx;

    move-result-object p1

    new-instance v0, Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;

    invoke-direct {v0, p1}, Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;-><init>(Lynx;)V

    invoke-static {}, Lu69;->v()Lje40;

    move-result-object p1

    iget-object v1, p0, Lwbs;->d:Lo2s;

    invoke-virtual {v1, v0, p1}, Lo2s;->a(Lqyr;Lke40;)V

    iget-object p1, p0, Lwbs;->l:Lkcm;

    invoke-virtual {p1}, Lkcm;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvom;

    iget-object p0, p0, Lwbs;->k:Lzom;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljre;->B:Ljre;

    invoke-virtual {p0, v0, p1}, Lzom;->a(Ljre;Lvom;)V

    return-void
.end method

.method public final y(Lyjm;J)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/high16 v0, 0x554a0000

    ushr-int/lit8 v0, v0, 0x29

    shl-int/lit8 v0, v0, 0x59

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lwbs;->q0(Ljava/util/List;IJ)V

    return-void
.end method

.method public final y0(Lfas;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwbs;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final z()V
    .locals 6

    const-string v0, "clearMediaItems()"

    const/4 v1, 0x7

    const/4 v1, 0x3

    const-string v2, "SessionPlayerAdapter"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lwbs;->l:Lkcm;

    invoke-virtual {v0}, Lkcm;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvom;

    iget-object v2, p0, Lwbs;->q:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll890;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ll890;->b:Ljava/lang/String;

    const-string v5, "media notification removed: Callback.onStop"

    invoke-static {v1, v4, v5, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, Ll890;->a:Llp10;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lwbs;->c:Lo9s;

    invoke-interface {v1}, Lo9s;->a()V

    iget-object p0, p0, Lwbs;->k:Lzom;

    iget-object p0, p0, Lzom;->c:Lrni;

    iget-object p0, p0, Lrni;->a:Ljava/lang/Object;

    check-cast p0, Lnpe;

    new-instance v1, Lel0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvom;->c()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "package_name"

    invoke-static {v0, v3}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "MediaSession.Stop"

    invoke-direct {v1, v2, v0}, Lel0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "MediaSession"

    invoke-interface {p0, v1, v0}, Lnpe;->c(Lel0;Ljava/lang/String;)V

    return-void
.end method

.method public final z0(II)V
    .locals 1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lwbs;->A0(III)V

    const/4 p0, 0x7

    not-int p0, p0

    ushr-int/lit8 p0, p0, 0x50

    const/4 p0, 0x0

    throw p0
.end method

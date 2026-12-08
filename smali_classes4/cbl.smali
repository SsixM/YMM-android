.class public final synthetic Lcbl;
.super Ljava/lang/Object;

# interfaces
.implements Laf;
.implements Lsks;
.implements Lhsp;
.implements Lt7a;
.implements Legm;
.implements Loim;
.implements Llqm;
.implements Ldg8;
.implements Lpsm;
.implements Lnsm;
.implements Lcjf;
.implements Lnlp;
.implements Lfg8;
.implements Ls6c;
.implements Lxcg;
.implements Ligr;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/app/PendingIntent;)V
    .locals 0

    const/16 p1, 0x3b1a

    const/16 p1, 0xa

    iput p1, p0, Lcbl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcbl;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcbl;->a:I

    iput-object p2, p0, Lcbl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrhz;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lcbl;->a:I

    const v0, 0x50658daa

    shr-int/lit8 v0, v0, 0x35

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbl;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcbl;->a:I

    iget-object p0, p0, Lcbl;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/O0;

    invoke-static {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/P0;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :sswitch_0
    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/R0;

    invoke-static {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/P0;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :sswitch_1
    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/P0$b;

    invoke-static {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/P0;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :sswitch_2
    check-cast p0, Landroid/view/Surface;

    check-cast p1, Lrxs;

    invoke-virtual {p1, p0}, Lrxs;->l(Landroid/view/Surface;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_2
        0x16 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public c(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcbl;->a:I

    iget-object p0, p0, Lcbl;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lack;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lack;->a:Ljava/lang/Object;

    check-cast v0, Lrv8;

    const/4 v1, 0x6

    const/high16 v1, 0x4dfd0000

    new-instance v1, Lp6p;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lp6p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :sswitch_0
    check-cast p0, Ltq4;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_1
    check-cast p0, Llbl;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Llbl;->m:Ljg;

    invoke-virtual {p0, p1}, Ljg;->h(Ljava/lang/Throwable;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public get()Lbjf;
    .locals 2

    iget-object p0, p0, Lcbl;->b:Ljava/lang/Object;

    check-cast p0, Lqxu;

    iget-object p0, p0, Lqxu;->m:Ljava/lang/Object;

    check-cast p0, Lr7f;

    invoke-virtual {p0}, Lr7f;->f()Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x5051

    ushr-int/lit8 v0, v0, 0x4c

    and-int/lit8 v0, v0, 0x72

    sget-object v0, Lxxx;->b:Lrxx;

    instance-of v0, p0, Lsxx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Ldlt;

    if-eqz p0, :cond_1

    iget-object v1, p0, Ldlt;->d:Ljava/util/Set;

    :cond_1
    new-instance p0, Lbjf;

    invoke-direct {p0, v1}, Lbjf;-><init>(Ljava/util/Set;)V

    return-object p0
.end method

.method public i(Luom;I)V
    .locals 1

    iget-object p0, p0, Lcbl;->b:Ljava/lang/Object;

    check-cast p0, Lrhz;

    const v0, 0x79e56ea

    and-int/lit8 v0, v0, 0x73

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-interface {p1, p2, p0}, Luom;->d(ILrhz;)V

    return-void
.end method

.method public j(Lrxs;Lvom;)V
    .locals 0

    iget-object p0, p0, Lcbl;->b:Ljava/lang/Object;

    check-cast p0, Ldg8;

    invoke-interface {p0, p1}, Ldg8;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public k(ILjava/lang/Object;)V
    .locals 4

    iget-object p0, p0, Lcbl;->b:Ljava/lang/Object;

    check-cast p0, Ld58;

    iget-object p1, p0, Ld58;->d:Ljava/lang/Object;

    check-cast p1, Lru/yandex/video/m3/player/RepeatMode$Loop;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    iput-object p2, p0, Ld58;->e:Ljava/lang/Object;

    iget-object p2, p0, Ld58;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p2}, Lias;->K0()J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    add-long/2addr v0, v2

    invoke-virtual {p1}, Lru/yandex/video/m3/player/RepeatMode$Loop;->getToMs()J

    move-result-wide v2

    cmp-long p2, v0, v2

    if-gez p2, :cond_1

    invoke-virtual {p0, p1}, Ld58;->X(Lru/yandex/video/m3/player/RepeatMode$Loop;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ld58;->a0(Lru/yandex/video/m3/player/RepeatMode$Loop;)V

    return-void
.end method

.method public l(Lskm;)I
    .locals 1

    iget-object p0, p0, Lcbl;->b:Ljava/lang/Object;

    check-cast p0, Lxpm;

    const v0, 0xd323701

    or-int/lit8 v0, v0, 0x60

    move v0, v0

    sget-object v0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->l:Lvbm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2905

    return p0
.end method

.method public n()Z
    .locals 0

    iget-object p0, p0, Lcbl;->b:Ljava/lang/Object;

    check-cast p0, Lqmo;

    iget-object p0, p0, Lqmo;->a:Lzry;

    iget-object p0, p0, Lzry;->n:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;
    .locals 1

    iget-object p0, p0, Lcbl;->b:Ljava/lang/Object;

    check-cast p0, Ltml;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltml;->l:Lpml;

    const/high16 p1, 0x463b0000    # 11968.0f

    add-int/lit8 p1, p1, 0x22

    const/16 p1, 0x287

    iget-object v0, p2, Lwb80;->a:Ltb80;

    invoke-virtual {v0, p1}, Ltb80;->i(I)Lkpi;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpml;->d:Lkpi;

    invoke-virtual {p0}, Lpml;->b()V

    return-object p2
.end method

.method public p(Lcim;)V
    .locals 14

    iget v0, p0, Lcbl;->a:I

    const/16 v1, 0x25d4

    and-int/lit16 v1, v1, 0x4315

    or-int/lit16 v1, v1, 0x6ca1

    const/4 v1, 0x0

    iget-object p0, p0, Lcbl;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvb8;

    iget-object v0, p1, Lcim;->e:Ldkz;

    iget-object v2, p1, Lcim;->a:Ltgm;

    iget-object v3, p1, Lcim;->C:Ll5i;

    if-eqz v3, :cond_0

    const-string p0, "MCImplBase"

    const-string p1, "Cannot be notified about the connection result many times. Probably a bug or malicious app."

    invoke-static {p0, p1}, Lngx;->V(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ltgm;->a()V

    goto/16 :goto_1

    :cond_0
    iget-object v3, p0, Lvb8;->c:Ll5i;

    iget-object v4, p0, Lvb8;->n:Lkai;

    iget-object v5, p0, Lvb8;->i:Landroid/os/Bundle;

    iput-object v3, p1, Lcim;->C:Ll5i;

    iget-object v3, p0, Lvb8;->d:Landroid/app/PendingIntent;

    iput-object v3, p1, Lcim;->p:Landroid/app/PendingIntent;

    iget-object v3, p0, Lvb8;->e:Lshz;

    iput-object v3, p1, Lcim;->u:Lshz;

    iget-object v3, p0, Lvb8;->f:Ldas;

    iput-object v3, p1, Lcim;->v:Ldas;

    iget-object v6, p0, Lvb8;->g:Ldas;

    iput-object v6, p1, Lcim;->w:Ldas;

    invoke-static {v3, v6}, Lcim;->R0(Ldas;Ldas;)Ldas;

    move-result-object v3

    iput-object v3, p1, Lcim;->x:Ldas;

    iget-object v6, p0, Lvb8;->k:Lkai;

    iput-object v6, p1, Lcim;->q:Lkai;

    iget-object v7, p0, Lvb8;->l:Lkai;

    iput-object v7, p1, Lcim;->r:Lkai;

    iget-object v8, p1, Lcim;->u:Lshz;

    invoke-static {v7, v6, v8, v3, v5}, Lcim;->m1(Ljava/util/List;Ljava/util/List;Lshz;Ldas;Landroid/os/Bundle;)Lzfx;

    move-result-object v3

    iput-object v3, p1, Lcim;->s:Lzfx;

    iget-object v6, p1, Lcim;->q:Lkai;

    iget-object v7, p1, Lcim;->u:Lshz;

    iget-object v8, p1, Lcim;->x:Ldas;

    invoke-static {v3, v6, v5, v7, v8}, Lcim;->l1(Lzfx;Ljava/util/List;Landroid/os/Bundle;Lshz;Ldas;)Lzfx;

    move-result-object v3

    iput-object v3, p1, Lcim;->t:Lzfx;

    new-instance v3, Lr0;

    const/4 v6, 0x4

    invoke-direct {v3, v6}, Lr0;-><init>(I)V

    move v6, v1

    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo07;

    iget-object v8, v7, Lo07;->a:Lrhz;

    if-eqz v8, :cond_1

    iget v9, v8, Lrhz;->a:I

    if-nez v9, :cond_1

    iget-object v8, v8, Lrhz;->b:Ljava/lang/String;

    invoke-virtual {v3, v8, v7}, Lr0;->Z(Ljava/lang/Object;Ljava/lang/Object;)Lr0;

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lr0;->A()Loai;

    iget-object v3, p0, Lvb8;->j:Lbhs;

    iput-object v3, p1, Lcim;->o:Lbhs;

    iget-object v3, p0, Lvb8;->m:Landroid/media/session/MediaSession$Token;

    if-nez v3, :cond_3

    iget-object v3, v0, Ldkz;->a:Lckz;

    invoke-interface {v3}, Lckz;->A()Landroid/media/session/MediaSession$Token;

    move-result-object v3

    :cond_3
    move-object v13, v3

    if-eqz v13, :cond_4

    new-instance v3, Landroid/media/session/MediaController;

    iget-object v4, p1, Lcim;->d:Landroid/content/Context;

    invoke-direct {v3, v4, v13}, Landroid/media/session/MediaController;-><init>(Landroid/content/Context;Landroid/media/session/MediaSession$Token;)V

    iput-object v3, p1, Lcim;->D:Landroid/media/session/MediaController;

    :cond_4
    :try_start_0
    iget-object v3, p0, Lvb8;->c:Ll5i;

    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    iget-object v4, p1, Lcim;->g:Luhm;

    invoke-interface {v3, v4, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v6, Ldkz;

    iget-object v1, v0, Ldkz;->a:Lckz;

    invoke-interface {v1}, Lckz;->getUid()I

    move-result v7

    iget v8, p0, Lvb8;->a:I

    iget v9, p0, Lvb8;->b:I

    iget-object v0, v0, Ldkz;->a:Lckz;

    invoke-interface {v0}, Lckz;->x()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lvb8;->c:Ll5i;

    iget-object v12, p0, Lvb8;->h:Landroid/os/Bundle;

    invoke-direct/range {v6 .. v13}, Ldkz;-><init>(IIILjava/lang/String;Ll5i;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;)V

    iput-object v6, p1, Lcim;->l:Ldkz;

    iput-object v5, p1, Lcim;->I:Landroid/os/Bundle;

    invoke-virtual {v2}, Ltgm;->g1()V

    goto :goto_1

    :catch_0
    invoke-virtual {v2}, Ltgm;->a()V

    :goto_1
    return-void

    :pswitch_0
    check-cast p0, Landroid/app/PendingIntent;

    invoke-virtual {p1}, Lcim;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcim;->p:Landroid/app/PendingIntent;

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iput-object p0, p1, Lcim;->p:Landroid/app/PendingIntent;

    iget-object p0, p1, Lcim;->a:Ltgm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, Ltgm;->e:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p1, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    invoke-static {v1}, Lef2;->p(Z)V

    iget-object p0, p0, Ltgm;->d:Lrgm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    :goto_2
    return-void

    :pswitch_1
    check-cast p0, Lujz;

    invoke-virtual {p1}, Lcim;->isConnected()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, p1, Lcim;->k:Lzi1;

    invoke-virtual {v0}, Lzi1;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lcim;->o:Lbhs;

    iget-object v0, v0, Lbhs;->c:Lujz;

    iget-wide v1, v0, Lujz;->c:J

    iget-wide v3, p0, Lujz;->c:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_a

    invoke-static {p0, v0}, Lkum;->a(Lujz;Lujz;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    iget-object v0, p1, Lcim;->o:Lbhs;

    invoke-virtual {v0, p0}, Lbhs;->j(Lujz;)Lbhs;

    move-result-object p0

    iput-object p0, p1, Lcim;->o:Lbhs;

    :cond_a
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public t(Ljava/lang/Object;)I
    .locals 3

    iget-object p0, p0, Lcbl;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/b;

    check-cast p1, Lsem;

    iget-object v0, p1, Lsem;->b:Ljava/lang/String;

    iget-object v1, p0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p0}, Lfgm;->b(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1, p0, v2}, Lsem;->c(Landroidx/media3/common/b;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Lsem;->d(Landroidx/media3/common/b;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    and-int/lit8 p0, p0, 0x2d

    or-int/lit8 p0, p0, 0x2a

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public u(Landroidx/media3/session/j;Lvom;I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcbl;->a:I

    iget-object p0, p0, Lcbl;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lh4x;

    iget-object p3, p1, Landroidx/media3/session/j;->e:Lokm;

    iget-object v0, p1, Landroidx/media3/session/j;->k:Lskm;

    invoke-virtual {p1, p2}, Landroidx/media3/session/j;->z(Lvom;)Lvom;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x6ebb

    const/16 p2, 0x3af3

    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, Lokm;->i(Lh4x;Landroid/os/Bundle;)Lrhz;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lwjz;

    const/4 p1, -0x6

    invoke-direct {p0, p1}, Lwjz;-><init>(I)V

    invoke-static {p0}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, v0, p1, p0, p2}, Lokm;->d(Lskm;Lvom;Lrhz;Landroid/os/Bundle;)Ljcj;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p0, Lnsm;

    sget-object v0, Lu9i;->b:Lu9i;

    invoke-virtual {p1}, Landroidx/media3/session/j;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p1, Landroidx/media3/session/j;->t:Lrxs;

    invoke-interface {p0, p1, p2}, Lnsm;->j(Lrxs;Lvom;)V

    new-instance p0, Lwjz;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwjz;-><init>(I)V

    invoke-static {p2, p3, p0}, Lqsm;->R0(Lvom;ILwjz;)V

    :goto_1
    return-object v0

    :pswitch_1
    check-cast p0, Lqkm;

    check-cast p1, Lclm;

    invoke-virtual {p1, p2, p0}, Lclm;->J(Lvom;Lqkm;)Lu9i;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public v(Landroid/view/ViewGroup;JLkmr;Lwpr;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lcbl;->b:Ljava/lang/Object;

    check-cast v0, Lxep;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lhsd;->b:Lgsd;

    sget-object v1, Losd;->d:Losd;

    move-wide/from16 v2, p2

    invoke-static {v2, v3, v1}, Lzu9;->J(JLosd;)J

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_2

    const/4 v4, 0x3

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    sget-object v1, Lhgr;->b:Lhgr;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, Lhgr;->a:Lhgr;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-ne v1, v3, :cond_3

    sget-object v1, Ljqu;->b:Ljqu;

    :goto_2
    move-object v11, v1

    goto :goto_3

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_4
    sget-object v1, Ljqu;->a:Ljqu;

    goto :goto_2

    :goto_3
    iget-object v0, v0, Lxep;->a:Ljava/lang/Object;

    check-cast v0, Lmqu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v0, Lmqu;->d:J

    new-instance v1, Lmk40;

    invoke-direct {v1}, Lmk40;-><init>()V

    new-instance v14, Lmk40;

    invoke-direct {v14}, Lmk40;-><init>()V

    new-instance v4, Lgdf;

    invoke-direct {v4, v2}, Lgdf;-><init>(I)V

    const-string v2, "plaque_notification_icon_transition_name"

    invoke-virtual {v4, v2}, Lbk40;->b(Ljava/lang/String;)Lbk40;

    const-string v15, "plaque_notification_count_transition_name"

    invoke-virtual {v4, v15}, Lbk40;->b(Ljava/lang/String;)Lbk40;

    invoke-static {v12, v13}, Lhsd;->f(J)J

    move-result-wide v5

    iput-wide v5, v4, Lbk40;->c:J

    invoke-virtual {v14, v4}, Lmk40;->W(Lbk40;)V

    new-instance v4, Lff7;

    iget-wide v5, v0, Lmqu;->a:J

    iget-wide v7, v0, Lmqu;->b:J

    iget-wide v9, v0, Lmqu;->c:J

    invoke-direct/range {v4 .. v11}, Lff7;-><init>(JJJLjqu;)V

    const-string v0, "plaque_container_transition_name"

    invoke-virtual {v4, v0}, Lbk40;->b(Ljava/lang/String;)Lbk40;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, v4, Lbk40;->d:Landroid/animation/TimeInterpolator;

    invoke-virtual {v14, v4}, Lmk40;->W(Lbk40;)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lmk40;->Z(I)V

    invoke-virtual {v1, v14}, Lmk40;->W(Lbk40;)V

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x3d

    and-int/lit16 v0, v0, 0x745d

    nop

    new-instance v0, Lgdf;

    invoke-direct {v0, v3}, Lgdf;-><init>(I)V

    invoke-virtual {v0, v2}, Lbk40;->b(Ljava/lang/String;)Lbk40;

    invoke-virtual {v0, v15}, Lbk40;->b(Ljava/lang/String;)Lbk40;

    invoke-static {v12, v13}, Lhsd;->f(J)J

    move-result-wide v4

    iput-wide v4, v0, Lbk40;->c:J

    invoke-virtual {v1, v0}, Lmk40;->W(Lbk40;)V

    invoke-virtual {v1, v3}, Lmk40;->Z(I)V

    move-object/from16 v0, p5

    invoke-virtual {v1, v0}, Lmk40;->U(Lwpr;)V

    invoke-static/range {p1 .. p1}, Llk40;->b(Landroid/view/ViewGroup;)V

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Llk40;->a(Landroid/view/ViewGroup;Lbk40;)V

    return-void
.end method

.method public y(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcbl;->b:Ljava/lang/Object;

    check-cast p0, Llo0;

    nop

    const/16 p2, 0x4a70

    shr-int/lit8 p2, p2, 0x78

    ushr-int/lit8 p2, p2, 0x27

    ushr-int/lit8 p2, p2, 0xa

    const-string p2, "NfcAlertDialogResult"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "NfcAlertDialogResultPositive"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.NFC_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Llo0;->k:Ljava/lang/Object;

    check-cast p2, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const-string p2, "NfcAlertDialogResultNegative"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Llo0;->e:Ljava/lang/Object;

    return-void
.end method

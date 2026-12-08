.class public final Lo9c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld45;Ltdx;Lge90;)V
    .locals 0

    const/16 p2, 0x46ab

    add-int/lit8 p2, p2, 0xa

    or-int/lit8 p2, p2, 0x67

    const/16 p2, 0x1b

    iput p2, p0, Lo9c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo9c;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lo9c;->a:I

    iput-object p1, p0, Lo9c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo9c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lo9c;->a:I

    iput-object p1, p0, Lo9c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo9c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkyc;Lzn9;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lo9c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9c;->c:Ljava/lang/Object;

    const/16 p1, 0x6586

    rsub-int/lit8 p1, p1, 0x31

    const-string p1, "savedListener"

    invoke-static {p2, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lo9c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx7j;Lt7j;I)V
    .locals 0

    const/16 p3, 0x37d4

    add-int/lit8 p3, p3, 0x26

    add-int/lit8 p3, p3, 0x6c

    const/16 p3, 0xc

    iput p3, p0, Lo9c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo9c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxoc;Looc;Lr5b;)V
    .locals 0

    const/16 p3, 0x4d62

    move p3, p3

    and-int/lit8 p3, p3, 0x54

    const/4 p3, 0x7

    nop

    const/4 p3, 0x2

    iput p3, p0, Lo9c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo9c;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 4

    iget-object v0, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast v0, Ls2m;

    iget-object p0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast p0, Lt2m;

    iget-object v1, p0, Lt2m;->d:Lw2m;

    iget-object p0, p0, Lt2m;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Lw2m;->i0:Lh2m;

    if-ne p0, v2, :cond_1

    iget-object p0, v1, Lw2m;->A:Ljava/util/LinkedHashSet;

    if-nez p0, :cond_0

    const p0, 0x6ea66929

    or-int/lit8 p0, p0, 0x2e

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p0, v1, Lw2m;->A:Ljava/util/LinkedHashSet;

    iget-object p0, v1, Lw2m;->Y:Lnzi;

    iget-object v2, v1, Lw2m;->B:Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Ljga0;->R(Ljava/lang/Object;Z)V

    :cond_0
    iget-object p0, v1, Lw2m;->A:Ljava/util/LinkedHashSet;

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v0}, Ls2m;->j()V

    return-void
.end method

.method private final b()V
    .locals 8

    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Lack;

    iget-object p0, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    iget-object v1, v0, Lack;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->d()Lm5i;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x2

    shl-int/lit8 v4, v4, 0x46

    or-int/lit8 v4, v4, 0x53

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/os/Bundle;

    const-string v6, "extra_session_binder"

    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_1
    iget-object v0, v0, Lack;->b:Ljava/lang/Object;

    check-cast v0, Lxdm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaSession$Token;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Landroid/service/media/MediaBrowserService;->setSessionToken(Landroid/media/session/MediaSession$Token;)V

    return-void
.end method

.method private final c()V
    .locals 4

    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Lzh2;

    iget-object p0, p0, Lo9c;->b:Ljava/lang/Object;

    iget-object v1, v0, Lzh2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget-object v2, v0, Lzh2;->e:Ltr90;

    const/16 v3, 0x3b6e

    nop

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object p0, v2, Ltr90;->h:Lzh2;

    if-ne p0, v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-object v3, v2, Ltr90;->h:Lzh2;

    invoke-virtual {v2}, Ltr90;->b()V

    goto :goto_0

    :cond_0
    iget-object v1, v2, Ltr90;->g:Lzh2;

    if-eq v1, v0, :cond_1

    iget-object p0, v2, Ltr90;->h:Lzh2;

    if-ne p0, v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-object v3, v2, Ltr90;->h:Lzh2;

    invoke-virtual {v2}, Ltr90;->b()V

    goto :goto_0

    :cond_1
    iget-boolean v1, v2, Ltr90;->c:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-object v3, v2, Ltr90;->g:Lzh2;

    iget-object v1, v2, Ltr90;->a:Livk;

    if-eqz v1, :cond_4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_3

    invoke-virtual {v1, p0}, La5o;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p0}, La5o;->l(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    const/4 p0, 0x3

    iput p0, v0, Lzh2;->b:I

    return-void
.end method

.method private final d()V
    .locals 2

    iget-object v0, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast v0, Ld45;

    invoke-virtual {v0}, Ld45;->v()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast p0, Lge90;

    iget-object p0, p0, Lj6;->a:Ljava/lang/Object;

    check-cast p0, Luo5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lg2m;

    const/16 v1, 0x24a3

    not-int v1, v1

    or-int/lit8 v1, v1, 0x16

    not-int v1, v1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lg2m;->i(Z)Lyc8;

    move-result-object p0

    sget-object v1, Lxxx;->b:Lrxx;

    invoke-virtual {v0, p0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lo9c;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x6

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Ld45;

    iget-object p0, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast p0, Lnye;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0, v1}, Ld45;->E(Ljv8;Lkotlin/Unit;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast v0, Lo7g;

    iget-object p0, p0, Lo9c;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lo7g;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-direct {p0}, Lo9c;->d()V

    return-void

    :pswitch_2
    invoke-direct {p0}, Lo9c;->c()V

    return-void

    :pswitch_3
    invoke-direct {p0}, Lo9c;->b()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast v0, Lb36;

    invoke-virtual {v0}, Lsh2;->run()V

    iget-object p0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast p0, Ls2m;

    iget-object v0, p0, Ls2m;->n:Lt2m;

    iget-object v0, v0, Lt2m;->d:Lw2m;

    iget-object v0, v0, Lw2m;->m:Lrm20;

    new-instance v1, Lhja;

    invoke-direct {v1, p0, v6}, Lhja;-><init>(Ls2m;I)V

    invoke-virtual {v0, v1}, Lrm20;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_5
    invoke-direct {p0}, Lo9c;->a()V

    return-void

    :pswitch_6
    sget-object v1, Lkwi;->a:Lak2;

    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Lp2m;

    iget-object v3, v0, Lp2m;->h:Lw2m;

    iget-object v8, v3, Lw2m;->u:Le2y;

    iget-object v0, v0, Lp2m;->g:Lmo9;

    if-eq v8, v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast v0, Laeo;

    iget-object v8, v0, Laeo;->a:Ljava/util/List;

    iget-object v3, v3, Lw2m;->N:Lkp5;

    const-string v9, "Resolved address: {0}, config={1}"

    iget-object v0, v0, Laeo;->b:Lbk2;

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v5, v9, v0}, Lkp5;->L(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Lp2m;

    iget-object v0, v0, Lp2m;->h:Lw2m;

    iget v3, v0, Lw2m;->b0:I

    if-eq v3, v6, :cond_1

    iget-object v0, v0, Lw2m;->N:Lkp5;

    const-string v3, "Address resolved: {0}"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v6, v3, v9}, Lkp5;->L(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Lp2m;

    iget-object v0, v0, Lp2m;->h:Lw2m;

    iput v6, v0, Lw2m;->b0:I

    :cond_1
    iget-object v0, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast v0, Laeo;

    iget-object v3, v0, Laeo;->c:Lzdo;

    iget-object v0, v0, Laeo;->b:Lbk2;

    sget-object v9, Le2y;->e:Lak2;

    iget-object v0, v0, Lbk2;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v9}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lc2y;

    iget-object v0, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast v0, Laeo;

    iget-object v0, v0, Laeo;->b:Lbk2;

    iget-object v0, v0, Lbk2;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkwi;

    if-eqz v3, :cond_2

    iget-object v10, v3, Lzdo;->b:Ljava/lang/Object;

    if-eqz v10, :cond_2

    check-cast v10, Ld3m;

    goto :goto_0

    :cond_2
    move-object v10, v4

    :goto_0
    if-eqz v3, :cond_3

    iget-object v11, v3, Lzdo;->a:Lpu10;

    goto :goto_1

    :cond_3
    move-object v11, v4

    :goto_1
    iget-object v12, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v12, Lp2m;

    iget-object v12, v12, Lp2m;->h:Lw2m;

    iget-boolean v13, v12, Lw2m;->S:Z

    const/16 v14, 0x12

    if-nez v13, :cond_6

    if-eqz v10, :cond_4

    iget-object v3, v12, Lw2m;->N:Lkp5;

    const-string v10, "Service config from name resolver discarded by channel settings"

    invoke-virtual {v3, v6, v10}, Lkp5;->K(ILjava/lang/String;)V

    :cond_4
    iget-object v3, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v3, Lp2m;

    iget-object v3, v3, Lp2m;->h:Lw2m;

    sget-object v10, Lw2m;->h0:Ld3m;

    if-eqz v0, :cond_5

    iget-object v0, v3, Lw2m;->N:Lkp5;

    const-string v3, "Config selector from name resolver discarded by channel settings"

    invoke-virtual {v0, v6, v3}, Lkp5;->K(ILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Lp2m;

    iget-object v0, v0, Lp2m;->h:Lw2m;

    iget-object v0, v0, Lw2m;->P:Lt2m;

    invoke-virtual {v10}, Ld3m;->b()Lc3m;

    move-result-object v3

    invoke-virtual {v0, v3}, Lt2m;->i(Lkwi;)V

    goto/16 :goto_4

    :cond_6
    if-eqz v10, :cond_8

    iget-object v3, v12, Lw2m;->P:Lt2m;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Lt2m;->i(Lkwi;)V

    invoke-virtual {v10}, Ld3m;->b()Lc3m;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Lp2m;

    iget-object v0, v0, Lp2m;->h:Lw2m;

    iget-object v0, v0, Lw2m;->N:Lkp5;

    const-string v3, "Method configs in service config will be discarded due to presence ofconfig-selector"

    invoke-virtual {v0, v5, v3}, Lkp5;->K(ILjava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, Ld3m;->b()Lc3m;

    move-result-object v0

    invoke-virtual {v3, v0}, Lt2m;->i(Lkwi;)V

    goto :goto_2

    :cond_8
    if-eqz v11, :cond_b

    iget-boolean v0, v12, Lw2m;->R:Z

    if-nez v0, :cond_a

    iget-object v0, v12, Lw2m;->N:Lkp5;

    const-string v1, "Fallback to error due to invalid first service config without default config"

    invoke-virtual {v0, v6, v1}, Lkp5;->K(ILjava/lang/String;)V

    iget-object p0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast p0, Lp2m;

    iget-object v0, v3, Lzdo;->a:Lpu10;

    invoke-virtual {p0, v0}, Lp2m;->I(Lpu10;)V

    if-eqz v9, :cond_18

    iget-object p0, v3, Lzdo;->a:Lpu10;

    invoke-virtual {p0}, Lpu10;->g()Z

    move-result p0

    iget-object v0, v9, Lc2y;->a:Le2y;

    iget-object v1, v0, Le2y;->c:Lsd3;

    if-eqz p0, :cond_9

    iget-object p0, v1, Lsd3;->b:Lrm20;

    invoke-virtual {p0}, Lrm20;->d()V

    new-instance v0, Lqy0;

    invoke-direct {v0, v2, v1}, Lqy0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lrm20;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_7

    :cond_9
    new-instance p0, Llyl;

    invoke-direct {p0, v14, v0}, Llyl;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p0}, Lsd3;->a(Llyl;)V

    goto/16 :goto_7

    :cond_a
    iget-object v10, v12, Lw2m;->Q:Ld3m;

    goto :goto_2

    :cond_b
    sget-object v10, Lw2m;->h0:Ld3m;

    iget-object v0, v12, Lw2m;->P:Lt2m;

    invoke-virtual {v0, v4}, Lt2m;->i(Lkwi;)V

    :cond_c
    :goto_2
    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Lp2m;

    iget-object v0, v0, Lp2m;->h:Lw2m;

    iget-object v0, v0, Lw2m;->Q:Ld3m;

    invoke-virtual {v10, v0}, Ld3m;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Lp2m;

    iget-object v0, v0, Lp2m;->h:Lw2m;

    iget-object v0, v0, Lw2m;->N:Lkp5;

    const-string v3, "Service config changed{0}"

    sget-object v11, Lw2m;->h0:Ld3m;

    if-ne v10, v11, :cond_d

    const-string v11, " to empty"

    goto :goto_3

    :cond_d
    const-string v11, ""

    :goto_3
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0, v6, v3, v11}, Lkp5;->L(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Lp2m;

    iget-object v0, v0, Lp2m;->h:Lw2m;

    iput-object v10, v0, Lw2m;->Q:Ld3m;

    iget-object v0, v0, Lw2m;->Z:Lbd8;

    iget-object v3, v10, Ld3m;->d:Lbzx;

    iput-object v3, v0, Lbd8;->b:Ljava/lang/Object;

    :cond_e
    :try_start_0
    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Lp2m;

    iget-object v0, v0, Lp2m;->h:Lw2m;

    iput-boolean v5, v0, Lw2m;->R:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    sget-object v3, Lw2m;->c0:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "["

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v13, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v13, Lp2m;

    iget-object v13, v13, Lp2m;->h:Lw2m;

    iget-object v13, v13, Lw2m;->a:Lqxi;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, "] Unexpected exception from parsing service config"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v11, v12, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v0, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast v0, Laeo;

    iget-object v0, v0, Laeo;->b:Lbk2;

    iget-object v3, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v3, Lp2m;

    iget-object v11, v3, Lp2m;->f:Lo2m;

    iget-object v3, v3, Lp2m;->h:Lw2m;

    iget-object v3, v3, Lw2m;->w:Lo2m;

    if-ne v11, v3, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lwf2;

    invoke-direct {v3, v0, v7}, Lwf2;-><init>(Ljava/lang/Object;Z)V

    iget-object v0, v0, Lbk2;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Ljava/util/IdentityHashMap;

    iget-object v11, v3, Lwf2;->a:Ljava/lang/Object;

    check-cast v11, Lbk2;

    iget-object v11, v11, Lbk2;->a:Ljava/util/IdentityHashMap;

    invoke-direct {v0, v11}, Ljava/util/IdentityHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lbk2;

    invoke-direct {v11, v0}, Lbk2;-><init>(Ljava/util/IdentityHashMap;)V

    iput-object v11, v3, Lwf2;->a:Ljava/lang/Object;

    :cond_f
    iget-object v0, v3, Lwf2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, v10, Ld3m;->f:Ljava/util/Map;

    if-eqz v0, :cond_11

    sget-object v1, Lssk;->c:Lak2;

    invoke-virtual {v3, v1, v0}, Lwf2;->y(Lak2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lwf2;->i()Lbk2;

    :cond_11
    invoke-virtual {v3}, Lwf2;->i()Lbk2;

    move-result-object v0

    iget-object p0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast p0, Lp2m;

    iget-object p0, p0, Lp2m;->f:Lo2m;

    iget-object p0, p0, Lo2m;->a:Lx05;

    sget-object v1, Lbk2;->b:Lbk2;

    iget-object v1, v10, Ld3m;->e:Ljava/lang/Object;

    new-instance v3, Lpsk;

    invoke-direct {v3, v8, v0, v1}, Lpsk;-><init>(Ljava/util/List;Lbk2;Ljava/lang/Object;)V

    iget-object v0, p0, Lx05;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lo2m;

    iget-object v0, v3, Lpsk;->c:Ljava/lang/Object;

    check-cast v0, Lwez;

    if-nez v0, :cond_13

    :try_start_1
    iget-object v0, p0, Lx05;->e:Ljava/lang/Object;

    check-cast v0, Lwf2;

    iget-object v8, v0, Lwf2;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Lvsk;

    invoke-virtual {v0, v8}, Lvsk;->b(Ljava/lang/String;)Ltsk;

    move-result-object v0
    :try_end_1
    .catch Lgw2; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_12

    new-instance v8, Lwez;

    invoke-direct {v8, v0, v4}, Lwez;-><init>(Ltsk;Ljava/lang/Object;)V

    move-object v0, v8

    goto :goto_5

    :cond_12
    :try_start_2
    new-instance v0, Lgw2;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Trying to load \'"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\' because using default policy, but it\'s unavailable"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Lgw2; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    sget-object v3, Lpu10;->n:Lpu10;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v0

    sget-object v3, Lyc8;->c:Lyc8;

    new-instance v5, Lj2m;

    invoke-direct {v5, v0}, Lj2m;-><init>(Lpu10;)V

    invoke-virtual {v1, v3, v5}, Lo2m;->d0(Lyc8;Lqsk;)V

    iget-object v0, p0, Lx05;->c:Ljava/lang/Object;

    check-cast v0, Lssk;

    invoke-virtual {v0}, Lssk;->w()V

    iput-object v4, p0, Lx05;->d:Ljava/lang/Object;

    new-instance v0, Lfw2;

    invoke-direct {v0, v7}, Lssk;-><init>(I)V

    iput-object v0, p0, Lx05;->c:Ljava/lang/Object;

    sget-object p0, Lpu10;->e:Lpu10;

    goto/16 :goto_6

    :cond_13
    :goto_5
    iget-object v4, v0, Lwez;->b:Ljava/lang/Object;

    iget-object v0, v0, Lwez;->a:Ltsk;

    iget-object v8, p0, Lx05;->d:Ljava/lang/Object;

    check-cast v8, Ltsk;

    if-eqz v8, :cond_14

    invoke-virtual {v0}, Ltsk;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v10, p0, Lx05;->d:Ljava/lang/Object;

    check-cast v10, Ltsk;

    invoke-virtual {v10}, Ltsk;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    :cond_14
    sget-object v8, Lyc8;->a:Lyc8;

    new-instance v10, Lew2;

    invoke-direct {v10, v7}, Lew2;-><init>(I)V

    invoke-virtual {v1, v8, v10}, Lo2m;->d0(Lyc8;Lqsk;)V

    iget-object v7, p0, Lx05;->c:Ljava/lang/Object;

    check-cast v7, Lssk;

    invoke-virtual {v7}, Lssk;->w()V

    iput-object v0, p0, Lx05;->d:Ljava/lang/Object;

    iget-object v7, p0, Lx05;->c:Ljava/lang/Object;

    check-cast v7, Lssk;

    invoke-virtual {v0, v1}, Ltsk;->b(Lk39;)Lssk;

    move-result-object v0

    iput-object v0, p0, Lx05;->c:Ljava/lang/Object;

    iget-object v0, v1, Lo2m;->b:Lw2m;

    iget-object v0, v0, Lw2m;->N:Lkp5;

    const-string v8, "Load balancer changed from {0} to {1}"

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    iget-object v10, p0, Lx05;->c:Ljava/lang/Object;

    check-cast v10, Lssk;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v7, v10}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v6, v8, v7}, Lkp5;->L(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_15
    if-eqz v4, :cond_16

    iget-object v0, v1, Lo2m;->b:Lw2m;

    iget-object v0, v0, Lw2m;->N:Lkp5;

    const-string v1, "Load-balancing config: {0}"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5, v1, v6}, Lkp5;->L(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_16
    iget-object p0, p0, Lx05;->c:Ljava/lang/Object;

    check-cast p0, Lssk;

    iget-object v0, v3, Lpsk;->a:Ljava/util/List;

    iget-object v1, v3, Lpsk;->b:Lbk2;

    new-instance v3, Lpsk;

    invoke-direct {v3, v0, v1, v4}, Lpsk;-><init>(Ljava/util/List;Lbk2;Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lssk;->a(Lpsk;)Lpu10;

    move-result-object p0

    :goto_6
    if-eqz v9, :cond_18

    invoke-virtual {p0}, Lpu10;->g()Z

    move-result p0

    iget-object v0, v9, Lc2y;->a:Le2y;

    iget-object v1, v0, Le2y;->c:Lsd3;

    if-eqz p0, :cond_17

    iget-object p0, v1, Lsd3;->b:Lrm20;

    invoke-virtual {p0}, Lrm20;->d()V

    new-instance v0, Lqy0;

    invoke-direct {v0, v2, v1}, Lqy0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lrm20;->execute(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_17
    new-instance p0, Llyl;

    invoke-direct {p0, v14, v0}, Llyl;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p0}, Lsd3;->a(Llyl;)V

    :cond_18
    :goto_7
    return-void

    :pswitch_7
    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Lp2m;

    iget-object p0, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast p0, Lpu10;

    sget-object v2, Lw2m;->c0:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v5, "[{0}] Failed to resolve name. status={1}"

    iget-object v6, v0, Lp2m;->h:Lw2m;

    iget-object v7, v6, Lw2m;->a:Lqxi;

    filled-new-array {v7, p0}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v3, v5, v7}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v6, Lw2m;->P:Lt2m;

    iget-object v3, v2, Lt2m;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lw2m;->i0:Lh2m;

    if-ne v3, v5, :cond_19

    invoke-virtual {v2, v4}, Lt2m;->i(Lkwi;)V

    :cond_19
    iget v2, v6, Lw2m;->b0:I

    if-eq v2, v1, :cond_1a

    iget-object v2, v6, Lw2m;->N:Lkp5;

    const-string v3, "Failed to resolve name: {0}"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v1, v3, v4}, Lkp5;->L(ILjava/lang/String;[Ljava/lang/Object;)V

    iput v1, v6, Lw2m;->b0:I

    :cond_1a
    iget-object v0, v0, Lp2m;->f:Lo2m;

    iget-object v1, v6, Lw2m;->w:Lo2m;

    if-eq v0, v1, :cond_1b

    goto :goto_8

    :cond_1b
    iget-object v0, v0, Lo2m;->a:Lx05;

    iget-object v0, v0, Lx05;->c:Ljava/lang/Object;

    check-cast v0, Lssk;

    invoke-virtual {v0, p0}, Lssk;->o(Lpu10;)V

    :goto_8
    return-void

    :pswitch_8
    iget-object v0, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast v0, Lne1;

    iget-object p0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    invoke-static {p0}, Lmie;->b(Ljava/lang/Exception;)Lmie;

    move-result-object p0

    invoke-virtual {v0, p0}, Lne1;->onError(Lmie;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/net/MulticastSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    :cond_1c
    new-instance v0, Llyl;

    invoke-direct {v0, v5, p0}, Llyl;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lyby;->b(Ljava/lang/Runnable;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Loe1;

    iget-object v0, v0, Loe1;->b:Ljava/lang/Object;

    check-cast v0, Lmyl;

    iget-object v0, v0, Lmyl;->e:Lne1;

    iget-object p0, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast p0, Lsez;

    invoke-virtual {v0, p0}, Lne1;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Lpe1;

    iget-object v0, v0, Lpe1;->c:Ljava/lang/Object;

    check-cast v0, Lne1;

    iget-object p0, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast p0, Lsez;

    invoke-virtual {v0, p0}, Lne1;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Lpe1;

    iget-object v0, v0, Lpe1;->c:Ljava/lang/Object;

    check-cast v0, Lne1;

    iget-object p0, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/IOException;

    invoke-static {p0}, Lmie;->b(Ljava/lang/Exception;)Lmie;

    move-result-object p0

    invoke-virtual {v0, p0}, Lne1;->onError(Lmie;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Lhyl;

    iget-object v0, v0, Lhyl;->a:Ljyl;

    iget-object v0, v0, Ljyl;->f:Lzbj;

    iget-object v2, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast v2, Lafz;

    check-cast v2, Lbfz;

    iget-object v3, v2, Lbfz;->a:Ljava/lang/String;

    iget-object v2, v2, Lbfz;->b:Ljava/lang/String;

    :goto_9
    add-int/lit8 v5, v6, -0x1

    if-ltz v6, :cond_1f

    const-string v6, ""

    invoke-virtual {v0, v3, v2, v6, v7}, Lzbj;->t0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lgfz;

    move-result-object v6

    const-wide/16 v8, 0x1388

    invoke-static {v6, v8, v9}, Lzbj;->J0(Lgfz;J)V

    invoke-virtual {v6}, Lgfz;->k()Z

    move-result v8

    if-eqz v8, :cond_1d

    goto :goto_a

    :cond_1d
    move-object v6, v4

    :goto_a
    if-eqz v6, :cond_1e

    invoke-static {v6}, Lsez;->b(Lgfz;)Lsez;

    move-result-object v4

    goto :goto_b

    :cond_1e
    move v6, v5

    goto :goto_9

    :cond_1f
    :goto_b
    if-eqz v4, :cond_21

    iget-object v0, v4, Lsez;->f:Landroid/net/Uri;

    if-nez v0, :cond_20

    goto :goto_c

    :cond_20
    new-instance v2, Loe1;

    invoke-direct {v2, v1, p0}, Loe1;-><init>(ILjava/lang/Object;)V

    const/16 p0, 0x7d0

    invoke-static {v0, p0, v2}, Lsez;->e(Landroid/net/Uri;ILvxx;)V

    :cond_21
    :goto_c
    return-void

    :pswitch_e
    iget-object v0, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast v0, Lzsj;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    iget-object p0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    sget-object v1, Lxxx;->b:Lrxx;

    invoke-static {p0}, Lbsn;->l(Ljava/lang/Throwable;)Lsxx;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lo9c;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lurk;

    iget-object p0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast p0, Lbfz;

    const-string v0, "Service Resolved called for an unresolved event: "

    monitor-enter v1

    :try_start_3
    iget-object v2, p0, Lbfz;->c:Ldfz;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ldfz;->k()Z

    move-result v3

    if-eqz v3, :cond_28

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lbfz;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lbfz;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lurk;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldfz;

    if-nez v3, :cond_22

    goto :goto_e

    :cond_22
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    goto :goto_e

    :cond_23
    invoke-virtual {v2}, Ldfz;->i()[B

    move-result-object v4

    invoke-virtual {v3}, Ldfz;->i()[B

    move-result-object v5

    array-length v6, v4

    array-length v8, v5

    if-eq v6, v8, :cond_24

    goto :goto_e

    :cond_24
    :goto_d
    array-length v6, v4

    if-ge v7, v6, :cond_27

    aget-byte v6, v4, v7

    aget-byte v8, v5, v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq v6, v8, :cond_26

    :goto_e
    iget-object v4, v1, Lurk;->c:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v3, :cond_25

    :try_start_4
    check-cast v2, Lgfz;

    invoke-virtual {v2}, Lgfz;->n()Lgfz;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_29

    iget-object v0, v1, Lwrk;->a:Ljava/util/EventListener;

    check-cast v0, Ljfz;

    invoke-interface {v0, p0}, Ljfz;->serviceResolved(Lafz;)V

    goto :goto_f

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_10

    :cond_25
    check-cast v2, Lgfz;

    invoke-virtual {v2}, Lgfz;->n()Lgfz;

    move-result-object v2

    invoke-virtual {v4, v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v1, Lwrk;->a:Ljava/util/EventListener;

    check-cast v0, Ljfz;

    invoke-interface {v0, p0}, Ljfz;->serviceResolved(Lafz;)V

    goto :goto_f

    :cond_26
    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_27
    sget-object v0, Lurk;->d:Ljava/util/logging/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Service Resolved called for a service already resolved: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    goto :goto_f

    :cond_28
    sget-object v2, Lurk;->d:Ljava/util/logging/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_29
    :goto_f
    monitor-exit v1

    return-void

    :goto_10
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :pswitch_10
    iget-object v0, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast v0, Lt7j;

    iget-object v1, v0, Lt7j;->e:Lmcx;

    iget-object v2, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v2, Lx7j;

    iget-object v4, v2, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_2e

    iget-boolean v4, v4, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    if-eqz v4, :cond_2e

    iget-boolean v0, v0, Lt7j;->k:Z

    if-nez v0, :cond_2e

    invoke-virtual {v1}, Lmcx;->b()I

    move-result v0

    if-eq v0, v3, :cond_2e

    iget-object v0, v2, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lvbx;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lvbx;->f()Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_2a
    iget-object v0, v2, Lx7j;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_11
    if-ge v7, v3, :cond_2d

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7j;

    iget-boolean v4, v4, Lt7j;->l:Z

    if-nez v4, :cond_2c

    :cond_2b
    iget-object v0, v2, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_12

    :cond_2c
    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_2d
    iget-object p0, v2, Lx7j;->m:Lqrw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lmcx;->c()I

    move-result v0

    iget-object p0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast p0, Lrrw;

    invoke-static {p0, v0}, Lrrw;->w(Lrrw;I)V

    :cond_2e
    :goto_12
    return-void

    :pswitch_11
    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Lco00;

    iget-object v0, v0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Lvzi;

    iget-object v0, v0, Lvzi;->v:Lzc8;

    iget-object v0, v0, Lzc8;->a:Lyc8;

    sget-object v1, Lyc8;->e:Lyc8;

    if-ne v0, v1, :cond_2f

    goto/16 :goto_15

    :cond_2f
    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Lco00;

    iget-object v0, v0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Lvzi;

    iget-object v0, v0, Lvzi;->u:Lrzi;

    iget-object v1, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v1, Lco00;

    iget-object v2, v1, Lco00;->c:Ljava/lang/Object;

    check-cast v2, Lrzi;

    iget-object v1, v1, Lco00;->d:Ljava/lang/Object;

    check-cast v1, Lvzi;

    if-ne v0, v2, :cond_30

    iput-object v4, v1, Lvzi;->u:Lrzi;

    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Lco00;

    iget-object v0, v0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Lvzi;

    iget-object v0, v0, Lvzi;->k:Lszi;

    invoke-virtual {v0}, Lszi;->d()V

    iget-object p0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast p0, Lco00;

    iget-object p0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast p0, Lvzi;

    sget-object v0, Lyc8;->d:Lyc8;

    invoke-static {p0, v0}, Lvzi;->e(Lvzi;Lyc8;)V

    goto/16 :goto_15

    :cond_30
    iget-object v0, v1, Lvzi;->t:Lrzi;

    if-ne v0, v2, :cond_36

    iget-object v0, v1, Lvzi;->v:Lzc8;

    iget-object v0, v0, Lzc8;->a:Lyc8;

    sget-object v1, Lyc8;->a:Lyc8;

    if-ne v0, v1, :cond_31

    move v0, v5

    goto :goto_13

    :cond_31
    move v0, v7

    :goto_13
    const-string v1, "Expected state is CONNECTING, actual state is %s"

    iget-object v2, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v2, Lco00;

    iget-object v2, v2, Lco00;->d:Ljava/lang/Object;

    check-cast v2, Lvzi;

    iget-object v2, v2, Lvzi;->v:Lzc8;

    iget-object v2, v2, Lzc8;->a:Lyc8;

    invoke-static {v2, v1, v0}, Lgnn;->o(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Lco00;

    iget-object v0, v0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Lvzi;

    iget-object v0, v0, Lvzi;->k:Lszi;

    iget-object v1, v0, Lszi;->a:Ljava/util/List;

    iget v2, v0, Lszi;->b:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhie;

    iget v2, v0, Lszi;->c:I

    add-int/2addr v2, v5

    iput v2, v0, Lszi;->c:I

    iget-object v1, v1, Lhie;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v2, v1, :cond_32

    iget v1, v0, Lszi;->b:I

    add-int/2addr v1, v5

    iput v1, v0, Lszi;->b:I

    iput v7, v0, Lszi;->c:I

    :cond_32
    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Lco00;

    iget-object v0, v0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Lvzi;

    iget-object v0, v0, Lvzi;->k:Lszi;

    iget v1, v0, Lszi;->b:I

    iget-object v0, v0, Lszi;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v2, Lco00;

    iget-object v2, v2, Lco00;->d:Ljava/lang/Object;

    check-cast v2, Lvzi;

    if-ge v1, v0, :cond_33

    invoke-static {v2}, Lvzi;->g(Lvzi;)V

    goto/16 :goto_15

    :cond_33
    iput-object v4, v2, Lvzi;->t:Lrzi;

    iget-object v0, v2, Lvzi;->k:Lszi;

    invoke-virtual {v0}, Lszi;->d()V

    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Lco00;

    iget-object v0, v0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Lvzi;

    iget-object p0, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast p0, Lpu10;

    iget-object v1, v0, Lvzi;->j:Lrm20;

    invoke-virtual {v1}, Lrm20;->d()V

    invoke-virtual {p0}, Lpu10;->g()Z

    move-result v1

    xor-int/2addr v1, v5

    const-string v2, "The error status must not be OK"

    invoke-static {v1, v2}, Lgnn;->h(ZLjava/lang/String;)V

    new-instance v1, Lzc8;

    sget-object v2, Lyc8;->c:Lyc8;

    invoke-direct {v1, v2, p0}, Lzc8;-><init>(Lyc8;Lpu10;)V

    invoke-virtual {v0, v1}, Lvzi;->h(Lzc8;)V

    iget-object v1, v0, Lvzi;->m:Lr8f;

    if-nez v1, :cond_34

    iget-object v1, v0, Lvzi;->c:Lh89;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh89;->n()Lr8f;

    move-result-object v1

    iput-object v1, v0, Lvzi;->m:Lr8f;

    :cond_34
    iget-object v1, v0, Lvzi;->m:Lr8f;

    invoke-virtual {v1}, Lr8f;->a()J

    move-result-wide v1

    iget-object v3, v0, Lvzi;->n:Lmv10;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3}, Lmv10;->a()J

    move-result-wide v3

    sub-long v11, v1, v3

    iget-object v1, v0, Lvzi;->i:Ljp5;

    const-string v2, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns"

    invoke-static {p0}, Lvzi;->i(Lpu10;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {p0, v3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v6, v2, p0}, Ljp5;->L(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, Lvzi;->o:Lzk20;

    if-nez p0, :cond_35

    goto :goto_14

    :cond_35
    move v5, v7

    :goto_14
    const-string p0, "previous reconnectTask is not done"

    invoke-static {p0, v5}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-object v8, v0, Lvzi;->j:Lrm20;

    new-instance v10, Lozi;

    invoke-direct {v10, v0, v7}, Lozi;-><init>(Lvzi;I)V

    iget-object v9, v0, Lvzi;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual/range {v8 .. v13}, Lrm20;->c(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lzk20;

    move-result-object p0

    iput-object p0, v0, Lvzi;->o:Lzk20;

    :cond_36
    :goto_15
    return-void

    :pswitch_12
    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Lvzi;

    iget-object v0, v0, Lvzi;->k:Lszi;

    iget-object v1, v0, Lszi;->a:Ljava/util/List;

    iget v2, v0, Lszi;->b:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhie;

    iget-object v1, v1, Lhie;->a:Ljava/util/List;

    iget v0, v0, Lszi;->c:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/SocketAddress;

    iget-object v1, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v1, Lvzi;

    iget-object v1, v1, Lvzi;->k:Lszi;

    iget-object v2, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput-object v2, v1, Lszi;->a:Ljava/util/List;

    invoke-virtual {v1}, Lszi;->d()V

    iget-object v1, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v1, Lvzi;

    iget-object v2, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput-object v2, v1, Lvzi;->l:Ljava/util/List;

    iget-object v1, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v1, Lvzi;

    iget-object v1, v1, Lvzi;->v:Lzc8;

    iget-object v1, v1, Lzc8;->a:Lyc8;

    sget-object v2, Lyc8;->b:Lyc8;

    if-eq v1, v2, :cond_37

    iget-object v1, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v1, Lvzi;

    iget-object v1, v1, Lvzi;->v:Lzc8;

    iget-object v1, v1, Lzc8;->a:Lyc8;

    sget-object v5, Lyc8;->a:Lyc8;

    if-ne v1, v5, :cond_3b

    :cond_37
    iget-object v1, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v1, Lvzi;

    iget-object v1, v1, Lvzi;->k:Lszi;

    :goto_16
    iget-object v5, v1, Lszi;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v7, v5, :cond_39

    iget-object v5, v1, Lszi;->a:Ljava/util/List;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhie;

    iget-object v5, v5, Lhie;->a:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, v3, :cond_38

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_38
    iput v7, v1, Lszi;->b:I

    iput v5, v1, Lszi;->c:I

    goto :goto_17

    :cond_39
    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Lvzi;

    iget-object v0, v0, Lvzi;->v:Lzc8;

    iget-object v0, v0, Lzc8;->a:Lyc8;

    iget-object v1, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v1, Lvzi;

    if-ne v0, v2, :cond_3a

    iget-object v0, v1, Lvzi;->u:Lrzi;

    iget-object v1, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v1, Lvzi;

    iput-object v4, v1, Lvzi;->u:Lrzi;

    iget-object v1, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v1, Lvzi;

    iget-object v1, v1, Lvzi;->k:Lszi;

    invoke-virtual {v1}, Lszi;->d()V

    iget-object v1, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v1, Lvzi;

    sget-object v2, Lyc8;->d:Lyc8;

    invoke-static {v1, v2}, Lvzi;->e(Lvzi;Lyc8;)V

    goto :goto_18

    :cond_3a
    iget-object v0, v1, Lvzi;->t:Lrzi;

    sget-object v1, Lpu10;->o:Lpu10;

    const-string v2, "InternalSubchannel closed pending transport due to address change"

    invoke-virtual {v1, v2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcbg;->b(Lpu10;)V

    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Lvzi;

    iput-object v4, v0, Lvzi;->t:Lrzi;

    iget-object v0, v0, Lvzi;->k:Lszi;

    invoke-virtual {v0}, Lszi;->d()V

    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Lvzi;

    invoke-static {v0}, Lvzi;->g(Lvzi;)V

    :cond_3b
    :goto_17
    move-object v0, v4

    :goto_18
    if-eqz v0, :cond_3d

    iget-object v1, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v1, Lvzi;

    iget-object v2, v1, Lvzi;->p:Lzk20;

    if-eqz v2, :cond_3c

    iget-object v1, v1, Lvzi;->q:Lf3m;

    sget-object v2, Lpu10;->o:Lpu10;

    const-string v3, "InternalSubchannel closed transport early due to address change"

    invoke-virtual {v2, v3}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v2

    invoke-interface {v1, v2}, Lf3m;->b(Lpu10;)V

    iget-object v1, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v1, Lvzi;

    iget-object v1, v1, Lvzi;->p:Lzk20;

    invoke-virtual {v1}, Lzk20;->u()V

    iget-object v1, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v1, Lvzi;

    iput-object v4, v1, Lvzi;->p:Lzk20;

    iput-object v4, v1, Lvzi;->q:Lf3m;

    :cond_3c
    iget-object v1, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v1, Lvzi;

    iput-object v0, v1, Lvzi;->q:Lf3m;

    iget-object v2, v1, Lvzi;->j:Lrm20;

    new-instance v4, Laa;

    const/16 v0, 0x1a

    invoke-direct {v4, v0, p0}, Laa;-><init>(ILjava/lang/Object;)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v1, Lvzi;->f:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v5, 0x5

    invoke-virtual/range {v2 .. v7}, Lrm20;->c(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lzk20;

    move-result-object p0

    iput-object p0, v1, Lvzi;->p:Lzk20;

    :cond_3d
    return-void

    :pswitch_13
    iget-object v0, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast v0, Ll4i;

    iget-object p0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {v0, p0}, Lkqf;->b(Ljava/lang/Exception;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Lm9f;

    iget-object v1, v0, Lm9f;->b:Ljava/lang/Object;

    check-cast v1, Lvxx;

    :try_start_6
    iget-object v0, v0, Lm9f;->c:Ljava/lang/Object;

    check-cast v0, Lm4i;

    iget-object p0, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {v0, p0}, Lm4i;->o(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Lvxx;->onSuccess(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_19

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lmie;->b(Ljava/lang/Exception;)Lmie;

    move-result-object p0

    invoke-interface {v1, p0}, Lvxx;->onError(Lmie;)V

    :goto_19
    return-void

    :pswitch_15
    iget-object v0, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast v0, Lyzh;

    iget-object v0, v0, Lyzh;->a:Lr5b;

    iget-object p0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Lr5b;->K(Ljava/lang/Throwable;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lv9h;

    iget-boolean v0, v1, Lv9h;->d:Z

    if-eqz v0, :cond_3e

    const/high16 v0, 0xc020000

    or-int/lit16 v0, v0, 0x6b7f

    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_3e
    :try_start_7
    iget-object p0, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_1a

    :catchall_1
    move-exception v0

    move-object p0, v0

    iget-object v0, v1, Lv9h;->c:Lf2e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GlideExecutor"

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_3f

    const-string v1, "Request threw uncaught throwable"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3f
    :goto_1a
    return-void

    :pswitch_17
    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Llig;

    iget-object p0, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Future;

    instance-of v0, p0, Le7;

    if-eqz v0, :cond_41

    move-object v0, p0

    check-cast v0, Le7;

    instance-of v2, v0, Lw6;

    if-eqz v2, :cond_40

    iget-object v0, v0, Le7;->a:Ljava/lang/Object;

    instance-of v2, v0, Lr6;

    if-eqz v2, :cond_40

    check-cast v0, Lr6;

    iget-object v4, v0, Lr6;->a:Ljava/lang/Throwable;

    :cond_40
    if-eqz v4, :cond_41

    invoke-interface {v1, v4}, Llig;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_41
    :try_start_8
    invoke-static {p0}, Lcl9;->E(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-interface {v1, p0}, Llig;->onSuccess(Ljava/lang/Object;)V

    goto :goto_1b

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-interface {v1, p0}, Llig;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_1b

    :catch_3
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v1, p0}, Llig;->onFailure(Ljava/lang/Throwable;)V

    :goto_1b
    return-void

    :pswitch_18
    iget-object v0, p0, Lo9c;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lzn9;

    iget-object v0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Lkyc;

    iget-object v2, v0, Lkyc;->f:Ljava/lang/String;

    iget-object v3, v0, Lkyc;->j:Lrm20;

    const-string v8, "Unable to resolve host "

    const-string v9, "Using proxy address "

    sget-object v10, Lkyc;->t:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v12

    if-eqz v12, :cond_42

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Attempting DNS resolution of "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    :cond_42
    :try_start_9
    iget v12, v0, Lkyc;->g:I

    invoke-static {v2, v12}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v12

    iget-object v13, v0, Lkyc;->b:Lc7w;

    invoke-virtual {v13, v12}, Lc7w;->a(Ljava/net/InetSocketAddress;)Lb7w;

    move-result-object v12

    if-eqz v12, :cond_43

    new-instance v13, Lhie;

    invoke-direct {v13, v12}, Lhie;-><init>(Ljava/net/SocketAddress;)V

    goto :goto_1c

    :cond_43
    move-object v13, v4

    :goto_1c
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v14, Lbk2;->b:Lbk2;

    if-eqz v13, :cond_45

    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_44

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    goto :goto_1d

    :catchall_3
    move-exception v0

    goto/16 :goto_25

    :catch_4
    move-exception v0

    goto/16 :goto_22

    :cond_44
    :goto_1d
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v9, v4

    goto :goto_20

    :cond_45
    invoke-virtual {v0}, Lkyc;->l0()La5a;

    move-result-object v9
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v0, v9, La5a;->a:Ljava/lang/Object;

    check-cast v0, Lpu10;

    if-eqz v0, :cond_47

    invoke-virtual {v1, v0}, Lzn9;->I(Lpu10;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    iget-object v0, v9, La5a;->a:Ljava/lang/Object;

    check-cast v0, Lpu10;

    if-nez v0, :cond_46

    goto :goto_1e

    :cond_46
    move v5, v7

    :goto_1e
    new-instance v0, Lye2;

    invoke-direct {v0, p0, v5, v6}, Lye2;-><init>(Ljava/lang/Object;ZI)V

    :goto_1f
    invoke-virtual {v3, v0}, Lrm20;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_24

    :catchall_4
    move-exception v0

    move-object v4, v9

    goto :goto_25

    :catch_5
    move-exception v0

    move-object v4, v9

    goto :goto_22

    :cond_47
    :try_start_b
    iget-object v0, v9, La5a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_48

    move-object v12, v0

    :cond_48
    iget-object v0, v9, La5a;->c:Ljava/lang/Object;

    check-cast v0, Lzdo;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-eqz v0, :cond_49

    move-object v4, v0

    :cond_49
    move-object v0, v9

    move-object v9, v4

    move-object v4, v0

    move-object v0, v12

    :goto_20
    :try_start_c
    new-instance v10, Laeo;

    invoke-direct {v10, v0, v14, v9}, Laeo;-><init>(Ljava/util/List;Lbk2;Lzdo;)V

    invoke-virtual {v1, v10}, Lzn9;->J(Laeo;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    if-eqz v4, :cond_4a

    iget-object v0, v4, La5a;->a:Ljava/lang/Object;

    check-cast v0, Lpu10;

    if-nez v0, :cond_4a

    goto :goto_21

    :cond_4a
    move v5, v7

    :goto_21
    new-instance v0, Lye2;

    invoke-direct {v0, p0, v5, v6}, Lye2;-><init>(Ljava/lang/Object;ZI)V

    goto :goto_1f

    :goto_22
    :try_start_d
    sget-object v9, Lpu10;->o:Lpu10;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v2

    invoke-virtual {v2, v0}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzn9;->I(Lpu10;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    if-eqz v4, :cond_4b

    iget-object v0, v4, La5a;->a:Ljava/lang/Object;

    check-cast v0, Lpu10;

    if-nez v0, :cond_4b

    goto :goto_23

    :cond_4b
    move v5, v7

    :goto_23
    new-instance v0, Lye2;

    invoke-direct {v0, p0, v5, v6}, Lye2;-><init>(Ljava/lang/Object;ZI)V

    goto :goto_1f

    :goto_24
    return-void

    :goto_25
    if-eqz v4, :cond_4c

    iget-object v1, v4, La5a;->a:Ljava/lang/Object;

    check-cast v1, Lpu10;

    if-nez v1, :cond_4c

    goto :goto_26

    :cond_4c
    move v5, v7

    :goto_26
    new-instance v1, Lye2;

    invoke-direct {v1, p0, v5, v6}, Lye2;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v1}, Lrm20;->execute(Ljava/lang/Runnable;)V

    throw v0

    :pswitch_19
    iget-object v0, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast v0, Litc;

    iget-object p0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {v0, p0}, Litc;->b(Litc;[Ljava/lang/String;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast v0, Lxoc;

    iget-object p0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast p0, Looc;

    iget-object p0, p0, Looc;->h:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lxoc;->c(Ljava/lang/String;)V

    return-void

    :pswitch_1b
    iget-object p0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast p0, Lbhc;

    iget-object p0, p0, Lbhc;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :pswitch_1c
    iget-object v0, p0, Lo9c;->b:Ljava/lang/Object;

    check-cast v0, Lp9c;

    iget-object v1, v0, Lp9c;->c:Lfl1;

    iget-object p0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-eqz p0, :cond_4d

    goto :goto_27

    :cond_4d
    new-instance p0, Ljava/lang/UnknownError;

    const-string v2, "No stack provided"

    invoke-direct {p0, v2}, Ljava/lang/UnknownError;-><init>(Ljava/lang/String;)V

    :goto_27
    iget-object v2, v1, Lfl1;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p0, v1, Lfl1;->a:I

    add-int/2addr p0, v3

    iput p0, v1, Lfl1;->a:I

    invoke-static {v0}, Lp9c;->h(Lp9c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lo9c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    iget-object p0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast p0, Llig;

    const v1, 0x3d6eeaf0

    rsub-int/lit8 v1, v1, 0x59

    new-instance v1, Le5e;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Le5e;-><init>(I)V

    iget-object v2, v0, Lkk2;->e:Ljava/lang/Object;

    check-cast v2, Le5e;

    iput-object v1, v2, Le5e;->d:Ljava/lang/Object;

    iput-object v1, v0, Lkk2;->e:Ljava/lang/Object;

    iput-object p0, v1, Le5e;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

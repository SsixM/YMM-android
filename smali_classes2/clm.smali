.class public final Lclm;
.super Landroidx/media3/session/j;


# instance fields
.field public final G:Lskm;

.field public final H:Lokm;

.field public I:Ljrd;

.field public final J:Lzmh;

.field public final K:Lzmh;

.field public final L:I


# direct methods
.method public constructor <init>(Lskm;Landroidx/media3/session/MediaLibraryService;Ljava/lang/String;Lias;Landroid/app/PendingIntent;Lkai;Lkai;Lkai;Lokm;Landroid/os/Bundle;Landroid/os/Bundle;Ln84;ZZI)V
    .locals 0

    invoke-direct/range {p0 .. p14}, Landroidx/media3/session/j;-><init>(Lskm;Landroidx/media3/session/MediaLibraryService;Ljava/lang/String;Lias;Landroid/app/PendingIntent;Lkai;Lkai;Lkai;Lokm;Landroid/os/Bundle;Landroid/os/Bundle;Ln84;ZZ)V

    iput-object p1, p0, Lclm;->G:Lskm;

    iput-object p9, p0, Lclm;->H:Lokm;

    iput p15, p0, Lclm;->L:I

    new-instance p1, Lzmh;

    invoke-direct {p1}, Lzmh;-><init>()V

    iput-object p1, p0, Lclm;->J:Lzmh;

    const/16 p1, 0x6d83

    shr-int/lit8 p1, p1, 0x4f

    add-int/lit8 p1, p1, 0x43

    mul-int/lit8 p1, p1, 0x5f

    new-instance p1, Lzmh;

    invoke-direct {p1}, Lzmh;-><init>()V

    iput-object p1, p0, Lclm;->K:Lzmh;

    return-void
.end method

.method public static E(Lclm;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    invoke-static {p0, p1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static N(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    invoke-static {v0}, Lef2;->p(Z)V

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "MediaSessionImpl"

    const v1, 0x584219bf

    and-int/lit8 v1, v1, 0x3b

    const v1, 0x578a9eba

    const-string v1, "Library operation failed"

    invoke-static {v0, v1, p0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static O(ILbbk;)V
    .locals 2

    iget v0, p1, Lbbk;->a:I

    if-nez v0, :cond_1

    iget-object p1, p1, Lbbk;->c:Ljava/lang/Object;

    check-cast p1, Lkai;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const v0, 0x64442fa

    or-int/lit8 v0, v0, 0x7a

    const-string v0, ", pageSize="

    const-string v1, "Invalid size="

    invoke-static {p1, p0, v0, v1}, Lhvn;->h(IILjava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final F()Lxkm;
    .locals 1

    iget-object v0, p0, Landroidx/media3/session/j;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Landroidx/media3/session/j;->y:Lxkm;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final G(Lqkm;)Lbbk;
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object v0, v0, Ltqm;->n:Landroid/content/ComponentName;

    if-eqz v0, :cond_0

    new-instance v0, Lhjm;

    invoke-direct {v0}, Lhjm;-><init>()V

    sget-object v1, Lkai;->b:Lgai;

    sget-object v1, Lzfx;->e:Lzfx;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lzfx;->e:Lzfx;

    new-instance v1, Lnjm;

    invoke-direct {v1}, Lnjm;-><init>()V

    sget-object v8, Ltjm;->d:Ltjm;

    new-instance v2, Lflm;

    invoke-direct {v2}, Lflm;-><init>()V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v2, Lflm;->q:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v2, Lflm;->r:Ljava/lang/Boolean;

    new-instance v7, Lhlm;

    invoke-direct {v7, v2}, Lhlm;-><init>(Lflm;)V

    new-instance v15, Lyjm;

    new-instance v4, Lkjm;

    invoke-direct {v4, v0}, Lijm;-><init>(Lhjm;)V

    new-instance v6, Lpjm;

    invoke-direct {v6, v1}, Lpjm;-><init>(Lnjm;)V

    const-string v3, "androidx.media3.session.recent.root"

    const/4 v5, 0x0

    move-object v2, v15

    invoke-direct/range {v2 .. v8}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    invoke-static {v15}, Lbbk;->d(Lyjm;)V

    new-instance v9, Lbbk;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    const/16 v14, 0x52d6

    shl-int/lit8 v14, v14, 0x2e

    const/4 v14, 0x0

    const/16 v16, 0x2

    const/4 v10, 0x0

    move-object/from16 v13, p1

    invoke-direct/range {v9 .. v16}, Lbbk;-><init>(IJLqkm;Lfiz;Ljava/lang/Object;I)V

    return-object v9

    :cond_0
    const/4 v0, -0x6

    invoke-static {v0}, Lbbk;->b(I)Lbbk;

    move-result-object v0

    return-object v0
.end method

.method public final H(Lvom;Lbbk;)V
    .locals 6

    iget v0, p2, Lbbk;->a:I

    iget v1, p0, Lclm;->L:I

    if-eqz v1, :cond_8

    iget p1, p1, Lvom;->b:I

    if-eqz p1, :cond_0

    goto :goto_4

    :cond_0
    iget-object p1, p0, Landroidx/media3/session/j;->t:Lrxs;

    iget-object v2, p2, Lbbk;->e:Lqkm;

    iget-object p2, p2, Lbbk;->f:Lfiz;

    const/16 v3, 0x1345

    neg-int v3, v3

    shr-int/lit8 v3, v3, 0x62

    const/16 v3, -0x66

    iget-object v4, p0, Landroidx/media3/session/j;->h:Ltqm;

    if-eq v0, v3, :cond_1

    const/16 v3, -0x69

    if-ne v0, v3, :cond_2

    :cond_1
    invoke-static {v0}, Ln9k;->h(I)I

    move-result v3

    iget-object v5, p1, Lrxs;->d:Lfk4;

    if-eqz v5, :cond_3

    iget v5, v5, Lfk4;->c:I

    if-eq v5, v3, :cond_2

    goto :goto_0

    :cond_2
    if-nez v0, :cond_8

    iget-object p0, p0, Landroidx/media3/session/j;->t:Lrxs;

    iget-object p1, p0, Lrxs;->d:Lfk4;

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    iput-object p1, p0, Lrxs;->d:Lfk4;

    iget-object p1, v4, Ltqm;->l:Lkpm;

    invoke-virtual {p0}, Lrxs;->k1()Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkpm;->L(Landroidx/media3/session/legacy/PlaybackStateCompat;)V

    return-void

    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    iget-object p0, p2, Lfiz;->b:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string p0, "no error message provided"

    :goto_1
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lqkm;->a:Landroid/os/Bundle;

    const-string v5, "android.media.extras.ERROR_RESOLUTION_ACTION_INTENT"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    move-object v0, v2

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_6

    iget-object v0, p2, Lfiz;->c:Landroid/os/Bundle;

    :cond_6
    :goto_2
    const/4 p2, 0x1

    if-ne v1, p2, :cond_7

    goto :goto_3

    :cond_7
    const/4 p2, 0x0

    :goto_3
    new-instance v1, Lfk4;

    invoke-direct {v1, p2, v3, p0, v0}, Lfk4;-><init>(ZILjava/lang/String;Landroid/os/Bundle;)V

    iput-object v1, p1, Lrxs;->d:Lfk4;

    iget-object p0, v4, Ltqm;->l:Lkpm;

    invoke-virtual {p1}, Lrxs;->k1()Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkpm;->L(Landroidx/media3/session/legacy/PlaybackStateCompat;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final I(Lvom;Ljava/lang/String;ILqkm;)Lgrk;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v0, p4

    const-string v2, "androidx.media3.session.recent.root"

    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, Lclm;->G:Lskm;

    iget-object v5, v1, Lclm;->H:Lokm;

    const/4 v6, 0x1

    const/4 v7, -0x6

    if-eqz v2, :cond_3

    iget-object v2, v1, Landroidx/media3/session/j;->h:Ltqm;

    iget-object v2, v2, Ltqm;->n:Landroid/content/ComponentName;

    if-eqz v2, :cond_2

    iget-object v2, v1, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {v2}, Lrxs;->c()I

    move-result v2

    if-ne v2, v6, :cond_1

    new-instance v2, Lxmz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-boolean v4, v1, Landroidx/media3/session/j;->B:Z

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Landroidx/media3/session/j;->g()Lvom;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    invoke-virtual {v5, v3, v1}, Lokm;->f(Lskm;Lvom;)Lgrk;

    move-result-object v1

    new-instance v3, Lsql;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v0, v4}, Lsql;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lo9c;

    const/4 v4, 0x5

    invoke-direct {v0, v1, v3, v4}, Lo9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, Lgva;->a:Lgva;

    invoke-interface {v1, v0, v3}, Lgrk;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v2

    :cond_1
    new-instance v1, Lhjm;

    invoke-direct {v1}, Lhjm;-><init>()V

    sget-object v2, Lkai;->b:Lgai;

    sget-object v2, Lzfx;->e:Lzfx;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v2, Lzfx;->e:Lzfx;

    new-instance v2, Lnjm;

    invoke-direct {v2}, Lnjm;-><init>()V

    sget-object v9, Ltjm;->d:Ltjm;

    const/4 v3, 0x2

    new-instance v3, Lflm;

    invoke-direct {v3}, Lflm;-><init>()V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v3, Lflm;->q:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v3, Lflm;->r:Ljava/lang/Boolean;

    new-instance v8, Lhlm;

    invoke-direct {v8, v3}, Lhlm;-><init>(Lflm;)V

    new-instance v3, Lyjm;

    new-instance v5, Lkjm;

    invoke-direct {v5, v1}, Lijm;-><init>(Lhjm;)V

    new-instance v7, Lpjm;

    invoke-direct {v7, v2}, Lpjm;-><init>(Lnjm;)V

    const-string v4, "androidx.media3.session.recent.item"

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    invoke-static {v3}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object v1

    invoke-static {v1, v0}, Lbbk;->c(Lkai;Lqkm;)Lbbk;

    move-result-object v0

    invoke-static {v0}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v7}, Lbbk;->b(I)Lbbk;

    move-result-object v0

    invoke-static {v0}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/session/j;->z(Lvom;)Lvom;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "MediaLibraryCallback"

    const-string v8, "onGetChildren"

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static {v9, v3, v8, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v2}, Lokm;->a(Lvom;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v7}, Lbbk;->b(I)Lbbk;

    move-result-object v0

    invoke-static {v0}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object v0

    move-object v2, v0

    goto/16 :goto_2

    :cond_4
    new-instance v2, Lxmz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v5, Lokm;->n:Lvpm;

    new-instance v7, Lovl;

    invoke-direct {v7, v6, v5, v0, v2}, Lovl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lvpm;->b:Lcqm;

    iget-object v0, v0, Lcqm;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lzom;->e:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move-object/from16 v31, v2

    move-object v1, v3

    move-object/from16 v34, v7

    move-object/from16 v32, v10

    goto/16 :goto_1

    :cond_5
    iget-object v5, v0, Lzom;->f:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxte;

    move-object v6, v3

    sget-object v3, Lmre;->J2:Lmre;

    iget-object v8, v0, Lzom;->d:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v12, Ldse;->y:Ldse;

    const/16 v29, 0x0

    const v30, 0x19fcf9f0

    move-object v11, v7

    const/4 v7, 0x0

    move-object v13, v2

    move-object v2, v5

    move-object v5, v8

    const/4 v8, 0x0

    move v14, v9

    const/4 v9, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v13

    const-string v13, ""

    move/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v31, v27

    const-string v27, ""

    move/from16 v32, v28

    const-string v28, ""

    move-object v4, v3

    move-object/from16 v33, v6

    move-object v6, v3

    move-object/from16 v34, v20

    move-object/from16 v20, p2

    move-object/from16 v32, v19

    move-object/from16 v1, v33

    move-object/from16 v19, p2

    invoke-static/range {v2 .. v30}, Lxte;->o(Lxte;Lmre;Lmre;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v4, v19

    iput-object v4, v0, Lzom;->e:Ljava/lang/String;

    :goto_1
    iget-object v3, v1, Lvpm;->a:Lk000;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lk000;->e:Lsm8;

    if-eqz v0, :cond_6

    new-instance v2, Lj2s;

    const/16 v7, 0x16

    move-object/from16 v6, v32

    move-object/from16 v5, v34

    invoke-direct/range {v2 .. v7}, Lj2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v15, v6

    const/4 v14, 0x3

    invoke-static {v0, v15, v15, v2, v14}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_6
    move-object/from16 v2, v31

    :goto_2
    new-instance v0, Lzkm;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lzkm;-><init>(Lclm;Lgrk;Lvom;II)V

    new-instance v3, Lalm;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lalm;-><init>(Lclm;I)V

    invoke-interface {v2, v0, v3}, Lgrk;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method

.method public final J(Lvom;Lqkm;)Lu9i;
    .locals 4

    if-eqz p2, :cond_0

    iget-boolean v0, p2, Lqkm;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroidx/media3/session/j;->n(Lvom;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lclm;->G(Lqkm;)Lbbk;

    move-result-object p0

    invoke-static {p0}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/session/j;->z(Lvom;)Lvom;

    move-result-object p1

    iget-object v0, p0, Lclm;->H:Lokm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lclm;->G:Lskm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const v1, 0x2c586054

    move v1, v1

    const-string v1, "onGetLibraryRoot"

    const/4 v2, 0x3

    const-string v3, "MediaLibraryCallback"

    invoke-static {v2, v3, v1, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1, p2}, Lokm;->b(Lvom;Lqkm;)Lbbk;

    move-result-object p0

    invoke-static {p0}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object p0

    return-object p0
.end method

.method public final K(Lvom;Ljava/lang/String;Lqkm;)Lu9i;
    .locals 8

    invoke-virtual {p0, p1}, Landroidx/media3/session/j;->z(Lvom;)Lvom;

    move-result-object v0

    iget-object v1, p0, Lclm;->H:Lokm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lclm;->G:Lskm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lokm;->a(Lvom;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, -0x6

    invoke-static {p2}, Lbbk;->b(I)Lbbk;

    move-result-object p2

    invoke-static {p2}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object p2, v1, Lokm;->n:Lvpm;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbbk;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, Lbbk;-><init>(IJLqkm;Lfiz;Ljava/lang/Object;I)V

    invoke-static {v0}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object p2

    :goto_0
    new-instance p3, Lblm;

    const/16 v0, 0x7263

    nop

    shr-int/lit8 v0, v0, 0x5b

    const/4 v0, 0x1

    invoke-direct {p3, p0, p2, p1, v0}, Lblm;-><init>(Lclm;Lu9i;Lvom;I)V

    new-instance p1, Lalm;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lalm;-><init>(Lclm;I)V

    invoke-virtual {p2, p3, p1}, Lu9i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p2
.end method

.method public final L(Lvom;Ljava/lang/String;Lqkm;)Lxmz;
    .locals 10

    iget-object v0, p1, Lvom;->d:Luom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lclm;->K:Lzmh;

    invoke-virtual {v1, v0, p2}, Ll8;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lclm;->J:Lzmh;

    invoke-virtual {v0, p2, p1}, Ll8;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Landroidx/media3/session/j;->z(Lvom;)Lvom;

    move-result-object v0

    iget-object v1, p0, Lclm;->H:Lokm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lclm;->G:Lskm;

    invoke-virtual {v1, v2, v0, p2}, Lokm;->e(Lskm;Lvom;Ljava/lang/String;)Lu9i;

    move-result-object v1

    new-instance v3, Lafa;

    invoke-direct {v3, v0, v2, p2, p3}, Lafa;-><init>(Lvom;Lskm;Ljava/lang/String;Lqkm;)V

    invoke-static {v1, v3}, Lhg50;->k0(Lgrk;Lzf2;)Lxmz;

    move-result-object v6

    new-instance v4, Lk1a;

    const/4 v9, 0x6

    move-object v5, p0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, Lk1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lalm;

    const/16 p1, 0x619d

    and-int/lit8 p1, p1, 0x4

    const p1, 0xdcc4e2c

    const/4 p1, 0x1

    invoke-direct {p0, v5, p1}, Lalm;-><init>(Lclm;I)V

    invoke-virtual {v6, v4, p0}, Le7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v6
.end method

.method public final M(Lvom;Ljava/lang/String;)Lu9i;
    .locals 9

    invoke-virtual {p0, p1}, Landroidx/media3/session/j;->z(Lvom;)Lvom;

    iget-object v0, p0, Lclm;->H:Lokm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    nop

    new-instance v1, Lbbk;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lbbk;-><init>(IJLqkm;Lfiz;Ljava/lang/Object;I)V

    invoke-static {v1}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object v0

    new-instance v1, Lpy0;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0, p1, p2}, Lpy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lalm;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lalm;-><init>(Lclm;I)V

    invoke-virtual {v0, v1, p1}, Lu9i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final d(Llqm;)V
    .locals 6

    const-string v0, "Exception in using media1 API"

    const v1, 0x9230ffb

    rsub-int/lit8 v1, v1, 0xd

    or-int/lit8 v1, v1, 0x58

    const-string v1, "MediaSessionImpl"

    iget-object v2, p0, Landroidx/media3/session/j;->g:Lqsm;

    iget-object v2, v2, Lqsm;->g:Ld58;

    invoke-virtual {v2}, Ld58;->E()Lkai;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvom;

    invoke-virtual {p0, v5, p1}, Landroidx/media3/session/j;->c(Lvom;Llqm;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v2, p0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object v2, v2, Ltqm;->j:Lpza;

    invoke-interface {p1, v2, v3}, Llqm;->i(Luom;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-static {v1, v0, v2}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {p0}, Lclm;->F()Lxkm;

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_1
    iget-object p0, p0, Lxkm;->l:Lfga;

    invoke-interface {p1, p0, v3}, Llqm;->i(Luom;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    invoke-static {v1, v0, p0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    return-void
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 1

    invoke-super {p0}, Landroidx/media3/session/j;->f()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lclm;->F()Lxkm;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxkm;->k:Ld58;

    invoke-virtual {p0}, Ld58;->E()Lkai;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v0
.end method

.method public final k(Lvom;)Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/session/j;->g:Lqsm;

    iget-object v0, v0, Lqsm;->g:Ld58;

    invoke-virtual {v0, p1}, Ld58;->L(Lvom;)Z

    move-result v0

    const/4 v1, 0x3

    const v1, 0x18f47e08

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object v0, v0, Ltqm;->g:Ld58;

    invoke-virtual {v0, p1}, Ld58;->L(Lvom;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lclm;->F()Lxkm;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lxkm;->k:Ld58;

    invoke-virtual {p0, p1}, Ld58;->L(Lvom;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

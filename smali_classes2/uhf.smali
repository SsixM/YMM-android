.class public final synthetic Luhf;
.super Ljava/lang/Object;

# interfaces
.implements Lzm8;
.implements Lyhm;
.implements Lsqm;
.implements Lod20;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput-object p1, p0, Luhf;->b:Ljava/lang/Object;

    iput-object p2, p0, Luhf;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Luhf;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLru/yandex/video/m3/player/b;Lofs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Luhf;->a:Z

    iput-object p2, p0, Luhf;->b:Ljava/lang/Object;

    iput-object p3, p0, Luhf;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ll5i;I)V
    .locals 2

    iget-object v0, p0, Luhf;->b:Ljava/lang/Object;

    check-cast v0, Lcim;

    iget-object v1, p0, Luhf;->c:Ljava/lang/Object;

    check-cast v1, Lek2;

    iget-object v0, v0, Lcim;->c:Lpim;

    invoke-virtual {v1}, Lek2;->c()Landroid/os/Bundle;

    move-result-object v1

    iget-boolean p0, p0, Luhf;->a:Z

    invoke-interface {p1, v0, p2, v1, p0}, Ll5i;->Y(Ld5i;ILandroid/os/Bundle;Z)V

    return-void
.end method

.method public b(Lvom;)V
    .locals 8

    iget-object v0, p0, Luhf;->b:Ljava/lang/Object;

    check-cast v0, Ltqm;

    iget-object v1, p0, Luhf;->c:Ljava/lang/Object;

    check-cast v1, Lyjm;

    iget-object v2, v0, Ltqm;->h:Landroidx/media3/session/j;

    invoke-static {v1}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object v4

    const/4 v5, -0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroidx/media3/session/j;->w(Lvom;Ljava/util/List;IJ)Lxmz;

    move-result-object p1

    new-instance v1, Lco00;

    iget-boolean p0, p0, Luhf;->a:Z

    invoke-direct {v1, v0, v3, p0}, Lco00;-><init>(Ltqm;Lvom;Z)V

    const p0, 0x258193af

    xor-int/lit8 p0, p0, 0xe

    nop

    add-int/lit8 p0, p0, 0x6b

    or-int/lit8 p0, p0, 0x50

    const/16 p0, 0x2f07

    new-instance p0, Lo9c;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v1, v0}, Lo9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lgva;->a:Lgva;

    invoke-virtual {p1, p0, v0}, Le7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Luhf;->b:Ljava/lang/Object;

    check-cast v0, Lmfs;

    iget-object v1, p0, Luhf;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lofs;

    iget-boolean p0, p0, Luhf;->a:Z

    if-eqz p0, :cond_2

    move-object v3, v0

    check-cast v3, Lru/yandex/video/m3/player/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v5, Lofs;->T:Lrv8;

    iget-object v0, v5, Lofs;->b:Landroid/os/Looper;

    if-eqz p0, :cond_1

    iget-boolean v1, v5, Lofs;->B:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lclh;->b(Landroid/os/Handler;Ljava/lang/String;)Lblh;

    move-result-object v4

    const/high16 v8, 0x59d30000

    sget-object v8, Lc5p;->c:Lc5p;

    new-instance v2, Lk79;

    const/4 v7, 0x7

    invoke-direct/range {v2 .. v7}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x2

    invoke-static {p0, v8, v6, v2, v3}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p0

    new-instance v2, Lhia;

    new-instance v3, Lcia;

    invoke-direct {v3, v0}, Lcia;-><init>(Landroid/os/Looper;)V

    invoke-direct {v2, p0, v3, v1}, Lhia;-><init>(Ltha;Lcia;Landroid/os/Handler;)V

    return-object v2

    :cond_1
    :goto_0
    invoke-virtual {v3, v5}, Lru/yandex/video/m3/player/b;->f(Lofs;)Llfs;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast v0, Lru/yandex/video/m3/player/b;

    invoke-virtual {v0, v5}, Lru/yandex/video/m3/player/b;->f(Lofs;)Llfs;

    move-result-object p0

    return-object p0
.end method

.method public m(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Luhf;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Luhf;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-static {}, Lgnn;->y()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x42b43fe2

    ushr-int/lit8 v3, v3, 0x72

    const/16 v3, 0x192

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Luhf;->a:Z

    invoke-static {v0, v1, p0}, Lyoi;->b(Landroid/content/Context;Landroid/content/Intent;Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p1, Lah1;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lah1;-><init>(I)V

    new-instance v0, Lfuc;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lfuc;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/tasks/Task;->e(Ljava/util/concurrent/Executor;Lzm8;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.class public final Lru/yandex/music/cover/upload/d;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Lru/yandex/music/cover/upload/UploadCoverService;

.field public final synthetic k:Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lru/yandex/music/cover/upload/UploadCoverService;Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/music/cover/upload/d;->j:Lru/yandex/music/cover/upload/UploadCoverService;

    iput-object p2, p0, Lru/yandex/music/cover/upload/d;->k:Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;

    iput-object p3, p0, Lru/yandex/music/cover/upload/d;->l:Ljava/lang/Object;

    const p1, 0x7d4d6599

    rsub-int/lit8 p1, p1, 0x45

    xor-int/lit8 p1, p1, 0x6a

    rsub-int/lit8 p1, p1, 0x2e

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const p1, 0x782b2181

    new-instance p1, Lru/yandex/music/cover/upload/d;

    iget-object v0, p0, Lru/yandex/music/cover/upload/d;->k:Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;

    iget-object v1, p0, Lru/yandex/music/cover/upload/d;->l:Ljava/lang/Object;

    iget-object p0, p0, Lru/yandex/music/cover/upload/d;->j:Lru/yandex/music/cover/upload/UploadCoverService;

    invoke-direct {p1, p0, v0, v1, p2}, Lru/yandex/music/cover/upload/d;-><init>(Lru/yandex/music/cover/upload/UploadCoverService;Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru/yandex/music/cover/upload/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lru/yandex/music/cover/upload/d;

    const/16 p1, 0x7fd6

    and-int/lit8 p1, p1, 0x27

    shr-int/lit8 p1, p1, 0x3f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lru/yandex/music/cover/upload/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/yandex/music/cover/upload/d;->j:Lru/yandex/music/cover/upload/UploadCoverService;

    iget-object v0, p1, Lru/yandex/music/cover/upload/UploadCoverService;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Lru/yandex/music/cover/upload/d;->k:Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lru/yandex/music/cover/upload/UploadCoverService;->c()V

    iget-object v2, p1, Lru/yandex/music/cover/upload/UploadCoverService;->e:Ljava/util/HashMap;

    new-instance v3, Lkotlin/Pair;

    iget-object v4, v1, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->a:Ljava/lang/String;

    iget-object v1, v1, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->b:Ljava/lang/String;

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhgg;

    iget-object v3, v2, Lhgg;->a:Lv23;

    sget-object v4, Lxxx;->b:Lrxx;

    iget-object v4, p0, Lru/yandex/music/cover/upload/d;->l:Ljava/lang/Object;

    instance-of v5, v4, Lsxx;

    if-nez v5, :cond_0

    move-object v5, v4

    check-cast v5, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v3, v5}, Lv23;->c(Lv23;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    :cond_0
    invoke-static {v4}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const/4 v5, 0x4

    mul-int/lit16 v5, v5, 0x16de

    rsub-int/lit8 v5, v5, 0x37

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v3, v3, Lv23;->b:Ljava/lang/Object;

    check-cast v3, Loqa;

    if-eqz v3, :cond_1

    iget-object v3, v3, Loqa;->a:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/catalog/info/FullInfoActivity;

    const v4, 0x7f140f37

    invoke-static {v3, v4, v5}, Lzbm;->A(Landroid/content/Context;II)V

    :cond_1
    iget-object v2, v2, Lhgg;->a:Lv23;

    iget-object v3, v2, Lv23;->f:Ljava/lang/Object;

    check-cast v3, Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhc8;

    invoke-virtual {v3}, Lhc8;->g()Z

    move-result v3

    invoke-virtual {v2, v5, v3}, Lv23;->z(ZZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p0, v0, :cond_3

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/app/Service;->stopForeground(Z)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lms20;->f(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object p0

    if-eqz p0, :cond_5

    const/4 v0, 0x5

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lgns;->x(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    const-string v1, "Dead system raise"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    throw p0

    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

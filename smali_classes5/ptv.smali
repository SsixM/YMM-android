.class public final Lptv;
.super Ljava/lang/Object;

# interfaces
.implements Llbm;


# instance fields
.field public final synthetic a:Lqtv;


# direct methods
.method public constructor <init>(Lqtv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptv;->a:Lqtv;

    return-void
.end method


# virtual methods
.method public final a(Lnbm;)V
    .locals 6

    iget-object v2, p0, Lptv;->a:Lqtv;

    iget-object p0, v2, Lqtv;->k:Lcom/yandex/pulse/processcpu/MeasurementTask;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/yandex/pulse/processcpu/MeasurementTask;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 p0, 0x0

    iput-object p0, v2, Lqtv;->k:Lcom/yandex/pulse/processcpu/MeasurementTask;

    :cond_0
    iget-object v3, v2, Lqtv;->l:Ljava/util/LinkedHashSet;

    iget-object v4, v2, Lqtv;->m:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/pulse/processcpu/MeasurementTask;

    iget-object v1, v2, Lqtv;->a:Landroid/content/Context;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/yandex/pulse/processcpu/MeasurementTask;-><init>(Landroid/content/Context;Lqtv;Ljava/util/LinkedHashSet;Ljava/util/Map;Lnbm;)V

    iput-object v0, v2, Lqtv;->k:Lcom/yandex/pulse/processcpu/MeasurementTask;

    iget-object p0, v2, Lqtv;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x54f9

    add-int/lit8 p1, p1, 0x17

    or-int/lit8 p1, p1, 0x5d

    new-instance p1, Lz7m;

    const/4 v1, 0x2

    invoke-direct {p1, v1, v0}, Lz7m;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lptv;->a:Lqtv;

    iget-object v0, p0, Lqtv;->k:Lcom/yandex/pulse/processcpu/MeasurementTask;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yandex/pulse/processcpu/MeasurementTask;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x4

    or-int/lit8 v1, v1, 0x33

    not-int v1, v1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lqtv;->k:Lcom/yandex/pulse/processcpu/MeasurementTask;

    :cond_0
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lqtv;->o:J

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lqtv;->n:Ljava/util/Map;

    return-void
.end method

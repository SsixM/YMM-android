.class public final Lqtv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/yandex/pulse/ProcessCpuMonitoringParams;

.field public final d:Lmbm;

.field public final e:Lcom/yandex/pulse/MeasurementBroadcasterImpl;

.field public final f:Lzj30;

.field public final g:Lmxj;

.field public final h:Ltz00;

.field public final i:Lzep;

.field public final j:Lptv;

.field public k:Lcom/yandex/pulse/processcpu/MeasurementTask;

.field public l:Ljava/util/LinkedHashSet;

.field public m:Ljava/util/Map;

.field public n:Ljava/util/Map;

.field public o:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmbm;Ljava/util/concurrent/Executor;Lcom/yandex/pulse/ProcessCpuMonitoringParams;Lcom/yandex/pulse/MeasurementBroadcasterImpl;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lptv;

    invoke-direct {v0, p0}, Lptv;-><init>(Lqtv;)V

    iput-object v0, p0, Lqtv;->j:Lptv;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lqtv;->l:Ljava/util/LinkedHashSet;

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lqtv;->m:Ljava/util/Map;

    iput-object v0, p0, Lqtv;->n:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lqtv;->o:J

    iput-object p1, p0, Lqtv;->a:Landroid/content/Context;

    iput-object p2, p0, Lqtv;->d:Lmbm;

    const/high16 p1, 0x26c00000

    const/16 p1, 0x495e

    nop

    new-instance p1, Lzj30;

    sget-wide v0, Lzj30;->d:J

    const-wide/32 v2, 0x7a120

    invoke-direct {p1, v0, v1, v2, v3}, Lzj30;-><init>(JJ)V

    iput-object p1, p0, Lqtv;->f:Lzj30;

    new-instance p1, Lmxj;

    const-wide/32 v2, 0x989680

    invoke-direct {p1, v0, v1, v2, v3}, Lzj30;-><init>(JJ)V

    iput-object p1, p0, Lqtv;->g:Lmxj;

    new-instance p1, Ltz00;

    const/4 p2, 0x4

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Ltz00;-><init>(IZ)V

    iput-object p1, p0, Lqtv;->h:Ltz00;

    new-instance p1, Lzep;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lzep;-><init>(I)V

    iput-object p1, p0, Lqtv;->i:Lzep;

    iput-object p3, p0, Lqtv;->b:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lqtv;->c:Lcom/yandex/pulse/ProcessCpuMonitoringParams;

    iput-object p5, p0, Lqtv;->e:Lcom/yandex/pulse/MeasurementBroadcasterImpl;

    iget-object p1, p4, Lcom/yandex/pulse/ProcessCpuMonitoringParams;->processToHistogramBaseName:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object p0, p0, Lqtv;->l:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lqtv;->d:Lmbm;

    iget-object v0, v0, Lmbm;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Lqtv;->j:Lptv;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

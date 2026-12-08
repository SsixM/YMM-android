.class public final Lf9w;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/yandex/pulse/ProcessCpuMonitoringParams;

.field public final d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/yandex/pulse/ProcessCpuMonitoringParams;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9w;->a:Landroid/content/Context;

    iput-object p2, p0, Lf9w;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lf9w;->c:Lcom/yandex/pulse/ProcessCpuMonitoringParams;

    iput-boolean p4, p0, Lf9w;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lf9w;->b:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public final b()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lf9w;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lf9w;->d:Z

    return p0
.end method

.method public final d()Lcom/yandex/pulse/ProcessCpuMonitoringParams;
    .locals 0

    iget-object p0, p0, Lf9w;->c:Lcom/yandex/pulse/ProcessCpuMonitoringParams;

    return-object p0
.end method

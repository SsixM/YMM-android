.class public final Landroidx/core/app/o;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/app/n;


# instance fields
.field public final a:Landroid/app/job/JobWorkItem;

.field public final synthetic b:Landroidx/core/app/p;


# direct methods
.method public constructor <init>(Landroidx/core/app/p;Landroid/app/job/JobWorkItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/app/o;->b:Landroidx/core/app/p;

    iput-object p2, p0, Landroidx/core/app/o;->a:Landroid/app/job/JobWorkItem;

    return-void
.end method


# virtual methods
.method public final getIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Landroidx/core/app/o;->a:Landroid/app/job/JobWorkItem;

    invoke-virtual {p0}, Landroid/app/job/JobWorkItem;->getIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Landroidx/core/app/o;->b:Landroidx/core/app/p;

    iget-object v0, v0, Landroidx/core/app/p;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/core/app/o;->b:Landroidx/core/app/p;

    iget-object v1, v1, Landroidx/core/app/p;->c:Landroid/app/job/JobParameters;

    if-eqz v1, :cond_0

    iget-object p0, p0, Landroidx/core/app/o;->a:Landroid/app/job/JobWorkItem;

    invoke-virtual {v1, p0}, Landroid/app/job/JobParameters;->completeWork(Landroid/app/job/JobWorkItem;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

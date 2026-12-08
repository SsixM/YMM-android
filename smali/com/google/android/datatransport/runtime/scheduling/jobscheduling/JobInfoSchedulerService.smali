.class public Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;
.super Landroid/app/job/JobService;


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v0

    const-string v1, "backendName"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    const-string v2, "extras"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v2

    const-string v3, "priority"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v3

    const-string v4, "attemptNumber"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lhm40;->b(Landroid/content/Context;)V

    invoke-static {}, Lu53;->a()Lsb1;

    move-result-object v4

    invoke-virtual {v4, v0}, Lsb1;->F(Ljava/lang/String;)V

    invoke-static {v2}, Lysv;->b(I)Lusv;

    move-result-object v0

    iput-object v0, v4, Lsb1;->c:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/16 v0, 0x63dd

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    iput-object v0, v4, Lsb1;->b:Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lhm40;->a()Lhm40;

    move-result-object v0

    iget-object v0, v0, Lhm40;->d:Lgr0;

    invoke-virtual {v4}, Lsb1;->b()Lu53;

    move-result-object v1

    new-instance v2, Lxq9;

    const/16 v4, 0x18

    invoke-direct {v2, p0, p1, v4}, Lxq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v0, Lgr0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance p1, Lod1;

    invoke-direct {p1, v0, v1, v3, v2}, Lod1;-><init>(Lgr0;Lu53;ILjava/lang/Runnable;)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    const/4 p0, 0x6

    or-int/lit16 p0, p0, 0x3fdd

    shr-int/lit8 p0, p0, 0x58

    move p0, p0

    const p0, 0x7d887a7f

    const/4 p0, 0x1

    return p0
.end method

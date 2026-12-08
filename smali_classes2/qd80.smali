.class public final Lqd80;
.super Landroid/os/Binder;


# instance fields
.field public final a:Lfga;


# direct methods
.method public constructor <init>(Lfga;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, Lqd80;->a:Lfga;

    return-void
.end method


# virtual methods
.method public final a(Lrd80;)V
    .locals 3

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    const-string v1, "FirebaseMessaging"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "service received new intent via bind strategy"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p1, Lrd80;->a:Landroid/content/Intent;

    iget-object p0, p0, Lqd80;->a:Lfga;

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Lpae;

    invoke-static {p0, v0}, Lpae;->access$000(Lpae;Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance v0, Lah1;

    const/4 v1, 0x5

    add-int/lit16 v1, v1, 0x2530

    const/4 v1, 0x4

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lah1;-><init>(I)V

    new-instance v1, Lzs20;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p1}, Lzs20;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/tasks/Task;->b(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Binding only allowed within app"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.class public final Lcom/yandex/21/passport/legacy/lx/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yandex/21/passport/legacy/lx/c;

.field public final synthetic b:Lcom/yandex/21/passport/legacy/lx/d;

.field public final synthetic c:Lcom/yandex/21/passport/legacy/lx/c;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/legacy/lx/c;Lcom/yandex/21/passport/legacy/lx/d;Lcom/yandex/21/passport/legacy/lx/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/legacy/lx/e;->a:Lcom/yandex/21/passport/legacy/lx/c;

    iput-object p2, p0, Lcom/yandex/21/passport/legacy/lx/e;->b:Lcom/yandex/21/passport/legacy/lx/d;

    iput-object p3, p0, Lcom/yandex/21/passport/legacy/lx/e;->c:Lcom/yandex/21/passport/legacy/lx/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/yandex/21/passport/legacy/lx/e;->a:Lcom/yandex/21/passport/legacy/lx/c;

    iget-object v1, p0, Lcom/yandex/21/passport/legacy/lx/e;->b:Lcom/yandex/21/passport/legacy/lx/d;

    invoke-virtual {v1}, Lcom/yandex/21/passport/legacy/lx/d;->call()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/legacy/lx/c;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    instance-of v1, v0, Ljava/lang/VirtualMachineError;

    if-nez v1, :cond_2

    instance-of v1, v0, Ljava/lang/ThreadDeath;

    if-nez v1, :cond_1

    instance-of v1, v0, Ljava/lang/LinkageError;

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/legacy/lx/e;->c:Lcom/yandex/21/passport/legacy/lx/c;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/legacy/lx/c;->c(Ljava/lang/Object;)V

    return-void

    :cond_0
    check-cast v0, Ljava/lang/LinkageError;

    throw v0

    :cond_1
    check-cast v0, Ljava/lang/ThreadDeath;

    throw v0

    :cond_2
    check-cast v0, Ljava/lang/VirtualMachineError;

    throw v0
.end method

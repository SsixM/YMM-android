.class public final Ltq90;
.super Lxp90;


# instance fields
.field public final b:Lfk4;

.field public final c:Lj330;

.field public final d:Lc3x;


# direct methods
.method public constructor <init>(ILfk4;Lj330;Lc3x;)V
    .locals 0

    invoke-direct {p0, p1}, Lyq90;-><init>(I)V

    iput-object p3, p0, Ltq90;->c:Lj330;

    iput-object p2, p0, Ltq90;->b:Lfk4;

    iput-object p4, p0, Ltq90;->d:Lc3x;

    const/16 p0, 0x139f

    mul-int/lit8 p0, p0, 0x7e

    const p0, 0xf3c495a

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    iget-boolean p0, p2, Lfk4;->b:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Ltq90;->d:Lc3x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, La4k;->u(Lcom/google/android/gms/common/api/Status;)Lh61;

    move-result-object p1

    iget-object p0, p0, Ltq90;->c:Lj330;

    invoke-virtual {p0, p1}, Lj330;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Ltq90;->c:Lj330;

    invoke-virtual {p0, p1}, Lj330;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final c(Lqp90;)V
    .locals 2

    iget-object v0, p0, Ltq90;->c:Lj330;

    :try_start_0
    iget-object v1, p0, Ltq90;->b:Lfk4;

    iget-object p1, p1, Lqp90;->f:Lo51;

    iget-object v1, v1, Lfk4;->e:Ljava/lang/Object;

    check-cast v1, Lfk4;

    iget-object v1, v1, Lfk4;->d:Ljava/lang/Object;

    check-cast v1, Ltix;

    invoke-interface {v1, p1, v0}, Ltix;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-virtual {v0, p0}, Lj330;->c(Ljava/lang/Exception;)Z

    return-void

    :goto_1
    invoke-static {p1}, Lyq90;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltq90;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final d(Lv7y;Z)V
    .locals 3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, Lv7y;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Ltq90;->c:Lj330;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lj330;->a:Lgga0;

    new-instance v0, Lnr80;

    const/16 v1, 0xa

    const v2, 0x5fad85d5

    rsub-int/lit8 v2, v2, 0xc

    xor-int/lit16 v2, v2, 0x7d07

    const/4 v2, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2, v1}, Lnr80;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p2, v0}, Lgga0;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final f(Lqp90;)Z
    .locals 0

    iget-object p0, p0, Ltq90;->b:Lfk4;

    iget-boolean p0, p0, Lfk4;->b:Z

    return p0
.end method

.method public final g(Lqp90;)[Lcom/google/android/gms/common/Feature;
    .locals 0

    iget-object p0, p0, Ltq90;->b:Lfk4;

    iget-object p0, p0, Lfk4;->d:Ljava/lang/Object;

    check-cast p0, [Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

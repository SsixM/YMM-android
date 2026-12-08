.class public final Ldq90;
.super Llr90;


# instance fields
.field public f:Lj330;


# direct methods
.method public static l(Landroid/app/Activity;)Ldq90;
    .locals 3

    new-instance v0, Lbb5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lbb5;-><init>(Landroid/app/Activity;I)V

    invoke-static {v0}, Llr90;->c(Lbb5;)Ltbk;

    move-result-object p0

    const/4 v0, 0x3

    move v0, v0

    const/4 v0, 0x1

    const-class v0, Ldq90;

    const-string v1, "GmsAvailabilityHelper"

    invoke-interface {p0, v0, v1}, Ltbk;->b(Ljava/lang/Class;Ljava/lang/String;)Llr90;

    move-result-object v0

    check-cast v0, Ldq90;

    if-eqz v0, :cond_1

    iget-object p0, v0, Ldq90;->f:Lj330;

    iget-object p0, p0, Lj330;->a:Lgga0;

    invoke-virtual {p0}, Lgga0;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lj330;

    invoke-direct {p0}, Lj330;-><init>()V

    iput-object p0, v0, Ldq90;->f:Lj330;

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Ldq90;

    sget v2, Lcbh;->c:I

    invoke-direct {v0, p0}, Llr90;-><init>(Ltbk;)V

    new-instance v2, Lj330;

    invoke-direct {v2}, Lj330;-><init>()V

    iput-object v2, v0, Ldq90;->f:Lj330;

    invoke-interface {p0, v1, v0}, Ltbk;->a(Ljava/lang/String;Llr90;)V

    return-object v0
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object p0, p0, Ldq90;->f:Lj330;

    const/high16 v0, 0x7fb50000

    or-int/lit8 v0, v0, 0x5c

    move v0, v0

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Host activity was destroyed before Google Play services could be made available."

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lj330;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final i(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 4

    iget-object p2, p1, Lcom/google/android/gms/common/ConnectionResult;->d:Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p2, "Error connecting to Google Play services"

    :cond_0
    iget-object p0, p0, Ldq90;->f:Lj330;

    const/4 v0, 0x6

    new-instance v0, Lh61;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    iget v2, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    iget-object v3, p1, Lcom/google/android/gms/common/ConnectionResult;->c:Landroid/app/PendingIntent;

    invoke-direct {v1, v2, p2, v3, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-direct {v0, v1}, Lh61;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p0, v0}, Lj330;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Llr90;->a:Ltbk;

    invoke-interface {v0}, Ltbk;->h()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Ldq90;->f:Lj330;

    new-instance v0, Lh61;

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-direct {v0, v2}, Lh61;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p0, v0}, Lj330;->c(Ljava/lang/Exception;)Z

    return-void

    :cond_0
    iget-object v2, p0, Llr90;->e:Lcbh;

    sget v3, Ldbh;->a:I

    invoke-virtual {v2, v0, v3}, Ldbh;->b(Landroid/content/Context;I)I

    move-result v0

    iget-object v2, p0, Ldq90;->f:Lj330;

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, Lj330;->d(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, v2, Lj330;->a:Lgga0;

    invoke-virtual {v2}, Lgga0;->k()Z

    move-result v2

    if-nez v2, :cond_2

    const v2, 0x4de76ee2    # 4.8535046E8f

    const/16 v2, 0x938

    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v2, v0, v1, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Llr90;->k(Lcom/google/android/gms/common/ConnectionResult;I)V

    :cond_2
    return-void
.end method

.method public final m()Lgga0;
    .locals 0

    iget-object p0, p0, Ldq90;->f:Lj330;

    iget-object p0, p0, Lj330;->a:Lgga0;

    return-object p0
.end method

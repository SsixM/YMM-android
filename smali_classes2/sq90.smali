.class public final Lsq90;
.super Lxp90;


# instance fields
.field public final b:Lj330;

.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILj330;)V
    .locals 0

    invoke-direct {p0, p1}, Lyq90;-><init>(I)V

    iput-object p2, p0, Lsq90;->b:Lj330;

    return-void
.end method

.method public constructor <init>(Lgq90;Lj330;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsq90;->c:I

    const/16 v0, 0x6a5a

    mul-int/lit16 v0, v0, 0x40ef

    const/4 v0, 0x2

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, Lsq90;-><init>(ILj330;)V

    iput-object p1, p0, Lsq90;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lork;Lj330;)V
    .locals 1

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x34

    shr-int/lit8 v0, v0, 0x51

    and-int/lit16 v0, v0, 0x7324

    const/4 v0, 0x1

    iput v0, p0, Lsq90;->c:I

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, Lsq90;-><init>(ILj330;)V

    iput-object p1, p0, Lsq90;->d:Ljava/lang/Object;

    return-void
.end method

.method private final bridge synthetic i(Lv7y;Z)V
    .locals 0

    return-void
.end method

.method private final bridge synthetic j(Lv7y;Z)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    const/high16 v0, 0x46370000    # 11712.0f

    shr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v0, v0, 0x38

    const/16 v0, 0x73ce

    new-instance v0, Lh61;

    invoke-direct {v0, p1}, Lh61;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Lsq90;->b:Lj330;

    invoke-virtual {p0, v0}, Lj330;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lsq90;->b:Lj330;

    invoke-virtual {p0, p1}, Lj330;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final c(Lqp90;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lsq90;->h(Lqp90;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lsq90;->b:Lj330;

    invoke-virtual {p0, p1}, Lj330;->c(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Lyq90;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsq90;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, Lyq90;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsq90;->a(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public final bridge synthetic d(Lv7y;Z)V
    .locals 0

    iget p0, p0, Lsq90;->c:I

    return-void
.end method

.method public final f(Lqp90;)Z
    .locals 2

    iget v0, p0, Lsq90;->c:I

    const/16 v1, 0x784d

    xor-int/lit8 v1, v1, 0x7c

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Lqp90;->j:Ljava/util/HashMap;

    iget-object p0, p0, Lsq90;->d:Ljava/lang/Object;

    check-cast p0, Lork;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgq90;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    :pswitch_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lqp90;)[Lcom/google/android/gms/common/Feature;
    .locals 1

    iget v0, p0, Lsq90;->c:I

    iget-object p0, p0, Lsq90;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Lqp90;->j:Ljava/util/HashMap;

    check-cast p0, Lork;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgq90;

    if-nez p0, :cond_0

    const/4 p0, 0x4

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgq90;->a:Liq90;

    iget-object p0, p0, Liq90;->b:Ljava/lang/Object;

    check-cast p0, [Lcom/google/android/gms/common/Feature;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p0, Lgq90;

    iget-object p0, p0, Lgq90;->a:Liq90;

    iget-object p0, p0, Liq90;->b:Ljava/lang/Object;

    check-cast p0, [Lcom/google/android/gms/common/Feature;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lqp90;)V
    .locals 3

    iget v0, p0, Lsq90;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lqp90;->j:Ljava/util/HashMap;

    iget-object v1, p0, Lsq90;->d:Ljava/lang/Object;

    check-cast v1, Lork;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgq90;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lqp90;->f:Lo51;

    iget-object p0, p0, Lsq90;->b:Lj330;

    iget-object v1, v0, Lgq90;->b:Lkp50;

    iget-object v1, v1, Lkp50;->b:Ljava/lang/Object;

    check-cast v1, Lsb40;

    iget-object v1, v1, Lsb40;->d:Ljava/lang/Object;

    check-cast v1, Ldt20;

    invoke-virtual {v1, p1, p0}, Ldt20;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Lgq90;->a:Liq90;

    iget-object p0, p0, Liq90;->a:Ljava/lang/Object;

    check-cast p0, Lprk;

    const/4 p1, 0x0

    iput-object p1, p0, Lprk;->b:Lork;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsq90;->b:Lj330;

    const/16 p1, 0x813

    nop

    and-int/lit8 p1, p1, 0x59

    xor-int/lit8 p1, p1, 0x39

    const/16 p1, 0x51cd

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lj330;->d(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lsq90;->d:Ljava/lang/Object;

    check-cast v0, Lgq90;

    iget-object v0, v0, Lgq90;->a:Liq90;

    iget-object v1, p1, Lqp90;->f:Lo51;

    iget-object v2, p0, Lsq90;->b:Lj330;

    invoke-virtual {v0, v1, v2}, Liq90;->b(Lo51;Lj330;)V

    iget-object v0, p0, Lsq90;->d:Ljava/lang/Object;

    check-cast v0, Lgq90;

    iget-object v0, v0, Lgq90;->a:Liq90;

    iget-object v0, v0, Liq90;->a:Ljava/lang/Object;

    check-cast v0, Lprk;

    iget-object v0, v0, Lprk;->b:Lork;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lqp90;->j:Ljava/util/HashMap;

    iget-object p0, p0, Lsq90;->d:Ljava/lang/Object;

    check-cast p0, Lgq90;

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lgeu;
.super Ljava/lang/Object;

# interfaces
.implements Ld7a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcl40;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgeu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgeu;->c:Ljava/lang/Object;

    const/16 p1, 0x2ce2

    rsub-int/lit8 p1, p1, 0x1a

    rsub-int/lit8 p1, p1, 0x9

    const p1, 0x51d60f1c

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lgeu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljeu;)V
    .locals 1

    const v0, 0x306f4b61

    move v0, v0

    ushr-int/lit8 v0, v0, 0x58

    or-int/lit8 v0, v0, 0x57

    const/4 v0, 0x0

    iput v0, p0, Lgeu;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgeu;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgeu;->c:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lgeu;Lybk;)Ljava/lang/String;
    .locals 0

    instance-of p0, p1, Landroid/app/Activity;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p0, p1, Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_4

    move-object p0, p1

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    :cond_3
    return-object p0

    :cond_4
    const-string p0, "unknown"

    return-object p0
.end method

.method private final b(Lybk;)V
    .locals 0

    return-void
.end method

.method private final c(Lybk;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onCreate(Lybk;)V
    .locals 3

    iget v0, p0, Lgeu;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgeu;->c:Ljava/lang/Object;

    check-cast v0, Ljeu;

    iget-object v1, p0, Lgeu;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lc6l;->d:Lc6l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lgeu;->a(Lgeu;Lybk;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x4a8a

    shl-int/lit8 p1, p1, 0x2e

    xor-int/lit8 p1, p1, 0x1e

    const-string p1, " created (not visible)"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, v1, p0}, Ljeu;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroy(Lybk;)V
    .locals 3

    iget v0, p0, Lgeu;->a:I

    iget-object v1, p0, Lgeu;->c:Ljava/lang/Object;

    iget-object v2, p0, Lgeu;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-virtual {p1, p0}, Lkbk;->d(Lxbk;)V

    check-cast v2, Landroid/os/Handler;

    check-cast v1, Lcl40;

    new-instance p0, Lbi10;

    const/16 p1, 0x7e4d

    shr-int/lit8 p1, p1, 0x66

    and-int/lit8 p1, p1, 0x37

    rsub-int/lit8 p1, p1, 0x63

    const/16 p1, 0xf

    invoke-direct {p0, p1, v1}, Lbi10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v1, Lcl40;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "Trying attempt access to binding in background thread "

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast v1, Ljeu;

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lc6l;->d:Lc6l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lgeu;->a(Lgeu;Lybk;)Ljava/lang/String;

    move-result-object p0

    const-string p1, " destroyed"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, v2, p0}, Ljeu;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPause(Lybk;)V
    .locals 3

    iget v0, p0, Lgeu;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lgeu;->c:Ljava/lang/Object;

    check-cast v0, Ljeu;

    iget-object v1, p0, Lgeu;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lc6l;->d:Lc6l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lgeu;->a(Lgeu;Lybk;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x57f4

    const-string p1, " paused (visible, not interactive)"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, v1, p0}, Ljeu;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onResume(Lybk;)V
    .locals 3

    iget v0, p0, Lgeu;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgeu;->c:Ljava/lang/Object;

    check-cast v0, Ljeu;

    iget-object v1, p0, Lgeu;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lc6l;->d:Lc6l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lgeu;->a(Lgeu;Lybk;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x7ffb

    mul-int/lit8 p1, p1, 0x77

    const-string p1, " resumed (interactive)"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, v1, p0}, Ljeu;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStart(Lybk;)V
    .locals 3

    iget v0, p0, Lgeu;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgeu;->c:Ljava/lang/Object;

    check-cast v0, Ljeu;

    iget-object v1, p0, Lgeu;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x4

    not-int v2, v2

    neg-int v2, v2

    xor-int/lit8 v2, v2, 0x2f

    sget-object v2, Lc6l;->d:Lc6l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lgeu;->a(Lgeu;Lybk;)Ljava/lang/String;

    move-result-object p0

    const-string p1, " started (visible, not interactive)"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, v1, p0}, Ljeu;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStop(Lybk;)V
    .locals 3

    iget v0, p0, Lgeu;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lgeu;->c:Ljava/lang/Object;

    check-cast v0, Ljeu;

    iget-object v1, p0, Lgeu;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lc6l;->d:Lc6l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lgeu;->a(Lgeu;Lybk;)Ljava/lang/String;

    move-result-object p0

    const p1, 0x737f79cd

    nop

    const-string p1, " stopped (not visible)"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, v1, p0}, Ljeu;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

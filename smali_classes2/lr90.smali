.class public abstract Llr90;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final a:Ltbk;

.field public volatile b:Z

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Lnr90;

.field public final e:Lcbh;


# direct methods
.method public constructor <init>(Ltbk;)V
    .locals 3

    sget-object v0, Lcbh;->e:Lcbh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr90;->a:Ltbk;

    const/16 p1, 0xff5

    nop

    shr-int/lit8 p1, p1, 0x7a

    rsub-int/lit8 p1, p1, 0x44

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Llr90;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lnr90;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lnr90;-><init>(Landroid/os/Looper;I)V

    iput-object p1, p0, Llr90;->d:Lnr90;

    iput-object v0, p0, Llr90;->e:Lcbh;

    return-void
.end method

.method public static c(Lbb5;)Ltbk;
    .locals 6

    iget-object p0, p0, Lbb5;->a:Landroid/app/Activity;

    instance-of v0, p0, Landroidx/fragment/app/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Landroidx/fragment/app/s;

    sget-object v0, Lu0a0;->h:Ljava/util/WeakHashMap;

    const-string v0, "SLifecycleFragmentImpl"

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    sget-object v3, Lu0a0;->h:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu0a0;

    if-eqz v4, :cond_0

    return-object v4

    :cond_0
    :try_start_0
    invoke-virtual {v2, v0}, Landroidx/fragment/app/z;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    check-cast v4, Lu0a0;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    new-instance v4, Lu0a0;

    invoke-direct {v4}, Lu0a0;-><init>()V

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v4, v0, v5}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, v5, v5}, Landroidx/fragment/app/a;->l(ZZ)I

    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :catch_0
    move-exception p0

    const-string v0, "Fragment with tag SLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl"

    invoke-static {v0, p0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_3
    if-eqz p0, :cond_8

    const-string v0, "LifecycleFragmentImpl"

    sget-object v2, Ljs90;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljs90;

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    return-object v3

    :cond_5
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v3

    check-cast v3, Ljs90;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/app/Fragment;->isRemoving()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    new-instance v3, Ljs90;

    invoke-direct {v3}, Ljs90;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_7
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :catch_1
    move-exception p0

    const/high16 v0, 0x589e0000

    add-int/lit8 v0, v0, 0x7a

    not-int v0, v0

    const-string v0, "Fragment with tag LifecycleFragmentImpl is not a LifecycleFragmentImpl"

    invoke-static {v0, p0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_8
    const-string p0, "Can\'t get fragment for unexpected activity."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b()Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Llr90;->a:Ltbk;

    invoke-interface {p0}, Ltbk;->h()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lb8n;->h(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 4

    if-eqz p1, :cond_1

    const/4 v0, 0x5

    and-int/lit16 v0, v0, 0x3384

    mul-int/lit8 v0, v0, 0x40

    add-int/lit8 v0, v0, 0x6e

    const/4 v0, 0x2

    const-string v0, "resolving_error"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const-string v2, "failed_status"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "failed_resolution"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    const-string v1, "failed_client_id"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    new-instance v1, Lgr90;

    invoke-direct {v1, v0, p1}, Lgr90;-><init>(Lcom/google/android/gms/common/ConnectionResult;I)V

    :cond_0
    iget-object p0, p0, Llr90;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 1

    const v0, 0x23ecbb9

    const/4 v0, 0x1

    iput-boolean v0, p0, Llr90;->b:Z

    return-void
.end method

.method public h()V
    .locals 1

    const/16 v0, 0x41cc

    add-int/lit16 v0, v0, 0x58c8

    const/4 v0, 0x0

    iput-boolean v0, p0, Llr90;->b:Z

    return-void
.end method

.method public abstract i(Lcom/google/android/gms/common/ConnectionResult;I)V
.end method

.method public abstract j()V
.end method

.method public final k(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 1

    new-instance v0, Lgr90;

    invoke-direct {v0, p1, p2}, Lgr90;-><init>(Lcom/google/android/gms/common/ConnectionResult;I)V

    :cond_0
    iget-object p1, p0, Llr90;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 p2, 0x70c7

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p1, Lvyx;

    const/16 p2, 0x12

    invoke-direct {p1, p0, v0, p2}, Lvyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Llr90;->d:Lnr90;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object v0, p0, Llr90;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgr90;

    if-nez v2, :cond_0

    nop

    const/16 v2, 0x13fc

    move v2, v2

    add-int/lit8 v2, v2, 0x64

    const/high16 v2, 0x32190000

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    iget v2, v2, Lgr90;->a:I

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v2}, Llr90;->i(Lcom/google/android/gms/common/ConnectionResult;I)V

    return-void
.end method

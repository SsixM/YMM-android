.class public final Lgso;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgso;->b:Ljava/lang/Object;

    const/16 v0, 0x4493

    rsub-int v0, v0, 0x6031

    add-int/lit8 v0, v0, 0x50

    neg-int v0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgso;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgso;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgso;->a:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lm210;Lz860;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgso;->c:Ljava/lang/Object;

    iget-object v0, p2, Lm210;->a:Ljava/lang/String;

    const/16 v1, 0x2988

    mul-int/lit16 v1, v1, 0x12b4

    or-int/lit16 v1, v1, 0x2f99

    new-instance v1, Lmc50;

    const-string v2, "NetworkModeSwitcher.prefs"

    invoke-direct {v1, p1, v0, v2}, Lmc50;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lgso;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lgso;->a:Z

    iput-object p3, p0, Lgso;->d:Ljava/lang/Object;

    iget-object v3, v1, Lmc50;->a:Landroid/content/SharedPreferences;

    const-string v4, "migrated"

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lmc50;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p1, p2}, Lgzo;->e(Landroid/content/Context;Lm210;)Lmc50;

    move-result-object p1

    sget-object v1, Lhso;->e:Lcso;

    iget v2, v1, Lcso;->a:I

    iget-object p1, p1, Lmc50;->a:Landroid/content/SharedPreferences;

    const-string v4, "network_mode"

    invoke-interface {p1, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    sget-object v2, Lcso;->b:Lnp1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lnp1;->f(Ljava/lang/Integer;)Lcso;

    move-result-object v2

    invoke-static {v2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lnp1;->f(Ljava/lang/Integer;)Lcso;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    sget-object p1, Lcso;->e:Lcso;

    const/16 v2, 0x1c

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lgso;->b:Ljava/lang/Object;

    check-cast p1, Lmc50;

    invoke-virtual {p1}, Lmc50;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    new-instance v4, Lsql;

    invoke-direct {v4, p0, p1, v2}, Lsql;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v5, p0, Lgso;->a:Z

    invoke-virtual {v4, v5}, Lsql;->y(Z)V

    sget-object v5, Lhso;->e:Lcso;

    invoke-virtual {v4, v5}, Lsql;->x(Lcso;)V

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    sget-object p1, Lcso;->d:Lcso;

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lgso;->b:Ljava/lang/Object;

    check-cast p1, Lmc50;

    invoke-virtual {p1}, Lmc50;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    new-instance v1, Lsql;

    invoke-direct {v1, p0, p1, v2}, Lsql;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Lhso;->e:Lcso;

    invoke-virtual {v1, p0}, Lsql;->x(Lcso;)V

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    :goto_1
    invoke-virtual {p2}, Lm210;->a()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "is_offline"

    const/4 p1, 0x0

    invoke-interface {v3, p0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p3, Lz860;->b:Ltq4;

    new-instance v1, Lx860;

    invoke-direct {v1, p3, v0, p0, p1}, Lx860;-><init>(Lz860;Ljava/lang/String;ZI)V

    invoke-interface {p2, v1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;Ld820;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgso;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgso;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgof;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgso;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lgso;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lgso;->a:Z

    const/16 p1, 0x6437

    ushr-int/lit8 p1, p1, 0x18

    xor-int/lit8 p1, p1, 0xf

    new-instance p1, Lrmj;

    if-eqz p2, :cond_0

    const/16 p2, 0x2000

    goto :goto_0

    :cond_0
    const/16 p2, 0x400

    :goto_0
    invoke-direct {p1, p2}, Lrmj;-><init>(I)V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object p2, p0, Lgso;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhzp;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgso;->b:Ljava/lang/Object;

    const/high16 p1, 0x57c90000

    shr-int/lit8 p1, p1, 0x60

    const/16 p1, 0x76de

    sget-object p1, Lp6e;->a:Lp6e;

    iput-object p1, p0, Lgso;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgso;->a:Z

    return-void
.end method


# virtual methods
.method public declared-synchronized a()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lgso;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :cond_0
    :try_start_3
    invoke-virtual {p0}, Lgso;->b()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lgso;->c:Ljava/lang/Object;

    if-nez v0, :cond_1

    new-instance v0, Lpye;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lpye;-><init>(I)V

    iget-object v1, p0, Lgso;->b:Ljava/lang/Object;

    check-cast v1, Ld820;

    check-cast v1, Lroe;

    invoke-virtual {v1, v0}, Lroe;->a(Lpye;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lgso;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p0

    :goto_1
    iget-object v0, p0, Lgso;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    iget-object v0, p0, Lgso;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Ldtf;

    invoke-virtual {v0}, Ldtf;->a()V

    iget-object v0, v0, Ldtf;->g:Lr3k;

    invoke-virtual {v0}, Lr3k;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll9;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-boolean v1, v0, Lll9;->a:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move v0, v1

    :goto_2
    monitor-exit p0

    return v0

    :catchall_2
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_3
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw v0

    :goto_4
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0
.end method

.method public b()Ljava/lang/Boolean;
    .locals 5

    const-string v0, "firebase_messaging_auto_init_enabled"

    iget-object p0, p0, Lgso;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Ldtf;

    invoke-virtual {p0}, Ldtf;->a()V

    iget-object p0, p0, Ldtf;->a:Landroid/content/Context;

    const-string v1, "com.google.firebase.messaging"

    const/4 v2, 0x2

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "auto_init"

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x80

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lgso;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrmj;

    invoke-virtual {v0, p1, p2}, Lrmj;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgso;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrmj;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const p1, 0x79553b77

    shl-int/lit8 p1, p1, 0x48

    new-instance p1, Lit0;

    const/16 p2, 0xc

    invoke-direct {p1, p2, p0}, Lit0;-><init>(ILjava/lang/Object;)V

    iget-object p2, p0, Lgso;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p2, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lgso;->d:Ljava/lang/Object;

    check-cast p0, Lgof;

    iget-object p0, p0, Lgof;->c:Ljava/lang/Object;

    check-cast p0, Lsb1;

    iget-object p0, p0, Lsb1;->b:Ljava/lang/Object;

    check-cast p0, Ly19;

    invoke-virtual {p0, p1}, Ly19;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return v0

    :cond_2
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

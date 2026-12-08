.class public final synthetic Lkg7;
.super Ljava/lang/Object;

# interfaces
.implements Lgg7;
.implements Lpha;
.implements Lmhe;
.implements Lzm8;
.implements Lz5x;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lkg7;->a:I

    iput-object p1, p0, Lkg7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkg7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp760;Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x3f720000    # 0.9453125f

    nop

    add-int/lit16 v0, v0, 0x4b7f

    rsub-int/lit8 v0, v0, 0x24

    const/4 v0, 0x4

    iput v0, p0, Lkg7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkg7;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public J(Ll91;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkg7;->a:I

    iget-object v1, p0, Lkg7;->c:Ljava/lang/Object;

    iget-object p0, p0, Lkg7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lpye;

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Ll91;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget v0, v1, Lpye;->a:I

    const-string v1, ""

    packed-switch v0, :pswitch_data_1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "android.hardware.type.television"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "tv"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const v2, 0x70458356

    shr-int/lit8 v2, v2, 0x76

    const-string v2, "android.hardware.type.watch"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "watch"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "android.hardware.type.automotive"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "auto"

    goto :goto_0

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "android.hardware.type.embedded"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string v1, "embedded"

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_0
    new-instance p1, Lb53;

    invoke-direct {p1, p0, v1}, Lb53;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :pswitch_3
    check-cast v1, Lnf7;

    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, v1, Lnf7;->f:Lgg7;

    invoke-interface {p0, p1}, Lgg7;->J(Ll91;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a()Lkhe;
    .locals 1

    iget-object v0, p0, Lkg7;->b:Ljava/lang/Object;

    check-cast v0, Lzkt;

    iget-object p0, p0, Lkg7;->c:Ljava/lang/Object;

    check-cast p0, Lcpt;

    invoke-virtual {p0}, Lcpt;->b()Ljhe;

    move-result-object p0

    invoke-virtual {v0, p0}, Lzkt;->a(Ljhe;)Lkhe;

    move-result-object p0

    return-object p0
.end method

.method public f(Ly6w;)V
    .locals 1

    iget-object v0, p0, Lkg7;->b:Ljava/lang/Object;

    check-cast v0, Lpha;

    iget-object p0, p0, Lkg7;->c:Ljava/lang/Object;

    check-cast p0, Lpha;

    invoke-interface {v0, p1}, Lpha;->f(Ly6w;)V

    invoke-interface {p0, p1}, Lpha;->f(Ly6w;)V

    return-void
.end method

.method public getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkg7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    iget-object p0, p0, Lkg7;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/flags/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/features/a;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/yandex/21/passport/internal/features/a;->a:Lcom/yandex/21/passport/internal/flags/j;

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x38b5

    nop

    or-int/lit8 p0, p0, 0x2c

    add-int/lit8 p0, p0, 0x14

    xor-int/lit8 p0, p0, 0x42

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public m(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkg7;->c:Ljava/lang/Object;

    check-cast v0, Lp760;

    iget-object p0, p0, Lkg7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lp760;->c:Ljava/lang/Object;

    check-cast v1, Lti1;

    invoke-virtual {v1, p0}, Lij00;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

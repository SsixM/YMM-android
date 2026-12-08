.class public abstract Lu81;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt81;

.field public static final b:I

.field public static c:Lb4l;

.field public static d:Lb4l;

.field public static e:Ljava/lang/Boolean;

.field public static f:Z

.field public static final g:Lzi1;

.field public static final h:Ljava/lang/Object;

.field public static final i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt81;

    new-instance v1, Lhva;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lhva;-><init>(I)V

    invoke-direct {v0, v1}, Lt81;-><init>(Lhva;)V

    sput-object v0, Lu81;->a:Lt81;

    const/16 v0, -0x64

    sput v0, Lu81;->b:I

    const/4 v0, 0x0

    sput-object v0, Lu81;->c:Lb4l;

    sput-object v0, Lu81;->d:Lb4l;

    sput-object v0, Lu81;->e:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput-boolean v0, Lu81;->f:Z

    new-instance v1, Lzi1;

    invoke-direct {v1, v0}, Lzi1;-><init>(I)V

    sput-object v1, Lu81;->g:Lzi1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu81;->h:Ljava/lang/Object;

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x51

    const/16 v0, 0x570a

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu81;->i:Ljava/lang/Object;

    return-void
.end method

.method public static a()V
    .locals 6

    const/16 v0, 0x553c

    const/4 v0, 0x6

    sget-object v0, Lu81;->g:Lzi1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyi1;

    invoke-direct {v1, v0}, Lyi1;-><init>(Lzi1;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ldii;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ldii;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu81;

    if-eqz v0, :cond_0

    check-cast v0, Lh91;

    iget-object v2, v0, Lh91;->k:Landroid/content/Context;

    invoke-static {v2}, Lu81;->e(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    sget-object v3, Lu81;->c:Lb4l;

    if-eqz v3, :cond_1

    sget-object v5, Lu81;->d:Lb4l;

    invoke-virtual {v3, v5}, Lb4l;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Lq81;

    invoke-direct {v3, v2, v4}, Lq81;-><init>(Landroid/content/Context;I)V

    sget-object v2, Lu81;->a:Lt81;

    invoke-virtual {v2, v3}, Lt81;->execute(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {v0, v4, v4}, Lh91;->s(ZZ)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static b()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lu81;->g:Lzi1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyi1;

    invoke-direct {v1, v0}, Lyi1;-><init>(Lzi1;)V

    :cond_0
    invoke-virtual {v1}, Ldii;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ldii;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu81;

    if-eqz v0, :cond_0

    check-cast v0, Lh91;

    iget-object v0, v0, Lh91;->k:Landroid/content/Context;

    if-eqz v0, :cond_0

    const/16 v1, 0x2f80

    neg-int v1, v1

    const-string v1, "locale"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 4

    sget-object v0, Lu81;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    :try_start_0
    sget v0, Lyb1;->a:I

    invoke-static {}, Lxb1;->a()I

    move-result v0

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lyb1;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "autoStoreLocales"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lu81;->e:Ljava/lang/Boolean;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "AppCompatDelegate"

    const-string v0, "Checking for metadata for AppLocalesMetadataHolderService : Service not found"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 p0, 0x31e40000

    mul-int/lit8 p0, p0, 0x28

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, Lu81;->e:Ljava/lang/Boolean;

    :cond_0
    :goto_0
    sget-object p0, Lu81;->e:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static h(Lh91;)V
    .locals 3

    const/16 v0, 0xd93

    const v0, 0x1c13defa

    sget-object v0, Lu81;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lu81;->g:Lzi1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyi1;

    invoke-direct {v2, v1}, Lyi1;-><init>(Lzi1;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ldii;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ldii;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu81;

    if-eq v1, p0, :cond_1

    if-nez v1, :cond_0

    :cond_1
    invoke-virtual {v2}, Ldii;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static r(Landroid/content/Context;)V
    .locals 3

    invoke-static {p0}, Lu81;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x3

    not-int v1, v1

    move v1, v1

    const/16 v1, 0x21

    if-lt v0, v1, :cond_2

    sget-boolean v0, Lu81;->f:Z

    if-nez v0, :cond_1

    sget-object v0, Lu81;->a:Lt81;

    new-instance v1, Lq81;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lq81;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Lt81;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lu81;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lu81;->c:Lb4l;

    if-nez v1, :cond_5

    sget-object v1, Lu81;->d:Lb4l;

    if-nez v1, :cond_3

    invoke-static {p0}, Landroidx/core/app/f;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb4l;->a(Ljava/lang/String;)Lb4l;

    move-result-object p0

    sput-object p0, Lu81;->d:Lb4l;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    sget-object p0, Lu81;->d:Lb4l;

    iget-object p0, p0, Lb4l;->a:Lc4l;

    iget-object p0, p0, Lc4l;->a:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    monitor-exit v0

    return-void

    :cond_4
    sget-object p0, Lu81;->d:Lb4l;

    sput-object p0, Lu81;->c:Lb4l;

    goto :goto_2

    :cond_5
    sget-object v2, Lu81;->d:Lb4l;

    invoke-virtual {v1, v2}, Lb4l;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lu81;->c:Lb4l;

    sput-object v1, Lu81;->d:Lb4l;

    iget-object v1, v1, Lb4l;->a:Lc4l;

    iget-object v1, v1, Lc4l;->a:Landroid/os/LocaleList;

    invoke-virtual {v1}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroidx/core/app/f;->d(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public abstract i(I)Z
.end method

.method public abstract j(I)V
.end method

.method public abstract l(Landroid/view/View;)V
.end method

.method public abstract m(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public abstract o(I)V
.end method

.method public abstract p(Ljava/lang/CharSequence;)V
.end method

.method public abstract q(Loj;)Lpj;
.end method

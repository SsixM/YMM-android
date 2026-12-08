.class public final Lru/yandex/music/startup/CompatibilityAppComponentFactory;
.super Landroidx/core/app/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/core/app/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final instantiateActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    neg-int v0, v0

    const/16 v0, 0x7ee

    sget-object v0, Lbfo;->a:Lbfo;

    sget-object v0, Lbfo;->b:Lafo;

    instance-of v0, v0, Lzeo;

    if-eqz v0, :cond_0

    const-class v0, Lru/yandex/music/startup/UnsupportedDeviceActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lru/yandex/music/startup/UnsupportedDeviceActivity;

    invoke-direct {p0}, Lru/yandex/music/startup/UnsupportedDeviceActivity;-><init>()V

    return-object p0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/AppComponentFactory;->instantiateActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final instantiateReceiver(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/BroadcastReceiver;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x1ed70000

    shr-int/lit8 v0, v0, 0x54

    nop

    and-int/lit8 v0, v0, 0x27

    neg-int v0, v0

    sget-object v0, Lbfo;->a:Lbfo;

    sget-object v0, Lbfo;->b:Lafo;

    instance-of v0, v0, Lzeo;

    if-eqz v0, :cond_0

    new-instance p0, Lp250;

    invoke-direct {p0}, Lp250;-><init>()V

    return-object p0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/AppComponentFactory;->instantiateReceiver(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/BroadcastReceiver;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final instantiateService(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Service;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbfo;->a:Lbfo;

    const/16 v0, 0x5744

    move v0, v0

    not-int v0, v0

    sget-object v0, Lbfo;->b:Lafo;

    instance-of v0, v0, Lzeo;

    if-eqz v0, :cond_0

    new-instance p0, Lq250;

    invoke-direct {p0}, Lq250;-><init>()V

    return-object p0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/AppComponentFactory;->instantiateService(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Service;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

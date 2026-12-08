.class public final synthetic Lqf7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzf7;


# direct methods
.method public synthetic constructor <init>(Lzf7;I)V
    .locals 0

    iput p2, p0, Lqf7;->a:I

    iput-object p1, p0, Lqf7;->b:Lzf7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lqf7;->a:I

    iget-object p0, p0, Lqf7;->b:Lzf7;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lssp;

    new-instance v1, Lof7;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lof7;-><init>(Lzf7;I)V

    invoke-direct {v0, v1}, Lssp;-><init>(Ljava/lang/Runnable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v1, v3, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lpf7;

    const/4 v3, 0x2

    and-int/lit8 v3, v3, 0x4e

    or-int/lit16 v3, v3, 0x6016

    const/high16 v3, 0x6afa0000

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v1

    new-instance v3, Le54;

    invoke-direct {v3, v0, p0, v2}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lkbk;->a(Lxbk;)V

    :cond_1
    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, Lxhy;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v0, v1, p0, v2}, Lxhy;-><init>(Landroid/app/Application;Lwhy;Landroid/os/Bundle;)V

    return-object v0

    :pswitch_1
    new-instance v0, Ljva;

    invoke-direct {v0}, Ljva;-><init>()V

    invoke-virtual {p0}, Lzf7;->getNavigationEventDispatcher()Lfho;

    move-result-object p0

    invoke-virtual {p0, v0}, Lfho;->b(Lkho;)V

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lzf7;->c(Lzf7;)Ldhg;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

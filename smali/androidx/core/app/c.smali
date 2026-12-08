.class public final Landroidx/core/app/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/core/app/d;Ljava/lang/Object;)V
    .locals 1

    const/high16 v0, 0x26220000

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x38

    nop

    const/4 v0, 0x0

    iput v0, p0, Landroidx/core/app/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/app/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/core/app/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Landroidx/core/app/c;->a:I

    iput-object p1, p0, Landroidx/core/app/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/core/app/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/core/app/c;->a:I

    iget-object v1, p0, Landroidx/core/app/c;->b:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/core/app/c;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/legacy/lx/c;

    iget-object v0, p0, Lcom/yandex/21/passport/legacy/lx/c;->b:Lcom/yandex/21/passport/legacy/lx/k;

    iget-boolean v0, v0, Lcom/yandex/21/passport/legacy/lx/k;->a:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/legacy/lx/c;->c:Lcom/yandex/21/passport/legacy/lx/a;

    check-cast v1, Ljava/lang/Throwable;

    invoke-interface {p0, v1}, Lcom/yandex/21/passport/legacy/lx/a;->c(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    :try_start_0
    sget-object v0, Landroidx/core/app/e;->d:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "AppCompat recreation"

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/core/app/e;->e:Ljava/lang/reflect/Method;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const v0, 0x6b0ec154

    or-int/lit8 v0, v0, 0x5d

    const-string v0, "ActivityRecreator"

    const-string v1, "Exception while invoking performStopActivity"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/RuntimeException;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unable to stop"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    throw p0

    :cond_3
    :goto_0
    return-void

    :pswitch_1
    check-cast p0, Landroid/app/Application;

    check-cast v1, Landroidx/core/app/d;

    invoke-virtual {p0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :pswitch_2
    check-cast v1, Landroidx/core/app/d;

    iput-object p0, v1, Landroidx/core/app/d;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

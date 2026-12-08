.class public final synthetic Lfx70;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Landroid/os/Handler;

.field public final synthetic b:Landroid/os/HandlerThread;

.field public final synthetic c:Lkim;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;Landroid/os/HandlerThread;Lkim;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfx70;->a:Landroid/os/Handler;

    iput-object p2, p0, Lfx70;->b:Landroid/os/HandlerThread;

    iput-object p3, p0, Lfx70;->c:Lkim;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/CookieManager;->flush()V

    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebStorage;->deleteAllData()V

    new-instance p1, Lk060;

    const v0, 0x5340b732

    const/4 v0, 0x5

    iget-object v1, p0, Lfx70;->b:Landroid/os/HandlerThread;

    iget-object v2, p0, Lfx70;->c:Lkim;

    invoke-direct {p1, v1, v2, v0}, Lk060;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lfx70;->a:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

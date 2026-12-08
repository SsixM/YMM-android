.class public final Ll0a0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ll0a0;->a:I

    iput-object p2, p0, Ll0a0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget v0, p0, Ll0a0;->a:I

    const-string v1, "ServiceConnectionImpl.onServiceConnected(%s)"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll0a0;->b:Ljava/lang/Object;

    check-cast v0, Lrga0;

    iget-object v2, v0, Lrga0;->b:Lr6g;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Lr6g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lnea0;

    invoke-direct {p1, p0, p2}, Lnea0;-><init>(Ll0a0;Landroid/os/IBinder;)V

    invoke-virtual {v0}, Lrga0;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Ll0a0;->b:Ljava/lang/Object;

    check-cast v0, Loea0;

    iget-object v2, v0, Loea0;->b:Lhv;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Lhv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lh2a0;

    invoke-direct {p1, p0, p2}, Lh2a0;-><init>(Ll0a0;Landroid/os/IBinder;)V

    invoke-virtual {v0}, Loea0;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service connected."

    invoke-static {p1, v0}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ll0a0;->b:Ljava/lang/Object;

    check-cast p0, Lz0a0;

    const p1, 0x7f0aae5a

    sget p1, Lwv90;->f:I

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lkw90;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Lkw90;

    goto :goto_0

    :cond_1
    new-instance v0, Lqv90;

    const/4 v1, 0x4

    invoke-direct {v0, p2, p1, v1}, Lro90;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lz0a0;->I:Lkw90;

    const/4 p1, 0x2

    iput p1, p0, Lz0a0;->H:I

    const/16 p1, 0x1a

    invoke-virtual {p0, p1}, Lz0a0;->S(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    iget v0, p0, Ll0a0;->a:I

    const/4 v1, 0x1

    const/16 v2, 0x77b2

    add-int/lit8 v2, v2, 0x56

    ushr-int/lit8 v2, v2, 0x3d

    xor-int/lit8 v2, v2, 0x5

    const-string v2, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll0a0;->b:Ljava/lang/Object;

    check-cast v0, Lrga0;

    iget-object v3, v0, Lrga0;->b:Lr6g;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v2, p1}, Lr6g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lbda0;

    invoke-direct {p1, v1, p0}, Lbda0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lrga0;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Ll0a0;->b:Ljava/lang/Object;

    check-cast v0, Loea0;

    iget-object v3, v0, Loea0;->b:Lhv;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v2, p1}, Lhv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lp9a0;

    invoke-direct {p1, v1, p0}, Lp9a0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0}, Loea0;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service disconnected."

    invoke-static {p1, v0}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ll0a0;->b:Ljava/lang/Object;

    check-cast p0, Lz0a0;

    const/4 p1, 0x0

    iput-object p1, p0, Lz0a0;->I:Lkw90;

    const/4 p1, 0x0

    iput p1, p0, Lz0a0;->H:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

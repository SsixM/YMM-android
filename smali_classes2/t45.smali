.class public abstract Lt45;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/os/CancellationSignal;)V
    .locals 0

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    return-void
.end method

.method public static b()Landroid/os/CancellationSignal;
    .locals 1

    const/4 v0, 0x4

    mul-int/lit16 v0, v0, 0x20aa

    new-instance v0, Landroid/os/CancellationSignal;

    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    return-object v0
.end method

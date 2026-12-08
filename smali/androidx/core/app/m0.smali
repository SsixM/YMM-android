.class public abstract Landroidx/core/app/m0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/app/Notification$Action$Builder;)V
    .locals 1

    const/high16 v0, 0x50860000

    xor-int/lit16 v0, v0, 0x1786

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Notification$Action$Builder;->setAuthenticationRequired(Z)Landroid/app/Notification$Action$Builder;

    return-void
.end method

.method public static b(Landroid/app/Notification$Builder;I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setForegroundServiceBehavior(I)Landroid/app/Notification$Builder;

    return-void
.end method

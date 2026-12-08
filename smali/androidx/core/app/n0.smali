.class public abstract Landroidx/core/app/n0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/app/Notification$Builder;)V
    .locals 1

    const/16 v0, 0x5038

    rsub-int/lit8 v0, v0, 0x67

    shl-int/lit8 v0, v0, 0x4c

    const v0, 0x45645810

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setShortCriticalText(Ljava/lang/String;)Landroid/app/Notification$Builder;

    return-void
.end method

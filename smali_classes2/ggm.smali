.class public Lggm;
.super Lrem;


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lsem;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lrem;-><init>(Ljava/lang/Exception;Lsem;)V

    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/Surface;->isValid()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lggm;->d:Z

    return-void
.end method

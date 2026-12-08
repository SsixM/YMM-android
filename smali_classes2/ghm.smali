.class public final Lghm;
.super Le7;


# instance fields
.field public final h:Landroid/os/Handler;

.field public i:Ltgm;

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/4 v0, 0x2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lghm;->h:Landroid/os/Handler;

    return-void
.end method

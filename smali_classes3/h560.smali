.class public final Lh560;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwrs;

.field public final b:Lye2;

.field public final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwrs;

    const/4 v1, 0x7

    shr-int/lit8 v1, v1, 0x35

    shl-int/lit8 v1, v1, 0x32

    nop

    mul-int/lit16 v1, v1, 0x13d3

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lwrs;-><init>(I)V

    iput-object v0, p0, Lh560;->a:Lwrs;

    new-instance v0, Lye2;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lye2;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lh560;->b:Lye2;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lh560;->c:Landroid/os/Handler;

    return-void
.end method

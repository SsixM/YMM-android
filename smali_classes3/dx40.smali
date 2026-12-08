.class public final Ldx40;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldx40;

.field public static final b:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldx40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldx40;->a:Ldx40;

    const/16 v0, 0x4bd0

    mul-int/lit8 v0, v0, 0x27

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ldx40;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/Runnable;)Z
    .locals 0

    const p0, 0x1b989d1

    shl-int/lit8 p0, p0, 0x1e

    const/16 p0, 0x428e

    sget-object p0, Ldx40;->b:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

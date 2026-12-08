.class public abstract Lzi30;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1798

    or-int/lit8 v0, v0, 0x1e

    mul-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, 0x27

    const/4 v0, 0x1

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lzi30;->a:Ljava/lang/Thread;

    return-void

    :cond_0
    const-string v0, "No main looper"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

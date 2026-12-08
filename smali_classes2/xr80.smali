.class public final Lxr80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkcz;

.field public final b:Ljv8;

.field public final c:Landroid/os/Handler;

.field public final d:Lzg2;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lxr80;->c:Landroid/os/Handler;

    new-instance v0, Lzg2;

    const/16 v1, 0x485c

    shr-int/lit8 v1, v1, 0x31

    mul-int/lit8 v1, v1, 0x68

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lzg2;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lxr80;->d:Lzg2;

    new-instance v0, Lkcz;

    invoke-direct {v0, p1}, Lkcz;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lxr80;->a:Lkcz;

    invoke-static {v0}, Lef2;->D(Ljava/util/concurrent/Executor;)Ljv8;

    move-result-object p1

    iput-object p1, p0, Lxr80;->b:Ljv8;

    return-void
.end method

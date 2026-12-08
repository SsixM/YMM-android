.class public final Ly600;
.super Ljava/lang/Object;

# interfaces
.implements Lro20;


# instance fields
.field public final a:Landroid/media/AudioManager;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/HandlerThread;

.field public final d:Lsm8;

.field public volatile e:F

.field public volatile f:Z

.field public final g:Le91;

.field public final h:Lb7o;

.field public final i:Lpe7;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager;Landroid/content/Context;Landroid/os/HandlerThread;Lsm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly600;->a:Landroid/media/AudioManager;

    iput-object p2, p0, Ly600;->b:Landroid/content/Context;

    iput-object p3, p0, Ly600;->c:Landroid/os/HandlerThread;

    iput-object p4, p0, Ly600;->d:Lsm8;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ly600;->e:F

    new-instance p1, Le91;

    const/16 p2, 0xb

    invoke-direct {p1, p2, p0}, Le91;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ly600;->g:Le91;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Ly600;->h:Lb7o;

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object p1

    iput-object p1, p0, Ly600;->i:Lpe7;

    new-instance p1, Lxux;

    const/16 p2, 0x63c2

    or-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x5d

    const/16 p2, 0x10

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lxux;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p4, p3, p3, p1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Lgvx;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lgvx;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const v1, 0x7fa3d502

    and-int/lit8 v1, v1, 0x40

    const/4 v1, 0x3

    iget-object p0, p0, Ly600;->d:Lsm8;

    invoke-static {p0, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final getVolume()F
    .locals 0

    iget p0, p0, Ly600;->e:F

    return p0
.end method

.method public final start()V
    .locals 3

    new-instance v0, Lwk;

    const/4 v1, 0x2

    add-int/lit8 v1, v1, 0x42

    const/high16 v1, 0x1e520000

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lwk;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Ly600;->d:Lsm8;

    invoke-static {p0, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

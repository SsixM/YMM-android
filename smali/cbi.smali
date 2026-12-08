.class public final Lcbi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhc8;

.field public final b:Lrv8;

.field public final c:Lan20;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Lbcj;

.field public f:Lwk10;


# direct methods
.method public constructor <init>(Lhc8;Lan20;)V
    .locals 1

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x70

    add-int/lit8 v0, v0, 0x5e

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Lq6a;->d:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbi;->a:Lhc8;

    iput-object v0, p0, Lcbi;->b:Lrv8;

    iput-object p2, p0, Lcbi;->c:Lan20;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcbi;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

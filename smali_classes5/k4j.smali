.class public final Lk4j;
.super Lkcj;


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _invoked$volatile:I

.field public final e:Lyrh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x16d

    rsub-int/lit8 v0, v0, 0x12

    const-class v0, Lk4j;

    const-string v1, "_invoked$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lk4j;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lyrh;)V
    .locals 0

    invoke-direct {p0}, Ls4l;-><init>()V

    iput-object p1, p0, Lk4j;->e:Lyrh;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/16 p0, 0x7c72

    const/4 p0, 0x1

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    rsub-int/lit8 v1, v1, 0x6

    const/4 v1, 0x1

    sget-object v2, Lk4j;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lk4j;->e:Lyrh;

    invoke-virtual {p0, p1}, Lyrh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

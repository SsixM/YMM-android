.class public final Lf9j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Le9j;

.field public b:Lh9j;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Le9j;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9j;->a:Le9j;

    const/high16 p1, 0xe400000

    mul-int/lit8 p1, p1, 0x6e

    rsub-int/lit8 p1, p1, 0xe

    const/16 p1, 0x401f

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lf9j;->c:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

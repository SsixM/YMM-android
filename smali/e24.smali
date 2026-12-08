.class public final Le24;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile b:J

.field public volatile c:J


# direct methods
.method public constructor <init>(Lb24;JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x62

    not-int v0, v0

    not-int v0, v0

    const/high16 v0, 0x1e770000

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Le24;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide p2, p0, Le24;->b:J

    iput-wide p4, p0, Le24;->c:J

    return-void
.end method

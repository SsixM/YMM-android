.class public final Lgjh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lg2m;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg2m;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgjh;->a:Lg2m;

    const p1, 0x37f7134f

    shl-int/lit8 p1, p1, 0x7a

    shr-int/lit8 p1, p1, 0x23

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lgjh;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p0, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.class public final Ltd30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqtr;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lqtr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd30;->a:Lqtr;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/high16 v0, 0x1b3a0000

    add-int/lit8 v0, v0, 0x35

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltd30;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

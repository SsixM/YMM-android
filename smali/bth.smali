.class public final Lbth;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lh6n;

.field public final b:Lual;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lh6n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbth;->a:Lh6n;

    new-instance p1, Lual;

    const v0, 0x7a2e52bb

    xor-int/lit16 v0, v0, 0x7ee8

    not-int v0, v0

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lual;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lbth;->b:Lual;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lbth;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

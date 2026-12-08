.class public final Lmr4;
.super Ljava/lang/Object;

# interfaces
.implements Lxsh;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public b:Lxsh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x25be5f7d

    rsub-int v0, v0, 0x296

    rsub-int v0, v0, 0x6c4c

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, Lmr4;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)V
    .locals 1

    const v0, 0x29a62442

    or-int/lit8 v0, v0, 0x47

    rsub-int/lit8 v0, v0, 0x32

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmr4;->b:Lxsh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lxsh;->a(JLjava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lkr4;

    invoke-direct {v0, p3, p1, p2}, Lkr4;-><init>(Ljava/lang/String;J)V

    iget-object p0, p0, Lmr4;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

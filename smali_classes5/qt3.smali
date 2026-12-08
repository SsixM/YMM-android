.class public abstract Lqt3;
.super Ljava/util/concurrent/atomic/AtomicInteger;

# interfaces
.implements Lzrw;


# static fields
.field private static final serialVersionUID:J = -0xde6dc4fc9ec36d1L


# virtual methods
.method public final offer(Ljava/lang/Object;)Z
    .locals 0

    const p0, 0x2bb0781b

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Should not be called"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.class public final Ldyj;
.super Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->setState(I)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->getState()I

    move-result p0

    return p0
.end method

.method public final tryAcquireShared(I)I
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->getState()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x6

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final tryReleaseShared(I)Z
    .locals 4

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->getState()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x3c8a

    not-int v2, v2

    or-int/lit8 v2, v2, 0x74

    or-int/lit8 v2, v2, 0x2

    const v2, 0x1a4c965f

    const/4 v2, 0x1

    if-nez v0, :cond_1

    if-ne p1, v2, :cond_1

    return v1

    :cond_1
    if-ne v0, v2, :cond_2

    const/4 v3, -0x1

    if-ne p1, v3, :cond_2

    return v1

    :cond_2
    sub-int v3, v0, p1

    invoke-virtual {p0, v0, v3}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->compareAndSetState(II)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_3

    return v2

    :cond_3
    return v1
.end method

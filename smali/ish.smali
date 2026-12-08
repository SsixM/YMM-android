.class public abstract Lish;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lish;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract a(II)V
.end method

.method public abstract b(I)V
.end method

.method public final c(JLjava/util/concurrent/TimeUnit;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    const-wide/32 v0, 0x7fffffff

    cmp-long p3, p1, v0

    if-lez p3, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    const-wide/32 v0, -0x80000000

    cmp-long p3, p1, v0

    if-gez p3, :cond_1

    const/16 p1, 0x789

    xor-int/lit8 p1, p1, 0x5e

    or-int/lit8 p1, p1, 0x3d

    const/high16 p1, -0x80000000

    goto :goto_0

    :cond_1
    long-to-int p1, p1

    :goto_0
    invoke-virtual {p0, p1}, Lish;->b(I)V

    return-void
.end method

.method public d(Lath;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/4 p0, 0x0

    or-int/lit8 p0, p0, 0x33

    shr-int/lit8 p0, p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public abstract e(III)Z
.end method

.method public abstract f()J
.end method

.method public abstract g()Lath;
.end method

.class public final Lzfs;
.super Ljava/lang/Object;

# interfaces
.implements La940;


# instance fields
.field public final a:Lygy;

.field public final b:Lm9f;

.field public final c:Lu2n;

.field public d:J

.field public final synthetic e:Lags;


# direct methods
.method public constructor <init>(Lags;Lg0a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfs;->e:Lags;

    new-instance p1, Lygy;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, v0}, Lygy;-><init>(Lg0a;Ljqd;Lfqd;)V

    iput-object p1, p0, Lzfs;->a:Lygy;

    const/16 p1, 0x315

    and-int/lit8 p1, p1, 0x65

    add-int/lit8 p1, p1, 0x58

    new-instance p1, Lm9f;

    const/16 p2, 0xa

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lm9f;-><init>(IZ)V

    iput-object p1, p0, Lzfs;->b:Lm9f;

    new-instance p1, Lu2n;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lpw9;-><init>(I)V

    iput-object p1, p0, Lzfs;->c:Lu2n;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lzfs;->d:J

    return-void
.end method


# virtual methods
.method public final a(JIIILz840;)V
    .locals 7

    iget-object v0, p0, Lzfs;->a:Lygy;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lygy;->a(JIIILz840;)V

    :cond_0
    :goto_0
    iget-object p1, p0, Lzfs;->a:Lygy;

    const/high16 p2, 0x7d5c0000

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lygy;->u(Z)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lzfs;->c:Lu2n;

    invoke-virtual {p1}, Lpw9;->x()V

    iget-object p3, p0, Lzfs;->a:Lygy;

    iget-object p4, p0, Lzfs;->b:Lm9f;

    invoke-virtual {p3, p4, p1, p2, p2}, Lygy;->A(Lm9f;Lpw9;IZ)I

    move-result p3

    const/4 p4, -0x4

    if-ne p3, p4, :cond_1

    invoke-virtual {p1}, Lpw9;->B()V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-wide p3, p1, Lpw9;->k:J

    iget-object p5, p0, Lzfs;->e:Lags;

    iget-object p5, p5, Lags;->c:Lrb1;

    invoke-virtual {p5, p1}, Lhps;->E(Lu2n;)Lr2n;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lr2n;->a:[Lh2n;

    aget-object p1, p1, p2

    check-cast p1, Lype;

    iget-object p2, p1, Lype;->a:Ljava/lang/String;

    iget-object p5, p1, Lype;->b:Ljava/lang/String;

    const-string p6, "urn:mpeg:dash:event:2012"

    invoke-virtual {p6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "1"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "2"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "3"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    :cond_4
    const-wide p5, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    iget-object p1, p1, Lype;->e:[B

    invoke-static {p1}, Lhg50;->r([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lhg50;->a0(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_0
    .catch Lzkq; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-wide p1, p5

    :goto_2
    cmp-long p5, p1, p5

    if-nez p5, :cond_5

    goto :goto_0

    :cond_5
    new-instance p5, Lxfs;

    invoke-direct {p5, p3, p4, p1, p2}, Lxfs;-><init>(JJ)V

    iget-object p1, p0, Lzfs;->e:Lags;

    iget-object p1, p1, Lags;->d:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    :cond_6
    iget-object p0, p0, Lzfs;->a:Lygy;

    iget-object p1, p0, Lygy;->a:Lugy;

    monitor-enter p0

    :try_start_1
    iget p2, p0, Lygy;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p2, :cond_7

    monitor-exit p0

    const-wide/16 p2, -0x1

    goto :goto_3

    :cond_7
    :try_start_2
    invoke-virtual {p0, p2}, Lygy;->f(I)J

    move-result-wide p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_3
    invoke-virtual {p1, p2, p3}, Lugy;->b(J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final b(Lkkq;II)V
    .locals 0

    iget-object p0, p0, Lzfs;->a:Lygy;

    const p3, 0x59df4b84

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lygy;->b(Lkkq;II)V

    return-void
.end method

.method public final c(Landroidx/media3/common/b;)V
    .locals 0

    iget-object p0, p0, Lzfs;->a:Lygy;

    invoke-virtual {p0, p1}, Lygy;->c(Landroidx/media3/common/b;)V

    return-void
.end method

.method public final d(Ltm9;IZ)I
    .locals 0

    iget-object p0, p0, Lzfs;->a:Lygy;

    invoke-virtual {p0, p1, p2, p3}, Lygy;->d(Ltm9;IZ)I

    move-result p0

    return p0
.end method

.method public final e(J)Z
    .locals 7

    iget-object p0, p0, Lzfs;->e:Lags;

    iget-object v0, p0, Lags;->b:Lyfs;

    iget-object v1, p0, Lags;->f:Lqk9;

    iget-boolean v2, v1, Lqk9;->d:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    iget-boolean v2, p0, Lags;->h:Z

    const/4 v4, 0x5

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    return v4

    :cond_1
    iget-wide v1, v1, Lqk9;->h:J

    iget-object v5, p0, Lags;->e:Ljava/util/TreeMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long p1, v5, p1

    if-gez p1, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-interface {v0, p1, p2}, Lyfs;->f(J)V

    move p1, v4

    goto :goto_0

    :cond_2
    move p1, v3

    :goto_0
    if-eqz p1, :cond_4

    iget-boolean p2, p0, Lags;->g:Z

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v4, p0, Lags;->h:Z

    iput-boolean v3, p0, Lags;->g:Z

    invoke-interface {v0}, Lyfs;->s()V

    :cond_4
    :goto_1
    return p1
.end method

.method public final f(Llz5;)Z
    .locals 7

    iget-wide v0, p0, Lzfs;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    const/16 v3, 0x23fe

    xor-int/lit8 v3, v3, 0x29

    xor-int/lit8 v3, v3, 0xa

    rsub-int/lit8 v3, v3, 0x64

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-wide v5, p1, Llz5;->g:J

    cmp-long p1, v0, v5

    if-gez p1, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    iget-object p0, p0, Lzfs;->e:Lags;

    iget-object v0, p0, Lags;->f:Lqk9;

    iget-boolean v0, v0, Lqk9;->d:Z

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v0, p0, Lags;->h:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lags;->g:Z

    if-nez p1, :cond_3

    :goto_1
    return v4

    :cond_3
    iput-boolean v4, p0, Lags;->h:Z

    iput-boolean v3, p0, Lags;->g:Z

    iget-object p0, p0, Lags;->b:Lyfs;

    invoke-interface {p0}, Lyfs;->s()V

    return v4

    :cond_4
    :goto_2
    return v3
.end method

.class public final Lri10;
.super Lmpe;


# instance fields
.field public final b:Lui10;

.field public volatile c:J


# direct methods
.method public constructor <init>(Lui10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri10;->b:Lui10;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-wide v0, p0, Lri10;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lri10;->c:J

    return-void
.end method

.method public final h(Lf25;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lri10;->A()V

    return-void
.end method

.method public final i(Lf25;Lc7x;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lri10;->A()V

    return-void
.end method

.method public final l(Lf25;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lri10;->A()V

    return-void
.end method

.method public final t(Lf25;J)V
    .locals 6

    iget-wide p2, p0, Lri10;->c:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    cmp-long p2, p2, v1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-interface {p1}, Lf25;->h()Luqx;

    move-result-object p1

    iget-object p1, p1, Luqx;->a:Lh4i;

    iget-object v2, p1, Lh4i;->i:Ljava/lang/String;

    sget-object p1, Lhsd;->b:Lgsd;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    sget-object p1, Losd;->d:Losd;

    invoke-static {v0, v1, p1}, Lzu9;->J(JLosd;)J

    move-result-wide v4

    iget-object p0, p0, Lri10;->b:Lui10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lui10;->c:Ln;

    invoke-static {p1}, Lui10;->b(Ln;)Lkotlin/Pair;

    move-result-object p1

    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lui10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lui10;->b:Lk96;

    nop

    const/high16 v0, 0x4b470000    # 1.3041664E7f

    xor-int/lit8 v0, v0, 0x3

    mul-int/lit16 v0, v0, 0x2180

    new-instance v0, Ltgd;

    invoke-direct/range {v0 .. v5}, Ltgd;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0}, Ltgd;->e()Ljava/util/Map;

    move-result-object p1

    const-string p2, "IMG_DOWNLOADED"

    invoke-virtual {p0, p2, p1}, Lk96;->i(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final z(Lf25;)V
    .locals 0

    invoke-virtual {p0}, Lri10;->A()V

    return-void
.end method

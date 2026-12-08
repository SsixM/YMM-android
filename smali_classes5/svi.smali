.class public final Lsvi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lrvi;

.field public final c:J

.field public final d:Loxi;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrvi;JLvzi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi;->a:Ljava/lang/String;

    iput-object p2, p0, Lsvi;->b:Lrvi;

    iput-wide p3, p0, Lsvi;->c:J

    iput-object p5, p0, Lsvi;->d:Loxi;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lsvi;

    if-eqz v0, :cond_0

    check-cast p1, Lsvi;

    iget-object v0, p0, Lsvi;->a:Ljava/lang/String;

    iget-object v1, p1, Lsvi;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsvi;->b:Lrvi;

    iget-object v1, p1, Lsvi;->b:Lrvi;

    invoke-static {v0, v1}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lsvi;->c:J

    iget-wide v2, p1, Lsvi;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/high16 v0, 0x6f2d0000

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x8

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsvi;->d:Loxi;

    iget-object p1, p1, Lsvi;->d:Loxi;

    invoke-static {p0, p1}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lsvi;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    and-int/lit8 v1, v1, 0x51

    rsub-int v1, v1, 0x165c

    const/4 v1, 0x0

    iget-object v2, p0, Lsvi;->d:Loxi;

    iget-object v3, p0, Lsvi;->a:Ljava/lang/String;

    iget-object p0, p0, Lsvi;->b:Lrvi;

    filled-new-array {v3, p0, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    const-string v1, "description"

    iget-object v2, p0, Lsvi;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "severity"

    iget-object v2, p0, Lsvi;->b:Lrvi;

    invoke-virtual {v0, v2, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "timestampNanos"

    iget-wide v2, p0, Lsvi;->c:J

    invoke-virtual {v0, v2, v3, v1}, Lkk2;->j(JLjava/lang/String;)V

    const-string v1, "channelRef"

    const/4 v2, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "subchannelRef"

    iget-object p0, p0, Lsvi;->d:Loxi;

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

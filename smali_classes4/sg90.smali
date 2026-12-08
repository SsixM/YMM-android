.class public final Lsg90;
.super Lvg90;


# instance fields
.field public final a:Lif90;

.field public final b:Ld900;

.field public final c:Lke90;

.field public final d:Ludw;

.field public final e:J


# direct methods
.method public constructor <init>(Lif90;Ld900;Lke90;Ludw;J)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg90;->a:Lif90;

    iput-object p2, p0, Lsg90;->b:Ld900;

    iput-object p3, p0, Lsg90;->c:Lke90;

    iput-object p4, p0, Lsg90;->d:Ludw;

    iput-wide p5, p0, Lsg90;->e:J

    return-void
.end method

.method public static c(Lsg90;Ludw;J)Lsg90;
    .locals 7

    iget-object v1, p0, Lsg90;->a:Lif90;

    iget-object v2, p0, Lsg90;->b:Ld900;

    iget-object v3, p0, Lsg90;->c:Lke90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x24560000

    and-int/lit8 v0, v0, 0x11

    new-instance v0, Lsg90;

    move-object v4, p1

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Lsg90;-><init>(Lif90;Ld900;Lke90;Ludw;J)V

    return-object v0
.end method


# virtual methods
.method public final a()Lke90;
    .locals 0

    iget-object p0, p0, Lsg90;->c:Lke90;

    return-object p0
.end method

.method public final b()Ludw;
    .locals 0

    iget-object p0, p0, Lsg90;->d:Ludw;

    return-object p0
.end method

.method public final d(Lt56;)Lif90;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsg90;->a:Lif90;

    iget-boolean v1, v0, Lif90;->a:Z

    const/high16 v2, 0x35db0000

    not-int v2, v2

    xor-int/lit8 v2, v2, 0x5d

    nop

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-wide v1, v0, Lif90;->b:J

    long-to-float v1, v1

    invoke-interface {p1}, Lt56;->currentTimeMillis()J

    move-result-wide v2

    iget-wide p0, p0, Lsg90;->e:J

    sub-long/2addr v2, p0

    long-to-float p0, v2

    iget-object p1, v0, Lif90;->d:Li200;

    iget p1, p1, Li200;->a:F

    mul-float/2addr p0, p1

    add-float/2addr p0, v1

    float-to-long v1, p0

    const-wide/16 v3, 0x0

    iget-wide v5, v0, Lif90;->c:J

    invoke-static/range {v1 .. v6}, Lz3x;->e(JJJ)J

    move-result-wide v2

    const/4 v6, 0x0

    const/16 v7, 0x1d

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v7}, Lif90;->a(Lif90;ZJJLi200;I)Lif90;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lsg90;->a:Lif90;

    iget-boolean p0, p0, Lif90;->a:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lsg90;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lsg90;

    iget-object v0, p0, Lsg90;->a:Lif90;

    iget-object v1, p1, Lsg90;->a:Lif90;

    invoke-virtual {v0, v1}, Lif90;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lsg90;->b:Ld900;

    iget-object v1, p1, Lsg90;->b:Ld900;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsg90;->c:Lke90;

    iget-object v1, p1, Lsg90;->c:Lke90;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lsg90;->d:Ludw;

    iget-object v1, p1, Lsg90;->d:Ludw;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lsg90;->e:J

    iget-wide p0, p1, Lsg90;->e:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ld900;
    .locals 0

    iget-object p0, p0, Lsg90;->b:Ld900;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lsg90;->a:Lif90;

    invoke-virtual {v0}, Lif90;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsg90;->b:Ld900;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lsg90;->c:Lke90;

    invoke-virtual {v0}, Lke90;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsg90;->d:Ludw;

    invoke-virtual {v1}, Lwmg;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lsg90;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Appended(playingState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsg90;->a:Lif90;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", queueState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsg90;->b:Ld900;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", devices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsg90;->c:Lke90;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x3a3cc546

    xor-int/lit8 v1, v1, 0x74

    const/4 v1, 0x7

    const-string v1, ", raw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsg90;->d:Ludw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localReceivingTimestampMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-wide v2, p0, Lsg90;->e:J

    invoke-static {v2, v3, v1, v0}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

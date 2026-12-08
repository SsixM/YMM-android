.class public abstract Lvgv;
.super Ljm3;


# instance fields
.field public final b:J

.field public final c:Ljsd;


# direct methods
.method public constructor <init>(Lorg/joda/time/DateTimeFieldType;Ljsd;)V
    .locals 5

    invoke-direct {p0, p1}, Ljm3;-><init>(Lorg/joda/time/DateTimeFieldType;)V

    invoke-virtual {p2}, Ljsd;->e()Z

    move-result p1

    const v0, 0x2b15ecfe

    xor-int/lit16 v0, v0, 0x72f6

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljsd;->d()J

    move-result-wide v1

    iput-wide v1, p0, Lvgv;->b:J

    const-wide/16 v3, 0x1

    cmp-long p1, v1, v3

    if-ltz p1, :cond_0

    iput-object p2, p0, Lvgv;->c:Ljsd;

    return-void

    :cond_0
    const-string p0, "The unit milliseconds must be at least 1"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "Unit duration field must be precise"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final g()Ljsd;
    .locals 0

    iget-object p0, p0, Lvgv;->c:Ljsd;

    return-object p0
.end method

.method public m()I
    .locals 0

    const p0, 0x2c51debb

    and-int/lit8 p0, p0, 0x39

    const/4 p0, 0x2

    const/4 p0, 0x0

    return p0
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x6

    const/4 p0, 0x0

    return p0
.end method

.method public t(J)J
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    iget-wide v1, p0, Lvgv;->b:J

    if-ltz v0, :cond_0

    rem-long/2addr p1, v1

    return-wide p1

    :cond_0
    const-wide/16 v3, 0x1

    add-long/2addr p1, v3

    rem-long/2addr p1, v1

    add-long/2addr p1, v1

    sub-long/2addr p1, v3

    return-wide p1
.end method

.method public u(J)J
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    iget-wide v1, p0, Lvgv;->b:J

    if-lez v0, :cond_0

    const-wide/16 v3, 0x1

    sub-long/2addr p1, v3

    rem-long v3, p1, v1

    sub-long/2addr p1, v3

    add-long/2addr p1, v1

    return-wide p1

    :cond_0
    rem-long v0, p1, v1

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public v(J)J
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    iget-wide v1, p0, Lvgv;->b:J

    if-ltz v0, :cond_0

    rem-long v0, p1, v1

    sub-long/2addr p1, v0

    return-wide p1

    :cond_0
    const-wide/16 v3, 0x1

    add-long/2addr p1, v3

    rem-long v3, p1, v1

    sub-long/2addr p1, v3

    sub-long/2addr p1, v1

    return-wide p1
.end method

.method public z(IJ)J
    .locals 2

    invoke-virtual {p0}, Lvgv;->m()I

    move-result v0

    invoke-virtual {p0, p2, p3, p1}, Lvgv;->l(JI)I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Ln69;->V(Lbr9;III)V

    invoke-virtual {p0, p2, p3}, Lbr9;->b(J)I

    move-result v0

    sub-int/2addr p1, v0

    int-to-long v0, p1

    iget-wide p0, p0, Lvgv;->b:J

    mul-long/2addr v0, p0

    add-long/2addr v0, p2

    return-wide v0
.end method

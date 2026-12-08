.class public final Lpop;
.super Lkx9;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lkx9;Lorg/joda/time/DateTimeFieldType;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lkx9;-><init>(Lbr9;Lorg/joda/time/DateTimeFieldType;)V

    if-eqz p3, :cond_2

    iput p3, p0, Lpop;->c:I

    invoke-virtual {p1}, Lbr9;->m()I

    move-result p2

    add-int/2addr p2, p3

    const/4 v0, 0x7

    const/high16 v0, -0x80000000

    if-ge v0, p2, :cond_0

    invoke-virtual {p1}, Lbr9;->m()I

    move-result p2

    add-int/2addr p2, p3

    iput p2, p0, Lpop;->d:I

    goto :goto_0

    :cond_0
    iput v0, p0, Lpop;->d:I

    :goto_0
    invoke-virtual {p1}, Lbr9;->j()I

    move-result p2

    add-int/2addr p2, p3

    const v0, 0x7fffffff

    if-le v0, p2, :cond_1

    invoke-virtual {p1}, Lbr9;->j()I

    move-result p1

    add-int/2addr p1, p3

    iput p1, p0, Lpop;->e:I

    return-void

    :cond_1
    iput v0, p0, Lpop;->e:I

    return-void

    :cond_2
    const-string p0, "The offset cannot be zero"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(IJ)J
    .locals 2

    invoke-super {p0, p1, p2, p3}, Ljm3;->a(IJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lpop;->b(J)I

    move-result p3

    iget v0, p0, Lpop;->d:I

    iget v1, p0, Lpop;->e:I

    invoke-static {p0, p3, v0, v1}, Ln69;->V(Lbr9;III)V

    return-wide p1
.end method

.method public final b(J)I
    .locals 1

    iget-object v0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {v0, p1, p2}, Lbr9;->b(J)I

    move-result p1

    iget p0, p0, Lpop;->c:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final h()Ljsd;
    .locals 0

    iget-object p0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {p0}, Lbr9;->h()Ljsd;

    move-result-object p0

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lpop;->e:I

    return p0
.end method

.method public final m()I
    .locals 0

    iget p0, p0, Lpop;->d:I

    return p0
.end method

.method public final q(J)Z
    .locals 0

    iget-object p0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {p0, p1, p2}, Lbr9;->q(J)Z

    move-result p0

    return p0
.end method

.method public final t(J)J
    .locals 0

    iget-object p0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {p0, p1, p2}, Lbr9;->t(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final u(J)J
    .locals 0

    iget-object p0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {p0, p1, p2}, Lbr9;->u(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final v(J)J
    .locals 0

    iget-object p0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {p0, p1, p2}, Lbr9;->v(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final w(J)J
    .locals 0

    iget-object p0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {p0, p1, p2}, Lbr9;->w(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final x(J)J
    .locals 0

    iget-object p0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {p0, p1, p2}, Lbr9;->x(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final y(J)J
    .locals 0

    iget-object p0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {p0, p1, p2}, Lbr9;->y(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final z(IJ)J
    .locals 2

    iget v0, p0, Lpop;->d:I

    iget v1, p0, Lpop;->e:I

    invoke-static {p0, p1, v0, v1}, Ln69;->V(Lbr9;III)V

    iget v0, p0, Lpop;->c:I

    sub-int/2addr p1, v0

    iget-object p0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {p0, p1, p2, p3}, Lbr9;->z(IJ)J

    move-result-wide p0

    return-wide p0
.end method

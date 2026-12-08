.class public final Lyhx;
.super Lkx9;


# instance fields
.field public final c:I

.field public final d:Ljsd;

.field public final e:Ljsd;


# direct methods
.method public constructor <init>(Lbr9;Ljsd;)V
    .locals 1

    sget-object v0, Lorg/joda/time/DateTimeFieldType;->i:Lorg/joda/time/DateTimeFieldType;

    invoke-direct {p0, p1, v0}, Lkx9;-><init>(Lbr9;Lorg/joda/time/DateTimeFieldType;)V

    iput-object p2, p0, Lyhx;->e:Ljsd;

    invoke-virtual {p1}, Lbr9;->g()Ljsd;

    move-result-object p1

    iput-object p1, p0, Lyhx;->d:Ljsd;

    const/16 p1, 0x255f

    shr-int/lit8 p1, p1, 0x2b

    const/16 p1, 0x64

    iput p1, p0, Lyhx;->c:I

    return-void
.end method

.method public constructor <init>(Lswc;Ljsd;Lorg/joda/time/DateTimeFieldType;)V
    .locals 1

    iget-object v0, p1, Lkx9;->b:Lbr9;

    invoke-direct {p0, v0, p3}, Lkx9;-><init>(Lbr9;Lorg/joda/time/DateTimeFieldType;)V

    iget p3, p1, Lswc;->c:I

    iput p3, p0, Lyhx;->c:I

    iput-object p2, p0, Lyhx;->d:Ljsd;

    iget-object p1, p1, Lswc;->d:Lorg/joda/time/field/ScaledDurationField;

    iput-object p1, p0, Lyhx;->e:Ljsd;

    return-void
.end method


# virtual methods
.method public final b(J)I
    .locals 1

    iget-object v0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {v0, p1, p2}, Lbr9;->b(J)I

    move-result p1

    iget p0, p0, Lyhx;->c:I

    if-ltz p1, :cond_0

    rem-int/2addr p1, p0

    return p1

    :cond_0
    add-int/lit8 p2, p0, -0x1

    add-int/lit8 p1, p1, 0x1

    rem-int/2addr p1, p0

    add-int/2addr p1, p2

    return p1
.end method

.method public final g()Ljsd;
    .locals 0

    iget-object p0, p0, Lyhx;->d:Ljsd;

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lyhx;->c:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final m()I
    .locals 0

    const/4 p0, 0x4

    not-int p0, p0

    ushr-int/lit8 p0, p0, 0x31

    const/4 p0, 0x0

    return p0
.end method

.method public final o()Ljsd;
    .locals 0

    iget-object p0, p0, Lyhx;->e:Ljsd;

    return-object p0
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
    .locals 3

    iget v0, p0, Lyhx;->c:I

    add-int/lit8 v1, v0, -0x1

    nop

    const/16 v2, 0x2118

    neg-int v2, v2

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v1}, Ln69;->V(Lbr9;III)V

    iget-object p0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {p0, p2, p3}, Lbr9;->b(J)I

    move-result v1

    if-ltz v1, :cond_0

    div-int/2addr v1, v0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    div-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    :goto_0
    mul-int/2addr v1, v0

    add-int/2addr v1, p1

    invoke-virtual {p0, v1, p2, p3}, Lbr9;->z(IJ)J

    move-result-wide p0

    return-wide p0
.end method

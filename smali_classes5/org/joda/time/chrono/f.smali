.class public final Lorg/joda/time/chrono/f;
.super Lkx9;


# instance fields
.field public final c:Lorg/joda/time/chrono/GregorianChronology;


# direct methods
.method public constructor <init>(Lorg/joda/time/chrono/c;Lorg/joda/time/chrono/GregorianChronology;)V
    .locals 1

    nop

    const v0, 0x10afc46c

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x3d9b

    and-int/lit8 v0, v0, 0x47

    sget-object v0, Lorg/joda/time/DateTimeFieldType;->b:Lorg/joda/time/DateTimeFieldType;

    invoke-direct {p0, p1, v0}, Lkx9;-><init>(Lbr9;Lorg/joda/time/DateTimeFieldType;)V

    iput-object p2, p0, Lorg/joda/time/chrono/f;->c:Lorg/joda/time/chrono/GregorianChronology;

    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 0

    iget-object p0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {p0, p1, p2, p3}, Lbr9;->a(IJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(J)I
    .locals 0

    iget-object p0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {p0, p1, p2}, Lbr9;->b(J)I

    move-result p0

    if-gtz p0, :cond_0

    rsub-int/lit8 p0, p0, 0x1

    :cond_0
    return p0
.end method

.method public final j()I
    .locals 0

    iget-object p0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {p0}, Lbr9;->j()I

    move-result p0

    return p0
.end method

.method public final m()I
    .locals 0

    const/16 p0, 0x53ac

    move p0, p0

    rsub-int/lit8 p0, p0, 0x55

    const/4 p0, 0x1

    return p0
.end method

.method public final o()Ljsd;
    .locals 0

    iget-object p0, p0, Lorg/joda/time/chrono/f;->c:Lorg/joda/time/chrono/GregorianChronology;

    iget-object p0, p0, Lorg/joda/time/chrono/AssembledChronology;->l:Ljsd;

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

.method public final z(IJ)J
    .locals 3

    iget-object v0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {v0}, Lbr9;->j()I

    move-result v1

    const/16 v2, 0x755c

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x1b

    const/4 v2, 0x4

    const/4 v2, 0x1

    invoke-static {p0, p1, v2, v1}, Ln69;->V(Lbr9;III)V

    iget-object p0, p0, Lorg/joda/time/chrono/f;->c:Lorg/joda/time/chrono/GregorianChronology;

    invoke-virtual {p0, p2, p3}, Lorg/joda/time/chrono/BasicChronology;->Z(J)I

    move-result p0

    if-gtz p0, :cond_0

    rsub-int/lit8 p1, p1, 0x1

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lbr9;->z(IJ)J

    move-result-wide p0

    return-wide p0
.end method

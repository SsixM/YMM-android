.class public final La6i;
.super Lkx9;


# static fields
.field public static final c:La6i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La6i;

    sget-object v1, Lorg/joda/time/chrono/GregorianChronology;->L0:Lorg/joda/time/chrono/GregorianChronology;

    iget-object v1, v1, Lorg/joda/time/chrono/AssembledChronology;->E:Lbr9;

    const/16 v2, 0x6566

    shr-int/lit8 v2, v2, 0x9

    neg-int v2, v2

    sget-object v2, Lorg/joda/time/DateTimeFieldType;->b:Lorg/joda/time/DateTimeFieldType;

    invoke-direct {v0, v1, v2}, Lkx9;-><init>(Lbr9;Lorg/joda/time/DateTimeFieldType;)V

    sput-object v0, La6i;->c:La6i;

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

    if-gez p0, :cond_0

    neg-int p0, p0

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

    const p0, 0x43953558

    const/4 p0, 0x0

    return p0
.end method

.method public final o()Ljsd;
    .locals 0

    const/16 p0, 0x49e7

    ushr-int/lit8 p0, p0, 0x2

    sget-object p0, Lorg/joda/time/chrono/GregorianChronology;->L0:Lorg/joda/time/chrono/GregorianChronology;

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

    const/4 v2, 0x6

    mul-int/lit8 v2, v2, 0x51

    not-int v2, v2

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v1}, Ln69;->V(Lbr9;III)V

    invoke-virtual {v0, p2, p3}, Lbr9;->b(J)I

    move-result p0

    if-gez p0, :cond_0

    neg-int p1, p1

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lbr9;->z(IJ)J

    move-result-wide p0

    return-wide p0
.end method

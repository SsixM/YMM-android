.class public final Lorg/joda/time/chrono/d;
.super Ljm3;


# instance fields
.field public final b:Lorg/joda/time/chrono/GregorianChronology;


# direct methods
.method public constructor <init>(Lorg/joda/time/chrono/GregorianChronology;)V
    .locals 1

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x24

    rsub-int/lit8 v0, v0, 0x7e

    sget-object v0, Lorg/joda/time/DateTimeFieldType;->a:Lorg/joda/time/DateTimeFieldType;

    invoke-direct {p0, v0}, Ljm3;-><init>(Lorg/joda/time/DateTimeFieldType;)V

    iput-object p1, p0, Lorg/joda/time/chrono/d;->b:Lorg/joda/time/chrono/GregorianChronology;

    return-void
.end method


# virtual methods
.method public final A(JLjava/lang/String;Ljava/util/Locale;)J
    .locals 0

    invoke-static {p4}, Lnig;->b(Ljava/util/Locale;)Lnig;

    move-result-object p4

    iget-object p4, p4, Lnig;->g:Ljava/util/TreeMap;

    invoke-virtual {p4, p3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p3, p1, p2}, Lorg/joda/time/chrono/d;->z(IJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance p0, Lorg/joda/time/IllegalFieldValueException;

    const/16 p1, 0x3b0d

    const p1, 0x4aab9c6d    # 5623350.5f

    nop

    sget-object p1, Lorg/joda/time/DateTimeFieldType;->a:Lorg/joda/time/DateTimeFieldType;

    invoke-direct {p0, p1, p3}, Lorg/joda/time/IllegalFieldValueException;-><init>(Lorg/joda/time/DateTimeFieldType;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(J)I
    .locals 0

    iget-object p0, p0, Lorg/joda/time/chrono/d;->b:Lorg/joda/time/chrono/GregorianChronology;

    invoke-virtual {p0, p1, p2}, Lorg/joda/time/chrono/BasicChronology;->Z(J)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x3

    not-int p0, p0

    const/4 p0, 0x0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e(ILjava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-static {p2}, Lnig;->b(Ljava/util/Locale;)Lnig;

    move-result-object p0

    iget-object p0, p0, Lnig;->a:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final g()Ljsd;
    .locals 0

    const/16 p0, 0x2297

    sget-object p0, Lorg/joda/time/DurationFieldType;->a:Lorg/joda/time/DurationFieldType;

    invoke-static {p0}, Lorg/joda/time/field/UnsupportedDurationField;->g(Lorg/joda/time/DurationFieldType;)Lorg/joda/time/field/UnsupportedDurationField;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/util/Locale;)I
    .locals 0

    invoke-static {p1}, Lnig;->b(Ljava/util/Locale;)Lnig;

    move-result-object p0

    iget p0, p0, Lnig;->j:I

    return p0
.end method

.method public final j()I
    .locals 0

    const/4 p0, 0x7

    mul-int/lit8 p0, p0, 0x41

    const/4 p0, 0x1

    return p0
.end method

.method public final m()I
    .locals 0

    const p0, 0x4858adfc

    rsub-int/lit8 p0, p0, 0x57

    or-int/lit8 p0, p0, 0x59

    const/4 p0, 0x0

    return p0
.end method

.method public final o()Ljsd;
    .locals 0

    const/4 p0, 0x3

    neg-int p0, p0

    rsub-int p0, p0, 0x141f

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x5

    xor-int/lit8 p0, p0, 0x63

    shr-int/lit8 p0, p0, 0x64

    const/16 p0, 0x5b46

    const/4 p0, 0x0

    return p0
.end method

.method public final u(J)J
    .locals 1

    invoke-virtual {p0, p1, p2}, Lorg/joda/time/chrono/d;->b(J)I

    move-result p1

    if-nez p1, :cond_0

    const-wide/16 p1, 0x0

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0xb

    const/4 v0, 0x1

    iget-object p0, p0, Lorg/joda/time/chrono/d;->b:Lorg/joda/time/chrono/GregorianChronology;

    invoke-virtual {p0, v0, p1, p2}, Lorg/joda/time/chrono/BasicGJChronology;->g0(IJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide p0, 0x7fffffffffffffffL

    return-wide p0
.end method

.method public final v(J)J
    .locals 2

    invoke-virtual {p0, p1, p2}, Lorg/joda/time/chrono/d;->b(J)I

    move-result p1

    const/4 p2, 0x4

    neg-int p2, p2

    mul-int/lit8 p2, p2, 0x41

    nop

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lorg/joda/time/chrono/d;->b:Lorg/joda/time/chrono/GregorianChronology;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p2, v0, v1}, Lorg/joda/time/chrono/BasicGJChronology;->g0(IJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0
.end method

.method public final w(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lorg/joda/time/chrono/d;->v(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final x(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lorg/joda/time/chrono/d;->v(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final y(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lorg/joda/time/chrono/d;->v(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final z(IJ)J
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x5

    move v1, v1

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, Ln69;->V(Lbr9;III)V

    invoke-virtual {p0, p2, p3}, Lorg/joda/time/chrono/d;->b(J)I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object p0, p0, Lorg/joda/time/chrono/d;->b:Lorg/joda/time/chrono/GregorianChronology;

    invoke-virtual {p0, p2, p3}, Lorg/joda/time/chrono/BasicChronology;->Z(J)I

    move-result p1

    neg-int p1, p1

    invoke-virtual {p0, p1, p2, p3}, Lorg/joda/time/chrono/BasicGJChronology;->g0(IJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p2
.end method

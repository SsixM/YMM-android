.class public final Lkm90;
.super Ljm3;


# instance fields
.field public final b:Lbr9;

.field public final c:Lorg/joda/time/DateTimeZone;

.field public final d:Ljsd;

.field public final e:Z

.field public final f:Ljsd;

.field public final g:Ljsd;


# direct methods
.method public constructor <init>(Lbr9;Lorg/joda/time/DateTimeZone;Ljsd;Ljsd;Ljsd;)V
    .locals 2

    invoke-virtual {p1}, Lbr9;->p()Lorg/joda/time/DateTimeFieldType;

    move-result-object v0

    invoke-direct {p0, v0}, Ljm3;-><init>(Lorg/joda/time/DateTimeFieldType;)V

    invoke-virtual {p1}, Lbr9;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lkm90;->b:Lbr9;

    iput-object p2, p0, Lkm90;->c:Lorg/joda/time/DateTimeZone;

    iput-object p3, p0, Lkm90;->d:Ljsd;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljsd;->d()J

    move-result-wide p1

    const-wide/32 v0, 0x2932e00

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    const p1, 0x125f1486

    shl-int/lit8 p1, p1, 0x5e

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lkm90;->e:Z

    iput-object p4, p0, Lkm90;->f:Ljsd;

    iput-object p5, p0, Lkm90;->g:Ljsd;

    return-void

    :cond_1
    invoke-static {}, Lwcy;->g()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final A(JLjava/lang/String;Ljava/util/Locale;)J
    .locals 3

    iget-object v0, p0, Lkm90;->c:Lorg/joda/time/DateTimeZone;

    invoke-virtual {v0, p1, p2}, Lorg/joda/time/DateTimeZone;->b(J)J

    move-result-wide v1

    iget-object p0, p0, Lkm90;->b:Lbr9;

    invoke-virtual {p0, v1, v2, p3, p4}, Lbr9;->A(JLjava/lang/String;Ljava/util/Locale;)J

    move-result-wide p3

    invoke-virtual {v0, p3, p4, p1, p2}, Lorg/joda/time/DateTimeZone;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final D(J)I
    .locals 6

    iget-object p0, p0, Lkm90;->c:Lorg/joda/time/DateTimeZone;

    invoke-virtual {p0, p1, p2}, Lorg/joda/time/DateTimeZone;->j(J)I

    move-result p0

    int-to-long v0, p0

    add-long v2, p1, v0

    xor-long/2addr v2, p1

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    xor-long/2addr p1, v0

    cmp-long p1, p1, v4

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    const/high16 p1, 0x7d4d0000

    and-int/lit8 p1, p1, 0x23

    const-string p1, "Adding time zone offset caused overflow"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return p0
.end method

.method public final a(IJ)J
    .locals 4

    iget-boolean v0, p0, Lkm90;->e:Z

    iget-object v1, p0, Lkm90;->b:Lbr9;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p3}, Lkm90;->D(J)I

    move-result p0

    int-to-long v2, p0

    add-long/2addr p2, v2

    invoke-virtual {v1, p1, p2, p3}, Lbr9;->a(IJ)J

    move-result-wide p0

    sub-long/2addr p0, v2

    return-wide p0

    :cond_0
    iget-object p0, p0, Lkm90;->c:Lorg/joda/time/DateTimeZone;

    invoke-virtual {p0, p2, p3}, Lorg/joda/time/DateTimeZone;->b(J)J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Lbr9;->a(IJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2, p3}, Lorg/joda/time/DateTimeZone;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(J)I
    .locals 1

    iget-object v0, p0, Lkm90;->c:Lorg/joda/time/DateTimeZone;

    invoke-virtual {v0, p1, p2}, Lorg/joda/time/DateTimeZone;->b(J)J

    move-result-wide p1

    iget-object p0, p0, Lkm90;->b:Lbr9;

    invoke-virtual {p0, p1, p2}, Lbr9;->b(J)I

    move-result p0

    return p0
.end method

.method public final c(ILjava/util/Locale;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkm90;->b:Lbr9;

    invoke-virtual {p0, p1, p2}, Lbr9;->c(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(JLjava/util/Locale;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkm90;->c:Lorg/joda/time/DateTimeZone;

    invoke-virtual {v0, p1, p2}, Lorg/joda/time/DateTimeZone;->b(J)J

    move-result-wide p1

    iget-object p0, p0, Lkm90;->b:Lbr9;

    invoke-virtual {p0, p1, p2, p3}, Lbr9;->d(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e(ILjava/util/Locale;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkm90;->b:Lbr9;

    invoke-virtual {p0, p1, p2}, Lbr9;->e(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkm90;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lkm90;

    iget-object v1, p0, Lkm90;->b:Lbr9;

    iget-object v3, p1, Lkm90;->b:Lbr9;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lkm90;->c:Lorg/joda/time/DateTimeZone;

    iget-object v3, p1, Lkm90;->c:Lorg/joda/time/DateTimeZone;

    invoke-virtual {v1, v3}, Lorg/joda/time/DateTimeZone;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lkm90;->d:Ljsd;

    iget-object v3, p1, Lkm90;->d:Ljsd;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lkm90;->f:Ljsd;

    iget-object p1, p1, Lkm90;->f:Ljsd;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f(JLjava/util/Locale;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkm90;->c:Lorg/joda/time/DateTimeZone;

    invoke-virtual {v0, p1, p2}, Lorg/joda/time/DateTimeZone;->b(J)J

    move-result-wide p1

    iget-object p0, p0, Lkm90;->b:Lbr9;

    invoke-virtual {p0, p1, p2, p3}, Lbr9;->f(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljsd;
    .locals 0

    iget-object p0, p0, Lkm90;->d:Ljsd;

    return-object p0
.end method

.method public final h()Ljsd;
    .locals 0

    iget-object p0, p0, Lkm90;->g:Ljsd;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lkm90;->b:Lbr9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Lkm90;->c:Lorg/joda/time/DateTimeZone;

    invoke-virtual {p0}, Lorg/joda/time/DateTimeZone;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final i(Ljava/util/Locale;)I
    .locals 0

    iget-object p0, p0, Lkm90;->b:Lbr9;

    invoke-virtual {p0, p1}, Lbr9;->i(Ljava/util/Locale;)I

    move-result p0

    return p0
.end method

.method public final j()I
    .locals 0

    iget-object p0, p0, Lkm90;->b:Lbr9;

    invoke-virtual {p0}, Lbr9;->j()I

    move-result p0

    return p0
.end method

.method public final m()I
    .locals 0

    iget-object p0, p0, Lkm90;->b:Lbr9;

    invoke-virtual {p0}, Lbr9;->m()I

    move-result p0

    return p0
.end method

.method public final o()Ljsd;
    .locals 0

    iget-object p0, p0, Lkm90;->f:Ljsd;

    return-object p0
.end method

.method public final q(J)Z
    .locals 1

    iget-object v0, p0, Lkm90;->c:Lorg/joda/time/DateTimeZone;

    invoke-virtual {v0, p1, p2}, Lorg/joda/time/DateTimeZone;->b(J)J

    move-result-wide p1

    iget-object p0, p0, Lkm90;->b:Lbr9;

    invoke-virtual {p0, p1, p2}, Lbr9;->q(J)Z

    move-result p0

    return p0
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, Lkm90;->b:Lbr9;

    invoke-virtual {p0}, Lbr9;->r()Z

    move-result p0

    return p0
.end method

.method public final t(J)J
    .locals 1

    iget-object v0, p0, Lkm90;->c:Lorg/joda/time/DateTimeZone;

    invoke-virtual {v0, p1, p2}, Lorg/joda/time/DateTimeZone;->b(J)J

    move-result-wide p1

    iget-object p0, p0, Lkm90;->b:Lbr9;

    invoke-virtual {p0, p1, p2}, Lbr9;->t(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final u(J)J
    .locals 4

    iget-boolean v0, p0, Lkm90;->e:Z

    iget-object v1, p0, Lkm90;->b:Lbr9;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lkm90;->D(J)I

    move-result p0

    int-to-long v2, p0

    add-long/2addr p1, v2

    invoke-virtual {v1, p1, p2}, Lbr9;->u(J)J

    move-result-wide p0

    sub-long/2addr p0, v2

    return-wide p0

    :cond_0
    iget-object p0, p0, Lkm90;->c:Lorg/joda/time/DateTimeZone;

    invoke-virtual {p0, p1, p2}, Lorg/joda/time/DateTimeZone;->b(J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lbr9;->u(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/joda/time/DateTimeZone;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final v(J)J
    .locals 4

    iget-boolean v0, p0, Lkm90;->e:Z

    iget-object v1, p0, Lkm90;->b:Lbr9;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lkm90;->D(J)I

    move-result p0

    int-to-long v2, p0

    add-long/2addr p1, v2

    invoke-virtual {v1, p1, p2}, Lbr9;->v(J)J

    move-result-wide p0

    sub-long/2addr p0, v2

    return-wide p0

    :cond_0
    iget-object p0, p0, Lkm90;->c:Lorg/joda/time/DateTimeZone;

    invoke-virtual {p0, p1, p2}, Lorg/joda/time/DateTimeZone;->b(J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lbr9;->v(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/joda/time/DateTimeZone;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final z(IJ)J
    .locals 4

    iget-object v0, p0, Lkm90;->c:Lorg/joda/time/DateTimeZone;

    invoke-virtual {v0, p2, p3}, Lorg/joda/time/DateTimeZone;->b(J)J

    move-result-wide v1

    iget-object v3, p0, Lkm90;->b:Lbr9;

    invoke-virtual {v3, p1, v1, v2}, Lbr9;->z(IJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p2, p3}, Lorg/joda/time/DateTimeZone;->a(JJ)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lkm90;->b(J)I

    move-result p0

    if-ne p0, p1, :cond_0

    return-wide p2

    :cond_0
    new-instance p0, Lorg/joda/time/IllegalInstantException;

    invoke-virtual {v0}, Lorg/joda/time/DateTimeZone;->f()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lorg/joda/time/format/a;->a()Lcr9;

    move-result-object p3

    new-instance v0, Lorg/joda/time/Instant;

    invoke-direct {v0, v1, v2}, Lorg/joda/time/Instant;-><init>(J)V

    invoke-virtual {p3, v0}, Lcr9;->b(Lf7;)Ljava/lang/String;

    move-result-object p3

    if-eqz p2, :cond_1

    const-string v0, " ("

    const/16 v1, 0x6446

    and-int/lit16 v1, v1, 0x452d

    const/high16 v1, 0x72340000

    const-string v1, ")"

    invoke-static {v0, p2, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, ""

    :goto_0
    const-string v0, "Illegal instant due to time zone offset transition (daylight savings time \'gap\'): "

    invoke-static {v0, p3, p2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p2, Lorg/joda/time/IllegalFieldValueException;

    invoke-virtual {v3}, Lbr9;->p()Lorg/joda/time/DateTimeFieldType;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p3, p1, v0}, Lorg/joda/time/IllegalFieldValueException;-><init>(Lorg/joda/time/DateTimeFieldType;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

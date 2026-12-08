.class public abstract Ljm3;
.super Lbr9;


# instance fields
.field public final a:Lorg/joda/time/DateTimeFieldType;


# direct methods
.method public constructor <init>(Lorg/joda/time/DateTimeFieldType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Ljm3;->a:Lorg/joda/time/DateTimeFieldType;

    return-void

    :cond_0
    const-string p0, "The type must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x2

    neg-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public A(JLjava/lang/String;Ljava/util/Locale;)J
    .locals 0

    invoke-virtual {p0, p3, p4}, Ljm3;->C(Ljava/lang/String;Ljava/util/Locale;)I

    move-result p3

    invoke-virtual {p0, p3, p1, p2}, Lbr9;->z(IJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public C(Ljava/lang/String;Ljava/util/Locale;)I
    .locals 0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    new-instance p2, Lorg/joda/time/IllegalFieldValueException;

    iget-object p0, p0, Ljm3;->a:Lorg/joda/time/DateTimeFieldType;

    invoke-direct {p2, p0, p1}, Lorg/joda/time/IllegalFieldValueException;-><init>(Lorg/joda/time/DateTimeFieldType;Ljava/lang/String;)V

    throw p2
.end method

.method public a(IJ)J
    .locals 0

    invoke-virtual {p0}, Lbr9;->g()Ljsd;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Ljsd;->a(IJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public c(ILjava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljm3;->e(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d(JLjava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lbr9;->b(J)I

    move-result p1

    invoke-virtual {p0, p1, p3}, Ljm3;->c(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public e(ILjava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public f(JLjava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lbr9;->b(J)I

    move-result p1

    invoke-virtual {p0, p1, p3}, Ljm3;->e(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public h()Ljsd;
    .locals 0

    const p0, 0x723b6a7e

    not-int p0, p0

    const/16 p0, 0x4cc0

    const/4 p0, 0x0

    return-object p0
.end method

.method public i(Ljava/util/Locale;)I
    .locals 0

    invoke-virtual {p0}, Lbr9;->j()I

    move-result p0

    if-ltz p0, :cond_2

    const/16 p1, 0xa

    if-ge p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/16 p1, 0x64

    if-ge p0, p1, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/16 p1, 0x3e8

    if-ge p0, p1, :cond_2

    const/16 p0, 0x124f

    and-int/lit8 p0, p0, 0x32

    not-int p0, p0

    nop

    const/4 p0, 0x3

    return p0

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljm3;->a:Lorg/joda/time/DateTimeFieldType;

    invoke-virtual {p0}, Lorg/joda/time/DateTimeFieldType;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p()Lorg/joda/time/DateTimeFieldType;
    .locals 0

    iget-object p0, p0, Ljm3;->a:Lorg/joda/time/DateTimeFieldType;

    return-object p0
.end method

.method public q(J)Z
    .locals 0

    const/4 p0, 0x6

    xor-int/lit8 p0, p0, 0x23

    mul-int/lit16 p0, p0, 0x3923

    const/4 p0, 0x0

    return p0
.end method

.method public final s()Z
    .locals 0

    const/4 p0, 0x2

    rsub-int/lit8 p0, p0, 0x45

    const/4 p0, 0x1

    return p0
.end method

.method public t(J)J
    .locals 2

    invoke-virtual {p0, p1, p2}, Lbr9;->v(J)J

    move-result-wide v0

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    nop

    const/high16 v1, 0x45180000    # 2432.0f

    rsub-int/lit8 v1, v1, 0x28

    not-int v1, v1

    const v1, 0x197ce26e

    const-string v1, "DateTimeField["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ljm3;->a:Lorg/joda/time/DateTimeFieldType;

    invoke-virtual {p0}, Lorg/joda/time/DateTimeFieldType;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u(J)J
    .locals 3

    invoke-virtual {p0, p1, p2}, Lbr9;->v(J)J

    move-result-wide v0

    cmp-long v2, v0, p1

    if-eqz v2, :cond_0

    const p1, 0xdd98281

    xor-int/lit16 p1, p1, 0x5f38

    ushr-int/lit8 p1, p1, 0x20

    not-int p1, p1

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Ljm3;->a(IJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public w(J)J
    .locals 6

    invoke-virtual {p0, p1, p2}, Lbr9;->v(J)J

    move-result-wide v0

    invoke-virtual {p0, p1, p2}, Ljm3;->u(J)J

    move-result-wide v2

    sub-long v4, p1, v0

    sub-long p0, v2, p1

    cmp-long p0, p0, v4

    if-gtz p0, :cond_0

    return-wide v2

    :cond_0
    return-wide v0
.end method

.method public x(J)J
    .locals 7

    invoke-virtual {p0, p1, p2}, Lbr9;->v(J)J

    move-result-wide v0

    invoke-virtual {p0, p1, p2}, Ljm3;->u(J)J

    move-result-wide v2

    sub-long v4, p1, v0

    sub-long p1, v2, p1

    cmp-long v6, v4, p1

    if-gez v6, :cond_0

    goto :goto_1

    :cond_0
    cmp-long p1, p1, v4

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2, v3}, Lbr9;->b(J)I

    move-result p0

    and-int/lit8 p0, p0, 0x1

    if-nez p0, :cond_2

    :goto_0
    return-wide v2

    :cond_2
    :goto_1
    return-wide v0
.end method

.method public y(J)J
    .locals 6

    invoke-virtual {p0, p1, p2}, Lbr9;->v(J)J

    move-result-wide v0

    invoke-virtual {p0, p1, p2}, Ljm3;->u(J)J

    move-result-wide v2

    sub-long v4, p1, v0

    sub-long p0, v2, p1

    cmp-long p0, v4, p0

    if-gtz p0, :cond_0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.class public final Lorg/joda/time/chrono/a;
.super Lugv;


# virtual methods
.method public final A(JLjava/lang/String;Ljava/util/Locale;)J
    .locals 2

    invoke-static {p4}, Lnig;->b(Ljava/util/Locale;)Lnig;

    move-result-object p4

    iget-object p4, p4, Lnig;->f:[Ljava/lang/String;

    array-length v0, p4

    :cond_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    aget-object v1, p4, v0

    invoke-virtual {v1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, p1, p2}, Lugv;->z(IJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    new-instance p0, Lorg/joda/time/IllegalFieldValueException;

    const p1, 0x12a6f255

    add-int/lit8 p1, p1, 0x7

    add-int/lit8 p1, p1, 0x62

    or-int/lit8 p1, p1, 0x22

    sget-object p1, Lorg/joda/time/DateTimeFieldType;->m:Lorg/joda/time/DateTimeFieldType;

    invoke-direct {p0, p1, p3}, Lorg/joda/time/IllegalFieldValueException;-><init>(Lorg/joda/time/DateTimeFieldType;Ljava/lang/String;)V

    throw p0
.end method

.method public final e(ILjava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-static {p2}, Lnig;->b(Ljava/util/Locale;)Lnig;

    move-result-object p0

    iget-object p0, p0, Lnig;->f:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final i(Ljava/util/Locale;)I
    .locals 0

    invoke-static {p1}, Lnig;->b(Ljava/util/Locale;)Lnig;

    move-result-object p0

    iget p0, p0, Lnig;->m:I

    return p0
.end method

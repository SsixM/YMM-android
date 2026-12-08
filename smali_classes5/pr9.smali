.class public final Lpr9;
.super Lir9;


# virtual methods
.method public final c(Ljava/lang/StringBuilder;JLkz5;ILorg/joda/time/DateTimeZone;Ljava/util/Locale;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lir9;->a:Lorg/joda/time/DateTimeFieldType;

    invoke-virtual {p0, p4}, Lorg/joda/time/DateTimeFieldType;->b(Lkz5;)Lbr9;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lbr9;->b(J)I

    move-result p0

    sget p2, Lbag;->b:I

    if-gez p0, :cond_1

    const/16 p2, 0x2d

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    const/high16 p2, -0x80000000

    if-eq p0, p2, :cond_0

    neg-int p0, p0

    goto :goto_0

    :cond_0
    const-string p0, "2147483648"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_1
    :goto_0
    const/16 p2, 0xa

    if-ge p0, p2, :cond_2

    add-int/lit8 p0, p0, 0x30

    int-to-char p0, p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_2
    const/16 p2, 0x64

    if-ge p0, p2, :cond_3

    add-int/lit8 p2, p0, 0x1

    const p3, 0xcccccc

    mul-int/2addr p2, p3

    shr-int/lit8 p2, p2, 0x1b

    add-int/lit8 p3, p2, 0x30

    int-to-char p3, p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    shl-int/lit8 p3, p2, 0x3

    sub-int/2addr p0, p3

    shl-int/lit8 p2, p2, 0x1

    sub-int/2addr p0, p2

    add-int/lit8 p0, p0, 0x30

    int-to-char p0, p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const p0, 0xfffd

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    return-void
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lir9;->b:I

    return p0
.end method

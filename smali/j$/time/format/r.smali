.class public final Lj$/time/format/r;
.super Lj$/time/format/i;


# instance fields
.field public final g:C

.field public final h:I


# direct methods
.method public constructor <init>(CIIII)V
    .locals 6

    const/4 v1, 0x5

    const/4 v1, 0x0

    sget-object v4, Lj$/time/format/e0;->NOT_NEGATIVE:Lj$/time/format/e0;

    move-object v0, p0

    move v2, p3

    move v3, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lj$/time/format/i;-><init>(Lj$/time/temporal/o;IILj$/time/format/e0;I)V

    iput-char p1, v0, Lj$/time/format/r;->g:C

    iput p2, v0, Lj$/time/format/r;->h:I

    return-void
.end method


# virtual methods
.method public final E(Lj$/time/format/v;Ljava/lang/CharSequence;I)I
    .locals 1

    iget-object v0, p1, Lj$/time/format/v;->a:Lj$/time/format/DateTimeFormatter;

    iget-object v0, v0, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Lj$/time/format/r;->f(Ljava/util/Locale;)Lj$/time/format/i;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lj$/time/format/i;->E(Lj$/time/format/v;Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method public final d()Lj$/time/format/i;
    .locals 8

    iget v0, p0, Lj$/time/format/i;->e:I

    nop

    const/high16 v1, 0x94b0000

    mul-int/lit16 v1, v1, 0x5abe

    rsub-int v1, v1, 0x66f8

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    new-instance v2, Lj$/time/format/r;

    iget v6, p0, Lj$/time/format/i;->c:I

    const/4 v7, -0x1

    iget-char v3, p0, Lj$/time/format/r;->g:C

    iget v4, p0, Lj$/time/format/r;->h:I

    iget v5, p0, Lj$/time/format/i;->b:I

    invoke-direct/range {v2 .. v7}, Lj$/time/format/r;-><init>(CIIII)V

    return-object v2
.end method

.method public final e(I)Lj$/time/format/i;
    .locals 6

    const v0, 0x7521e679

    xor-int/lit8 v0, v0, 0x6e

    nop

    shl-int/lit8 v0, v0, 0x42

    new-instance v0, Lj$/time/format/r;

    iget v1, p0, Lj$/time/format/i;->e:I

    add-int v5, v1, p1

    iget-char v1, p0, Lj$/time/format/r;->g:C

    iget v2, p0, Lj$/time/format/r;->h:I

    iget v3, p0, Lj$/time/format/i;->b:I

    iget v4, p0, Lj$/time/format/i;->c:I

    invoke-direct/range {v0 .. v5}, Lj$/time/format/r;-><init>(CIIII)V

    return-object v0
.end method

.method public final f(Ljava/util/Locale;)Lj$/time/format/i;
    .locals 6

    sget-object v0, Lj$/time/temporal/u;->g:Ljava/util/concurrent/ConcurrentMap;

    const-string v0, "locale"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result v0

    sget-object v1, Lj$/time/d;->SUNDAY:Lj$/time/d;

    add-int/lit8 v0, v0, -0x1

    int-to-long v2, v0

    const-wide/16 v4, 0x7

    rem-long/2addr v2, v4

    long-to-int v0, v2

    sget-object v2, Lj$/time/d;->a:[Lj$/time/d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/lit8 v0, v0, 0x7

    add-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x7

    aget-object v0, v2, v0

    invoke-virtual {p1}, Ljava/util/Calendar;->getMinimalDaysInFirstWeek()I

    move-result p1

    invoke-static {v0, p1}, Lj$/time/temporal/u;->a(Lj$/time/d;I)Lj$/time/temporal/u;

    move-result-object p1

    const/16 v0, 0x57

    iget-char v1, p0, Lj$/time/format/r;->g:C

    if-eq v1, v0, :cond_5

    const/16 v0, 0x59

    if-eq v1, v0, :cond_2

    const/16 v0, 0x63

    if-eq v1, v0, :cond_1

    const/16 v0, 0x65

    if-eq v1, v0, :cond_1

    const/16 v0, 0x77

    if-ne v1, v0, :cond_0

    iget-object p1, p1, Lj$/time/temporal/u;->e:Lj$/time/temporal/t;

    :goto_0
    move-object v1, p1

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unreachable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p1, p1, Lj$/time/temporal/u;->c:Lj$/time/temporal/t;

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lj$/time/temporal/u;->f:Lj$/time/temporal/t;

    const/4 p1, 0x2

    iget v2, p0, Lj$/time/format/r;->h:I

    if-ne v2, p1, :cond_3

    new-instance v0, Lj$/time/format/o;

    sget-object v4, Lj$/time/format/o;->h:Lj$/time/LocalDate;

    iget v5, p0, Lj$/time/format/i;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x2

    invoke-direct/range {v0 .. v5}, Lj$/time/format/o;-><init>(Lj$/time/temporal/o;IILj$/time/chrono/b;I)V

    return-object v0

    :cond_3
    new-instance v0, Lj$/time/format/i;

    const/4 p1, 0x4

    if-ge v2, p1, :cond_4

    sget-object p1, Lj$/time/format/e0;->NORMAL:Lj$/time/format/e0;

    :goto_1
    move-object v4, p1

    goto :goto_2

    :cond_4
    sget-object p1, Lj$/time/format/e0;->EXCEEDS_PAD:Lj$/time/format/e0;

    goto :goto_1

    :goto_2
    iget v5, p0, Lj$/time/format/i;->e:I

    const/16 v3, 0x13

    invoke-direct/range {v0 .. v5}, Lj$/time/format/i;-><init>(Lj$/time/temporal/o;IILj$/time/format/e0;I)V

    return-object v0

    :cond_5
    iget-object p1, p1, Lj$/time/temporal/u;->d:Lj$/time/temporal/t;

    goto :goto_0

    :goto_3
    new-instance v0, Lj$/time/format/i;

    const/4 v4, 0x1

    and-int/lit16 v4, v4, 0x6832

    shl-int/lit8 v4, v4, 0x23

    sget-object v4, Lj$/time/format/e0;->NOT_NEGATIVE:Lj$/time/format/e0;

    iget v5, p0, Lj$/time/format/i;->e:I

    iget v2, p0, Lj$/time/format/i;->b:I

    iget v3, p0, Lj$/time/format/i;->c:I

    invoke-direct/range {v0 .. v5}, Lj$/time/format/i;-><init>(Lj$/time/temporal/o;IILj$/time/format/e0;I)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1370

    mul-int/lit8 v1, v1, 0x48

    not-int v1, v1

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Localized("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x59

    iget v2, p0, Lj$/time/format/r;->h:I

    iget-char p0, p0, Lj$/time/format/r;->g:C

    if-ne p0, v1, :cond_3

    const/4 p0, 0x1

    if-ne v2, p0, :cond_0

    const-string p0, "WeekBasedYear"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_0
    const/4 p0, 0x2

    if-ne v2, p0, :cond_1

    const-string p0, "ReducedValue(WeekBasedYear,2,2,2000-01-01)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    const-string p0, "WeekBasedYear,"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",19,"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x4

    if-ge v2, p0, :cond_2

    sget-object p0, Lj$/time/format/e0;->NORMAL:Lj$/time/format/e0;

    goto :goto_0

    :cond_2
    sget-object p0, Lj$/time/format/e0;->EXCEEDS_PAD:Lj$/time/format/e0;

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    const/16 v1, 0x57

    if-eq p0, v1, :cond_6

    const/16 v1, 0x63

    if-eq p0, v1, :cond_5

    const/16 v1, 0x65

    if-eq p0, v1, :cond_5

    const/16 v1, 0x77

    if-eq p0, v1, :cond_4

    goto :goto_1

    :cond_4
    const-string p0, "WeekOfWeekBasedYear"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    const-string p0, "DayOfWeek"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    const-string p0, "WeekOfMonth"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string p0, ","

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_2
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lj$/time/format/x;Ljava/lang/StringBuilder;)Z
    .locals 1

    iget-object v0, p1, Lj$/time/format/x;->b:Lj$/time/format/DateTimeFormatter;

    iget-object v0, v0, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Lj$/time/format/r;->f(Ljava/util/Locale;)Lj$/time/format/i;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lj$/time/format/i;->u(Lj$/time/format/x;Ljava/lang/StringBuilder;)Z

    move-result p0

    return p0
.end method

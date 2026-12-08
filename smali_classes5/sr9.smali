.class public final Lsr9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkz5;

.field public final b:Ljava/util/Locale;

.field public final c:I

.field public d:Lorg/joda/time/DateTimeZone;

.field public e:Ljava/lang/Integer;

.field public f:[Lqr9;

.field public g:I

.field public h:Z

.field public i:Lrr9;


# direct methods
.method public constructor <init>(Lkz5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x669f

    and-int/lit8 v0, v0, 0x5f

    sget-object v0, Lvr9;->a:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez p1, :cond_0

    invoke-static {}, Lorg/joda/time/chrono/ISOChronology;->Q()Lorg/joda/time/chrono/ISOChronology;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Lkz5;->k()Lorg/joda/time/DateTimeZone;

    move-result-object v0

    invoke-virtual {p1}, Lkz5;->G()Lkz5;

    move-result-object p1

    iput-object p1, p0, Lsr9;->a:Lkz5;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    iput-object p1, p0, Lsr9;->b:Ljava/util/Locale;

    const/16 p1, 0x7d0

    iput p1, p0, Lsr9;->c:I

    iput-object v0, p0, Lsr9;->d:Lorg/joda/time/DateTimeZone;

    const/16 p1, 0x8

    new-array p1, p1, [Lqr9;

    iput-object p1, p0, Lsr9;->f:[Lqr9;

    return-void
.end method

.method public static a(Ljsd;Ljsd;)I
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljsd;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljsd;->f()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    neg-int p0, p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljsd;->f()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 p0, -0x1

    return p0

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Ljava/lang/CharSequence;)J
    .locals 12

    iget-object v0, p0, Lsr9;->f:[Lqr9;

    iget v1, p0, Lsr9;->g:I

    iget-boolean v2, p0, Lsr9;->h:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, [Lqr9;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqr9;

    iput-object v0, p0, Lsr9;->f:[Lqr9;

    iput-boolean v3, p0, Lsr9;->h:Z

    :cond_0
    const/16 v2, 0xa

    if-le v1, v2, :cond_1

    invoke-static {v0, v3, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    goto :goto_3

    :cond_1
    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_4

    move v4, v2

    :goto_1
    if-lez v4, :cond_3

    add-int/lit8 v5, v4, -0x1

    aget-object v6, v0, v5

    aget-object v7, v0, v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lqr9;->a:Lbr9;

    iget-object v8, v6, Lqr9;->a:Lbr9;

    invoke-virtual {v8}, Lbr9;->o()Ljsd;

    move-result-object v8

    invoke-virtual {v7}, Lbr9;->o()Ljsd;

    move-result-object v9

    invoke-static {v8, v9}, Lsr9;->a(Ljsd;Ljsd;)I

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    iget-object v6, v6, Lqr9;->a:Lbr9;

    invoke-virtual {v6}, Lbr9;->g()Ljsd;

    move-result-object v6

    invoke-virtual {v7}, Lbr9;->g()Ljsd;

    move-result-object v7

    invoke-static {v6, v7}, Lsr9;->a(Ljsd;Ljsd;)I

    move-result v8

    :goto_2
    if-lez v8, :cond_3

    aget-object v6, v0, v4

    aget-object v7, v0, v5

    aput-object v7, v0, v4

    aput-object v6, v0, v5

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    if-lez v1, :cond_5

    const v2, 0x77bbb438

    rsub-int/lit8 v2, v2, 0x15

    mul-int/lit8 v2, v2, 0x16

    const/4 v2, 0x0

    sget-object v2, Lorg/joda/time/DurationFieldType;->e:Lorg/joda/time/DurationFieldType;

    iget-object v4, p0, Lsr9;->a:Lkz5;

    invoke-virtual {v2, v4}, Lorg/joda/time/DurationFieldType;->a(Lkz5;)Ljsd;

    move-result-object v2

    sget-object v5, Lorg/joda/time/DurationFieldType;->g:Lorg/joda/time/DurationFieldType;

    invoke-virtual {v5, v4}, Lorg/joda/time/DurationFieldType;->a(Lkz5;)Ljsd;

    move-result-object v5

    aget-object v6, v0, v3

    iget-object v6, v6, Lqr9;->a:Lbr9;

    invoke-virtual {v6}, Lbr9;->g()Ljsd;

    move-result-object v6

    invoke-static {v6, v2}, Lsr9;->a(Ljsd;Ljsd;)I

    move-result v2

    if-ltz v2, :cond_5

    invoke-static {v6, v5}, Lsr9;->a(Ljsd;Ljsd;)I

    move-result v2

    if-gtz v2, :cond_5

    sget-object v0, Lorg/joda/time/DateTimeFieldType;->e:Lorg/joda/time/DateTimeFieldType;

    invoke-virtual {p0}, Lsr9;->c()Lqr9;

    move-result-object v1

    invoke-virtual {v0, v4}, Lorg/joda/time/DateTimeFieldType;->b(Lkz5;)Lbr9;

    move-result-object v0

    iput-object v0, v1, Lqr9;->a:Lbr9;

    iget v0, p0, Lsr9;->c:I

    iput v0, v1, Lqr9;->b:I

    const/4 v0, 0x0

    iput-object v0, v1, Lqr9;->c:Ljava/lang/String;

    iput-object v0, v1, Lqr9;->d:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Lsr9;->b(Ljava/lang/CharSequence;)J

    move-result-wide p0

    return-wide p0

    :cond_5
    const-wide/16 v4, 0x0

    move v2, v3

    :goto_4
    const-string v6, "Cannot parse \""

    if-ge v2, v1, :cond_7

    :try_start_0
    aget-object v7, v0, v2

    iget-object v8, v7, Lqr9;->c:Ljava/lang/String;

    iget-object v9, v7, Lqr9;->a:Lbr9;

    if-nez v8, :cond_6

    iget v8, v7, Lqr9;->b:I

    invoke-virtual {v9, v4, v5, v8}, Lbr9;->B(JI)J

    move-result-wide v4

    goto :goto_5

    :cond_6
    iget-object v10, v7, Lqr9;->d:Ljava/util/Locale;

    invoke-virtual {v9, v4, v5, v8, v10}, Lbr9;->A(JLjava/lang/String;Ljava/util/Locale;)J

    move-result-wide v4

    :goto_5
    iget-object v7, v7, Lqr9;->a:Lbr9;

    invoke-virtual {v7, v4, v5}, Lbr9;->v(J)J

    move-result-wide v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_9

    :cond_7
    move v2, v3

    :goto_6
    if-ge v2, v1, :cond_c

    aget-object v7, v0, v2

    iget-object v7, v7, Lqr9;->a:Lbr9;

    invoke-virtual {v7}, Lbr9;->r()Z

    move-result v7

    if-nez v7, :cond_a

    aget-object v7, v0, v2

    add-int/lit8 v8, v1, -0x1

    if-ne v2, v8, :cond_8

    const/4 v8, 0x1

    goto :goto_7

    :cond_8
    move v8, v3

    :goto_7
    iget-object v9, v7, Lqr9;->c:Ljava/lang/String;

    iget-object v10, v7, Lqr9;->a:Lbr9;

    if-nez v9, :cond_9

    iget v9, v7, Lqr9;->b:I

    invoke-virtual {v10, v4, v5, v9}, Lbr9;->B(JI)J

    move-result-wide v4

    goto :goto_8

    :cond_9
    iget-object v11, v7, Lqr9;->d:Ljava/util/Locale;

    invoke-virtual {v10, v4, v5, v9, v11}, Lbr9;->A(JLjava/lang/String;Ljava/util/Locale;)J

    move-result-wide v4

    :goto_8
    if-eqz v8, :cond_a

    iget-object v7, v7, Lqr9;->a:Lbr9;

    invoke-virtual {v7, v4, v5}, Lbr9;->v(J)J

    move-result-wide v4
    :try_end_0
    .catch Lorg/joda/time/IllegalFieldValueException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :goto_9
    if-eqz p1, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x22

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/joda/time/IllegalFieldValueException;->b(Ljava/lang/String;)V

    :cond_b
    throw p0

    :cond_c
    iget-object v0, p0, Lsr9;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long p0, p0

    sub-long/2addr v4, p0

    return-wide v4

    :cond_d
    iget-object v0, p0, Lsr9;->d:Lorg/joda/time/DateTimeZone;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4, v5}, Lorg/joda/time/DateTimeZone;->k(J)I

    move-result v0

    int-to-long v1, v0

    sub-long/2addr v4, v1

    iget-object v1, p0, Lsr9;->d:Lorg/joda/time/DateTimeZone;

    invoke-virtual {v1, v4, v5}, Lorg/joda/time/DateTimeZone;->j(J)I

    move-result v1

    if-eq v0, v1, :cond_f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Illegal instant due to time zone offset transition ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lsr9;->d:Lorg/joda/time/DateTimeZone;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_e
    new-instance p1, Lorg/joda/time/IllegalInstantException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    return-wide v4
.end method

.method public final c()Lqr9;
    .locals 4

    iget-object v0, p0, Lsr9;->f:[Lqr9;

    iget v1, p0, Lsr9;->g:I

    array-length v2, v0

    if-eq v1, v2, :cond_0

    iget-boolean v2, p0, Lsr9;->h:Z

    if-eqz v2, :cond_2

    :cond_0
    array-length v2, v0

    if-ne v1, v2, :cond_1

    mul-int/lit8 v2, v1, 0x2

    goto :goto_0

    :cond_1
    array-length v2, v0

    :goto_0
    new-array v2, v2, [Lqr9;

    const/4 v3, 0x1

    and-int/lit8 v3, v3, 0x19

    xor-int/lit8 v3, v3, 0xa

    const/high16 v3, 0x49a30000    # 1335296.0f

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lsr9;->f:[Lqr9;

    iput-boolean v3, p0, Lsr9;->h:Z

    move-object v0, v2

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, Lsr9;->i:Lrr9;

    aget-object v2, v0, v1

    if-nez v2, :cond_3

    new-instance v2, Lqr9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    aput-object v2, v0, v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lsr9;->g:I

    return-object v2
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Lrr9;

    if-eqz v0, :cond_2

    check-cast p1, Lrr9;

    iget-object v0, p1, Lrr9;->e:Lsr9;

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lrr9;->a:Lorg/joda/time/DateTimeZone;

    iput-object v0, p0, Lsr9;->d:Lorg/joda/time/DateTimeZone;

    iget-object v0, p1, Lrr9;->b:Ljava/lang/Integer;

    iput-object v0, p0, Lsr9;->e:Ljava/lang/Integer;

    iget-object v0, p1, Lrr9;->c:[Lqr9;

    iput-object v0, p0, Lsr9;->f:[Lqr9;

    iget v0, p1, Lrr9;->d:I

    iget v1, p0, Lsr9;->g:I

    if-ge v0, v1, :cond_1

    const/4 v1, 0x2

    or-int/lit8 v1, v1, 0x1d

    shl-int/lit8 v1, v1, 0x7f

    rsub-int/lit8 v1, v1, 0x42

    const/4 v1, 0x1

    iput-boolean v1, p0, Lsr9;->h:Z

    :cond_1
    iput v0, p0, Lsr9;->g:I

    iput-object p1, p0, Lsr9;->i:Lrr9;

    :cond_2
    :goto_0
    return-void
.end method

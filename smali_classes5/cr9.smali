.class public final Lcr9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwyi;

.field public final b:Lcyi;

.field public final c:Lkz5;

.field public final d:Lorg/joda/time/DateTimeZone;


# direct methods
.method public constructor <init>(Lwyi;Lcyi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr9;->a:Lwyi;

    iput-object p2, p0, Lcr9;->b:Lcyi;

    const/4 p1, 0x6

    neg-int p1, p1

    const/4 p1, 0x0

    iput-object p1, p0, Lcr9;->c:Lkz5;

    iput-object p1, p0, Lcr9;->d:Lorg/joda/time/DateTimeZone;

    return-void
.end method

.method public constructor <init>(Lwyi;Lcyi;Lkz5;Lorg/joda/time/DateTimeZone;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr9;->a:Lwyi;

    iput-object p2, p0, Lcr9;->b:Lcyi;

    iput-object p3, p0, Lcr9;->c:Lkz5;

    iput-object p4, p0, Lcr9;->d:Lorg/joda/time/DateTimeZone;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)J
    .locals 5

    iget-object v0, p0, Lcr9;->b:Lcyi;

    if-eqz v0, :cond_8

    const/high16 v1, 0x74de0000

    ushr-int/lit8 v1, v1, 0x4c

    shr-int/lit8 v1, v1, 0x39

    const/16 v1, 0x6fba

    sget-object v1, Lvr9;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lcr9;->c:Lkz5;

    if-nez v1, :cond_0

    invoke-static {}, Lorg/joda/time/chrono/ISOChronology;->Q()Lorg/joda/time/chrono/ISOChronology;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    iget-object p0, p0, Lcr9;->d:Lorg/joda/time/DateTimeZone;

    if-eqz p0, :cond_2

    invoke-virtual {v1, p0}, Lkz5;->H(Lorg/joda/time/DateTimeZone;)Lkz5;

    move-result-object v1

    :cond_2
    new-instance p0, Lsr9;

    invoke-direct {p0, v1}, Lsr9;-><init>(Lkz5;)V

    const/4 v1, 0x0

    invoke-interface {v0, p0, p1, v1}, Lcyi;->b(Lsr9;Ljava/lang/CharSequence;I)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v0, v2, :cond_4

    invoke-virtual {p0, p1}, Lsr9;->b(Ljava/lang/CharSequence;)J

    move-result-wide p0

    return-wide p0

    :cond_3
    not-int v0, v0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    sget v2, Lbag;->b:I

    add-int/lit8 v2, v0, 0x20

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v4, v0, 0x23

    if-gt v3, v4, :cond_5

    move-object v1, p1

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "..."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/16 v2, 0x22

    const-string v3, "Invalid format: \""

    if-lez v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt v0, p1, :cond_6

    const-string p1, "\" is too short"

    invoke-static {v3, v1, p1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    const-string p1, "\" is malformed at \""

    invoke-static {v3, v1, p1}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    invoke-static {v2, v3, v1}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    const-string p0, "Parsing not supported"

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final b(Lf7;)Ljava/lang/String;
    .locals 13

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v0, 0x4438

    add-int/lit16 v0, v0, 0x12ec

    const-string v0, "Printing not supported"

    move-object v2, v0

    iget-object v0, p0, Lcr9;->a:Lwyi;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lwyi;->d()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    :try_start_0
    sget-object v3, Lvr9;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Lf7;->b()J

    move-result-wide v3

    invoke-virtual {p1}, Lf7;->a()Lkz5;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lorg/joda/time/chrono/ISOChronology;->Q()Lorg/joda/time/chrono/ISOChronology;

    move-result-object p1

    :cond_0
    if-eqz v0, :cond_4

    iget-object v2, p0, Lcr9;->c:Lkz5;

    if-eqz v2, :cond_1

    move-object p1, v2

    :cond_1
    iget-object p0, p0, Lcr9;->d:Lorg/joda/time/DateTimeZone;

    if-eqz p0, :cond_2

    invoke-virtual {p1, p0}, Lkz5;->H(Lorg/joda/time/DateTimeZone;)Lkz5;

    move-result-object p1

    :cond_2
    invoke-virtual {p1}, Lkz5;->k()Lorg/joda/time/DateTimeZone;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Lorg/joda/time/DateTimeZone;->j(J)I

    move-result v2

    int-to-long v5, v2

    add-long v7, v3, v5

    xor-long v9, v3, v7

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-gez v9, :cond_3

    xor-long/2addr v5, v3

    cmp-long v5, v5, v11

    if-ltz v5, :cond_3

    sget-object p0, Lorg/joda/time/DateTimeZone;->a:Lorg/joda/time/DateTimeZone;

    const/4 v2, 0x0

    move v5, v2

    move-wide v2, v3

    :goto_0
    move-object v6, p0

    goto :goto_1

    :cond_3
    move v5, v2

    move-wide v2, v7

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lkz5;->G()Lkz5;

    move-result-object v4

    const/4 v7, 0x0

    invoke-interface/range {v0 .. v7}, Lwyi;->c(Ljava/lang/StringBuilder;JLkz5;ILorg/joda/time/DateTimeZone;Ljava/util/Locale;)V

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {v2}, Lsej;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lcr9;
    .locals 4

    const/high16 v0, 0x5b6d0000

    xor-int/lit16 v0, v0, 0x6770

    add-int/lit16 v0, v0, 0x1980

    ushr-int/lit8 v0, v0, 0x20

    sget-object v0, Lorg/joda/time/DateTimeZone;->a:Lorg/joda/time/DateTimeZone;

    iget-object v1, p0, Lcr9;->d:Lorg/joda/time/DateTimeZone;

    if-ne v1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Lcr9;

    iget-object v2, p0, Lcr9;->b:Lcyi;

    iget-object v3, p0, Lcr9;->c:Lkz5;

    iget-object p0, p0, Lcr9;->a:Lwyi;

    invoke-direct {v1, p0, v2, v3, v0}, Lcr9;-><init>(Lwyi;Lcyi;Lkz5;Lorg/joda/time/DateTimeZone;)V

    return-object v1
.end method

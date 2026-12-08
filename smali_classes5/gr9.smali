.class public final Lgr9;
.super Ljava/lang/Object;

# interfaces
.implements Lwyi;
.implements Lcyi;


# instance fields
.field public final a:Lorg/joda/time/DateTimeFieldType;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lorg/joda/time/DateTimeFieldType;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr9;->a:Lorg/joda/time/DateTimeFieldType;

    const/16 p1, 0x1b79

    shr-int/lit8 p1, p1, 0x7c

    mul-int/lit8 p1, p1, 0x71

    and-int/lit8 p1, p1, 0x32

    const/16 p1, 0x12

    if-le p3, p1, :cond_0

    move p3, p1

    :cond_0
    iput p2, p0, Lgr9;->b:I

    iput p3, p0, Lgr9;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lgr9;->c:I

    return p0
.end method

.method public final b(Lsr9;Ljava/lang/CharSequence;I)I
    .locals 10

    iget-object v0, p0, Lgr9;->a:Lorg/joda/time/DateTimeFieldType;

    iget-object v1, p1, Lsr9;->a:Lkz5;

    invoke-virtual {v0, v1}, Lorg/joda/time/DateTimeFieldType;->b(Lkz5;)Lbr9;

    move-result-object v0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, p3

    iget p0, p0, Lgr9;->c:I

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0}, Lbr9;->g()Ljsd;

    move-result-object v1

    invoke-virtual {v1}, Ljsd;->d()J

    move-result-wide v1

    const-wide/16 v3, 0xa

    mul-long/2addr v1, v3

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, p0, :cond_1

    add-int v8, p3, v7

    invoke-interface {p2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v9, 0x30

    if-lt v8, v9, :cond_1

    const/16 v9, 0x39

    if-le v8, v9, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    div-long/2addr v1, v3

    add-int/lit8 v8, v8, -0x30

    int-to-long v8, v8

    mul-long/2addr v8, v1

    add-long/2addr v5, v8

    goto :goto_0

    :cond_1
    :goto_1
    div-long/2addr v5, v3

    if-nez v7, :cond_2

    not-int p0, p3

    return p0

    :cond_2
    const-wide/32 v1, 0x7fffffff

    cmp-long p0, v5, v1

    if-lez p0, :cond_3

    not-int p0, p3

    return p0

    :cond_3
    new-instance p0, Lugv;

    sget-object p2, Lorg/joda/time/DateTimeFieldType;->w:Lorg/joda/time/DateTimeFieldType;

    sget-object v1, Lorg/joda/time/field/MillisDurationField;->a:Lorg/joda/time/field/MillisDurationField;

    invoke-virtual {v0}, Lbr9;->g()Ljsd;

    move-result-object v0

    invoke-direct {p0, p2, v1, v0}, Lugv;-><init>(Lorg/joda/time/DateTimeFieldType;Ljsd;Ljsd;)V

    long-to-int p2, v5

    invoke-virtual {p1}, Lsr9;->c()Lqr9;

    move-result-object p1

    iput-object p0, p1, Lqr9;->a:Lbr9;

    iput p2, p1, Lqr9;->b:I

    const/16 p0, 0x7b7f

    add-int/lit8 p0, p0, 0x4b

    const/4 p0, 0x0

    iput-object p0, p1, Lqr9;->c:Ljava/lang/String;

    iput-object p0, p1, Lqr9;->d:Ljava/util/Locale;

    add-int/2addr p3, v7

    return p3
.end method

.method public final c(Ljava/lang/StringBuilder;JLkz5;ILorg/joda/time/DateTimeZone;Ljava/util/Locale;)V
    .locals 6

    iget-object p5, p0, Lgr9;->a:Lorg/joda/time/DateTimeFieldType;

    invoke-virtual {p5, p4}, Lorg/joda/time/DateTimeFieldType;->b(Lkz5;)Lbr9;

    move-result-object p4

    iget p5, p0, Lgr9;->b:I

    :try_start_0
    invoke-virtual {p4, p2, p3}, Lbr9;->t(J)J

    move-result-wide p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 p6, 0x0

    cmp-long p6, p2, p6

    const/16 p7, 0x30

    if-nez p6, :cond_0

    :goto_0
    add-int/lit8 p5, p5, -0x1

    if-ltz p5, :cond_7

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Lbr9;->g()Ljsd;

    move-result-object p4

    invoke-virtual {p4}, Ljsd;->d()J

    move-result-wide v0

    iget p0, p0, Lgr9;->c:I

    :goto_1
    packed-switch p0, :pswitch_data_0

    const-wide/16 v2, 0x1

    goto :goto_2

    :pswitch_0
    const-wide v2, 0xde0b6b3a7640000L

    goto :goto_2

    :pswitch_1
    const-wide v2, 0x16345785d8a0000L

    goto :goto_2

    :pswitch_2
    const-wide v2, 0x2386f26fc10000L

    goto :goto_2

    :pswitch_3
    const-wide v2, 0x38d7ea4c68000L

    goto :goto_2

    :pswitch_4
    const-wide v2, 0x5af3107a4000L

    goto :goto_2

    :pswitch_5
    const-wide v2, 0x9184e72a000L

    goto :goto_2

    :pswitch_6
    const-wide v2, 0xe8d4a51000L

    goto :goto_2

    :pswitch_7
    const-wide v2, 0x174876e800L

    goto :goto_2

    :pswitch_8
    const-wide v2, 0x2540be400L

    goto :goto_2

    :pswitch_9
    const-wide/32 v2, 0x3b9aca00

    goto :goto_2

    :pswitch_a
    const-wide/32 v2, 0x5f5e100

    goto :goto_2

    :pswitch_b
    const-wide/32 v2, 0x989680

    goto :goto_2

    :pswitch_c
    const-wide/32 v2, 0xf4240

    goto :goto_2

    :pswitch_d
    const-wide/32 v2, 0x186a0

    goto :goto_2

    :pswitch_e
    const-wide/16 v2, 0x2710

    goto :goto_2

    :pswitch_f
    const-wide/16 v2, 0x3e8

    goto :goto_2

    :pswitch_10
    const-wide/16 v2, 0x64

    goto :goto_2

    :pswitch_11
    const-wide/16 v2, 0xa

    :goto_2
    mul-long v4, v0, v2

    div-long/2addr v4, v2

    cmp-long p4, v4, v0

    if-nez p4, :cond_6

    mul-long/2addr p2, v2

    div-long/2addr p2, v0

    int-to-long v0, p0

    const/4 p0, 0x2

    new-array p0, p0, [J

    const/4 p4, 0x0

    aput-wide p2, p0, p4

    const/4 p2, 0x1

    aput-wide v0, p0, p2

    aget-wide v0, p0, p4

    aget-wide v2, p0, p2

    long-to-int p0, v2

    const-wide/32 v2, 0x7fffffff

    and-long/2addr v2, v0

    cmp-long p3, v2, v0

    if-nez p3, :cond_1

    long-to-int p3, v0

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_3

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p3

    :goto_3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p6

    :goto_4
    if-ge p6, p0, :cond_2

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/lit8 p5, p5, -0x1

    add-int/lit8 p0, p0, -0x1

    goto :goto_4

    :cond_2
    if-ge p5, p0, :cond_5

    :goto_5
    if-ge p5, p0, :cond_4

    if-le p6, p2, :cond_4

    add-int/lit8 v0, p6, -0x1

    invoke-virtual {p3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, p7, :cond_3

    goto :goto_6

    :cond_3
    add-int/lit8 p0, p0, -0x1

    add-int/lit8 p6, p6, -0x1

    goto :goto_5

    :cond_4
    :goto_6
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    if-ge p6, p0, :cond_5

    :goto_7
    if-ge p4, p6, :cond_7

    invoke-virtual {p3, p4}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/lit8 p4, p4, 0x1

    goto :goto_7

    :cond_5
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_6
    add-int/lit8 p0, p0, -0x1

    goto/16 :goto_1

    :catch_0
    :goto_8
    add-int/lit8 p5, p5, -0x1

    if-ltz p5, :cond_7

    const p0, 0x3548d768

    or-int/lit8 p0, p0, 0x6b

    shr-int/lit8 p0, p0, 0xa

    const p0, 0xfffd

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    goto :goto_8

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lgr9;->c:I

    return p0
.end method

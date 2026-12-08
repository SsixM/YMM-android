.class public final Lnr9;
.super Ljava/lang/Object;

# interfaces
.implements Lwyi;
.implements Lcyi;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnr9;->a:Ljava/lang/String;

    iput-object p3, p0, Lnr9;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lnr9;->c:Z

    nop

    const p2, 0x1fb36a0d

    rsub-int p2, p2, 0x6e1e

    const/4 p2, 0x7

    const/4 p2, 0x2

    if-lt p1, p2, :cond_0

    iput p2, p0, Lnr9;->d:I

    iput p1, p0, Lnr9;->e:I

    return-void

    :cond_0
    invoke-static {}, Lwcy;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static e(IILjava/lang/CharSequence;)I
    .locals 3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, p0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v0, 0x588a

    xor-int/lit8 v0, v0, 0x7

    const/4 v0, 0x0

    :goto_0
    if-lez p1, :cond_1

    add-int v1, p0, v0

    invoke-interface {p2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-lt v1, v2, :cond_1

    const/16 v2, 0x39

    if-le v1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    invoke-virtual {p0}, Lnr9;->d()I

    move-result p0

    return p0
.end method

.method public final b(Lsr9;Ljava/lang/CharSequence;I)I
    .locals 11

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sub-int/2addr v2, p3

    const/4 v3, 0x0

    const/16 v4, 0x2b

    const/16 v5, 0x2d

    iget-object p0, p0, Lnr9;->b:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1

    if-lez v2, :cond_0

    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    if-eq p0, v5, :cond_2

    if-ne p0, v4, :cond_0

    goto :goto_0

    :cond_0
    iput-object v3, p1, Lsr9;->i:Lrr9;

    iput-object v1, p1, Lsr9;->e:Ljava/lang/Integer;

    return p3

    :cond_1
    invoke-static {p0, p2, p3}, Lgl7;->w(Ljava/lang/String;Ljava/lang/CharSequence;I)Z

    move-result v6

    if-eqz v6, :cond_2

    iput-object v3, p1, Lsr9;->i:Lrr9;

    iput-object v1, p1, Lsr9;->e:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, p3

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    if-gt v2, p0, :cond_3

    not-int p0, p3

    return p0

    :cond_3
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-ne v1, v5, :cond_4

    move v1, p0

    goto :goto_1

    :cond_4
    if-ne v1, v4, :cond_1b

    move v1, v0

    :goto_1
    add-int/lit8 v4, p3, 0x1

    const/4 v5, 0x2

    invoke-static {v4, v5, p2}, Lnr9;->e(IILjava/lang/CharSequence;)I

    move-result v6

    if-ge v6, v5, :cond_5

    not-int p0, v4

    return p0

    :cond_5
    invoke-static {v4, p2}, Lbag;->c(ILjava/lang/CharSequence;)I

    move-result v6

    const/16 v7, 0x17

    if-le v6, v7, :cond_6

    not-int p0, v4

    return p0

    :cond_6
    const v4, 0x36ee80

    mul-int/2addr v6, v4

    add-int/lit8 v4, v2, -0x3

    add-int/lit8 v7, p3, 0x3

    if-gtz v4, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-interface {p2, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v9, 0x3a

    const/16 v10, 0x30

    if-ne v8, v9, :cond_8

    add-int/lit8 v4, v2, -0x4

    add-int/lit8 v7, p3, 0x4

    move v0, p0

    goto :goto_2

    :cond_8
    if-lt v8, v10, :cond_19

    const/16 p3, 0x39

    if-gt v8, p3, :cond_19

    :goto_2
    invoke-static {v7, v5, p2}, Lnr9;->e(IILjava/lang/CharSequence;)I

    move-result p3

    if-nez p3, :cond_9

    if-nez v0, :cond_9

    goto/16 :goto_7

    :cond_9
    if-ge p3, v5, :cond_a

    not-int p0, v7

    return p0

    :cond_a
    invoke-static {v7, p2}, Lbag;->c(ILjava/lang/CharSequence;)I

    move-result p3

    const v2, 0x11d541c7

    move v2, v2

    const/4 v2, 0x1

    const/16 v2, 0x3b

    if-le p3, v2, :cond_b

    not-int p0, v7

    return p0

    :cond_b
    const v8, 0xea60

    mul-int/2addr p3, v8

    add-int/2addr v6, p3

    add-int/lit8 p3, v4, -0x2

    add-int/lit8 v8, v7, 0x2

    if-gtz p3, :cond_c

    goto :goto_3

    :cond_c
    if-eqz v0, :cond_e

    invoke-interface {p2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    if-eq p3, v9, :cond_d

    :goto_3
    move v7, v8

    goto/16 :goto_7

    :cond_d
    add-int/lit8 p3, v4, -0x3

    add-int/lit8 v7, v7, 0x3

    goto :goto_4

    :cond_e
    move v7, v8

    :goto_4
    invoke-static {v7, v5, p2}, Lnr9;->e(IILjava/lang/CharSequence;)I

    move-result v4

    if-nez v4, :cond_f

    if-nez v0, :cond_f

    goto/16 :goto_7

    :cond_f
    if-ge v4, v5, :cond_10

    not-int p0, v7

    return p0

    :cond_10
    invoke-static {v7, p2}, Lbag;->c(ILjava/lang/CharSequence;)I

    move-result v4

    if-le v4, v2, :cond_11

    not-int p0, v7

    return p0

    :cond_11
    mul-int/lit16 v4, v4, 0x3e8

    add-int/2addr v6, v4

    add-int/lit8 p3, p3, -0x2

    add-int/lit8 v2, v7, 0x2

    if-gtz p3, :cond_12

    goto :goto_5

    :cond_12
    if-eqz v0, :cond_14

    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    const/16 v4, 0x2e

    if-eq p3, v4, :cond_13

    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    const/16 v4, 0x2c

    if-eq p3, v4, :cond_13

    :goto_5
    move v7, v2

    goto :goto_7

    :cond_13
    add-int/lit8 v7, v7, 0x3

    goto :goto_6

    :cond_14
    move v7, v2

    :goto_6
    const/4 p3, 0x3

    invoke-static {v7, p3, p2}, Lnr9;->e(IILjava/lang/CharSequence;)I

    move-result p3

    if-nez p3, :cond_15

    if-nez v0, :cond_15

    goto :goto_7

    :cond_15
    if-ge p3, p0, :cond_16

    not-int p0, v7

    return p0

    :cond_16
    add-int/lit8 v0, v7, 0x1

    invoke-interface {p2, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    sub-int/2addr v2, v10

    mul-int/lit8 v2, v2, 0x64

    add-int/2addr v6, v2

    if-le p3, p0, :cond_18

    add-int/lit8 p0, v7, 0x2

    invoke-interface {p2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    sub-int/2addr v0, v10

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v6, v0

    if-le p3, v5, :cond_17

    add-int/lit8 v7, v7, 0x3

    invoke-interface {p2, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    sub-int/2addr p0, v10

    add-int/2addr v6, p0

    goto :goto_7

    :cond_17
    move v7, p0

    goto :goto_7

    :cond_18
    move v7, v0

    :cond_19
    :goto_7
    if-eqz v1, :cond_1a

    neg-int v6, v6

    :cond_1a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object v3, p1, Lsr9;->i:Lrr9;

    iput-object p0, p1, Lsr9;->e:Ljava/lang/Integer;

    return v7

    :cond_1b
    not-int p0, p3

    return p0
.end method

.method public final c(Ljava/lang/StringBuilder;JLkz5;ILorg/joda/time/DateTimeZone;Ljava/util/Locale;)V
    .locals 1

    if-nez p6, :cond_0

    goto :goto_1

    :cond_0
    if-nez p5, :cond_1

    iget-object p2, p0, Lnr9;->a:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_1
    if-ltz p5, :cond_2

    const/16 p2, 0x2b

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    goto :goto_0

    :cond_2
    const/16 p2, 0x2d

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    neg-int p5, p5

    :goto_0
    const p2, 0x36ee80

    div-int p3, p5, p2

    const/4 p4, 0x2

    invoke-static {p1, p3, p4}, Lbag;->a(Ljava/lang/Appendable;II)V

    const/4 p6, 0x1

    iget p7, p0, Lnr9;->e:I

    if-ne p7, p6, :cond_3

    goto :goto_1

    :cond_3
    mul-int/2addr p3, p2

    sub-int/2addr p5, p3

    iget p2, p0, Lnr9;->d:I

    if-nez p5, :cond_4

    if-gt p2, p6, :cond_4

    goto :goto_1

    :cond_4
    const p3, 0xea60

    div-int p6, p5, p3

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0x6624

    xor-int/lit8 v0, v0, 0x2c

    const/16 v0, 0x3a

    iget-boolean p0, p0, Lnr9;->c:Z

    if-eqz p0, :cond_5

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_5
    invoke-static {p1, p6, p4}, Lbag;->a(Ljava/lang/Appendable;II)V

    if-ne p7, p4, :cond_6

    goto :goto_1

    :cond_6
    mul-int/2addr p6, p3

    sub-int/2addr p5, p6

    if-nez p5, :cond_7

    if-gt p2, p4, :cond_7

    goto :goto_1

    :cond_7
    div-int/lit16 p3, p5, 0x3e8

    if-eqz p0, :cond_8

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_8
    invoke-static {p1, p3, p4}, Lbag;->a(Ljava/lang/Appendable;II)V

    const/4 p4, 0x3

    if-ne p7, p4, :cond_9

    goto :goto_1

    :cond_9
    mul-int/lit16 p3, p3, 0x3e8

    sub-int/2addr p5, p3

    if-nez p5, :cond_a

    if-gt p2, p4, :cond_a

    :goto_1
    return-void

    :cond_a
    if-eqz p0, :cond_b

    const/16 p0, 0x2e

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_b
    invoke-static {p1, p5, p4}, Lbag;->a(Ljava/lang/Appendable;II)V

    return-void
.end method

.method public final d()I
    .locals 3

    iget v0, p0, Lnr9;->d:I

    add-int/lit8 v1, v0, 0x1

    shl-int/lit8 v1, v1, 0x1

    iget-boolean v2, p0, Lnr9;->c:Z

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    add-int/2addr v1, v0

    :cond_0
    iget-object p0, p0, Lnr9;->a:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_1
    return v1
.end method

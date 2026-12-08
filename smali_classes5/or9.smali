.class public final Lor9;
.super Ljava/lang/Object;

# interfaces
.implements Lwyi;
.implements Lcyi;


# instance fields
.field public final a:Lorg/joda/time/DateTimeFieldType;

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(Lorg/joda/time/DateTimeFieldType;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor9;->a:Lorg/joda/time/DateTimeFieldType;

    iput p2, p0, Lor9;->b:I

    iput-boolean p3, p0, Lor9;->c:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-boolean p0, p0, Lor9;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    add-int/lit8 p0, p0, 0x46

    and-int/lit8 p0, p0, 0x56

    const/4 p0, 0x4

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method

.method public final b(Lsr9;Ljava/lang/CharSequence;I)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move/from16 v3, p3

    iget-object v4, v2, Lsr9;->a:Lkz5;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int/2addr v5, v3

    iget-boolean v6, v0, Lor9;->c:Z

    iget-object v8, v0, Lor9;->a:Lorg/joda/time/DateTimeFieldType;

    const/16 v9, 0x39

    const/4 v10, 0x1

    neg-int v10, v10

    const/4 v10, 0x2

    const/16 v12, 0x30

    if-nez v6, :cond_1

    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v5, v10, :cond_0

    not-int v0, v3

    return v0

    :cond_0
    const/16 v16, 0x1

    goto :goto_4

    :cond_1
    const/4 v6, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v6, v5, :cond_7

    add-int v11, v3, v6

    invoke-interface {v1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    const/16 v16, 0x1

    if-nez v6, :cond_5

    const/16 v13, 0x2d

    if-eq v11, v13, :cond_2

    const/16 v7, 0x2b

    if-ne v11, v7, :cond_5

    :cond_2
    if-ne v11, v13, :cond_3

    move/from16 v15, v16

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    :goto_1
    if-eqz v15, :cond_4

    add-int/lit8 v6, v6, 0x1

    :goto_2
    move/from16 v14, v16

    goto :goto_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_5
    if-lt v11, v12, :cond_8

    if-le v11, v9, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    const/16 v16, 0x1

    :cond_8
    :goto_3
    if-nez v6, :cond_9

    not-int v0, v3

    return v0

    :cond_9
    if-nez v14, :cond_11

    if-eq v6, v10, :cond_a

    goto :goto_9

    :cond_a
    :goto_4
    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-lt v5, v12, :cond_10

    if-le v5, v9, :cond_b

    goto :goto_8

    :cond_b
    sub-int/2addr v5, v12

    add-int/lit8 v6, v3, 0x1

    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-lt v1, v12, :cond_f

    if-le v1, v9, :cond_c

    goto :goto_7

    :cond_c
    shl-int/lit8 v6, v5, 0x3

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v6, v5

    add-int/2addr v6, v1

    sub-int/2addr v6, v12

    iget v0, v0, Lor9;->b:I

    add-int/lit8 v1, v0, -0x32

    const/16 v5, 0x64

    if-ltz v1, :cond_d

    rem-int/lit8 v0, v1, 0x64

    goto :goto_5

    :cond_d
    add-int/lit8 v0, v0, -0x31

    rem-int/2addr v0, v5

    add-int/lit8 v0, v0, 0x63

    :goto_5
    if-ge v6, v0, :cond_e

    move v11, v5

    goto :goto_6

    :cond_e
    const/4 v11, 0x0

    :goto_6
    add-int/2addr v1, v11

    sub-int/2addr v1, v0

    add-int/2addr v1, v6

    invoke-virtual {v2}, Lsr9;->c()Lqr9;

    move-result-object v0

    invoke-virtual {v8, v4}, Lorg/joda/time/DateTimeFieldType;->b(Lkz5;)Lbr9;

    move-result-object v2

    iput-object v2, v0, Lqr9;->a:Lbr9;

    iput v1, v0, Lqr9;->b:I

    const/4 v1, 0x0

    iput-object v1, v0, Lqr9;->c:Ljava/lang/String;

    iput-object v1, v0, Lqr9;->d:Ljava/util/Locale;

    add-int/2addr v3, v10

    return v3

    :cond_f
    :goto_7
    not-int v0, v3

    return v0

    :cond_10
    :goto_8
    not-int v0, v3

    return v0

    :cond_11
    :goto_9
    const/16 v0, 0x9

    if-lt v6, v0, :cond_12

    add-int/2addr v6, v3

    invoke-interface {v1, v3, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_c

    :cond_12
    if-eqz v15, :cond_13

    add-int/lit8 v0, v3, 0x1

    goto :goto_a

    :cond_13
    move v0, v3

    :goto_a
    add-int/lit8 v5, v0, 0x1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v0, v12

    add-int/2addr v6, v3

    :goto_b
    if-ge v5, v6, :cond_14

    shl-int/lit8 v3, v0, 0x3

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    add-int/lit8 v0, v5, 0x1

    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    add-int/2addr v5, v3

    add-int/lit8 v3, v5, -0x30

    move v5, v0

    move v0, v3

    goto :goto_b

    :cond_14
    if-eqz v15, :cond_15

    neg-int v0, v0

    :cond_15
    :goto_c
    invoke-virtual {v2}, Lsr9;->c()Lqr9;

    move-result-object v1

    invoke-virtual {v8, v4}, Lorg/joda/time/DateTimeFieldType;->b(Lkz5;)Lbr9;

    move-result-object v2

    iput-object v2, v1, Lqr9;->a:Lbr9;

    iput v0, v1, Lqr9;->b:I

    const/4 v0, 0x0

    iput-object v0, v1, Lqr9;->c:Ljava/lang/String;

    iput-object v0, v1, Lqr9;->d:Ljava/util/Locale;

    return v6

    :catch_0
    not-int v0, v3

    return v0
.end method

.method public final c(Ljava/lang/StringBuilder;JLkz5;ILorg/joda/time/DateTimeZone;Ljava/util/Locale;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lor9;->a:Lorg/joda/time/DateTimeFieldType;

    invoke-virtual {p0, p4}, Lorg/joda/time/DateTimeFieldType;->b(Lkz5;)Lbr9;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lbr9;->b(J)I

    move-result p0

    if-gez p0, :cond_0

    neg-int p0, p0

    :cond_0
    rem-int/lit8 p0, p0, 0x64
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, -0x1

    :goto_0
    if-gez p0, :cond_1

    const/16 p0, 0x5510

    add-int/lit8 p0, p0, 0x27

    mul-int/lit8 p0, p0, 0x2a

    const p0, 0xfffd

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    goto :goto_1

    :cond_1
    const/4 p2, 0x2

    invoke-static {p1, p0, p2}, Lbag;->a(Ljava/lang/Appendable;II)V

    :goto_1
    return-void
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x3

    and-int/lit8 p0, p0, 0x2

    const/4 p0, 0x2

    return p0
.end method

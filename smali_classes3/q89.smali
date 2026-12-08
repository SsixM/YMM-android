.class public final Lq89;
.super Lho3;


# instance fields
.field public final e:Luyb;

.field public final f:C

.field public final g:Ljava/util/List;

.field public h:Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>(Ljava/util/Locale;Luyb;)V
    .locals 4

    const/16 v0, 0x3e27

    const/high16 v0, 0x58920000

    new-instance v0, Lfo3;

    sget-object v1, Lv6e;->a:Lv6e;

    const/4 v2, 0x0

    const-string v3, ""

    invoke-direct {v0, v3, v1, v2}, Lfo3;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-direct {p0, v0}, Lho3;-><init>(Lfo3;)V

    iput-object p2, p0, Lq89;->e:Luyb;

    const/16 p2, 0xa4

    iput-char p2, p0, Lq89;->f:C

    const/16 p2, 0x2e

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Character;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lq89;->g:Ljava/util/List;

    invoke-static {p1}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq89;->o(Ljava/text/NumberFormat;)V

    iput-object p1, p0, Lq89;->h:Ljava/text/NumberFormat;

    return-void
.end method

.method public static q(Lj930;I)Z
    .locals 1

    iget v0, p0, Lj930;->a:I

    if-gt v0, p1, :cond_0

    iget p0, p0, Lj930;->b:I

    add-int/2addr v0, p0

    if-ge p1, v0, :cond_0

    const/high16 p0, 0x576a0000

    xor-int/lit8 p0, p0, 0xe

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lho3;->i()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x20

    const/16 v4, 0xa0

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkns;->q(Ljava/lang/String;Ljava/lang/String;)Lj930;

    move-result-object v2

    iget v3, v2, Lj930;->a:I

    invoke-virtual {v0}, Lq89;->p()Ljava/text/DecimalFormatSymbols;

    move-result-object v4

    invoke-virtual {v4}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v4

    invoke-virtual {v0}, Lho3;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x12dc

    move v7, v7

    neg-int v7, v7

    or-int/lit8 v7, v7, 0x1c

    const/4 v7, -0x1

    add-int/2addr v6, v7

    if-ltz v6, :cond_2

    :goto_0
    add-int/lit8 v8, v6, -0x1

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v4, :cond_0

    goto :goto_2

    :cond_0
    if-gez v8, :cond_1

    goto :goto_1

    :cond_1
    move v6, v8

    goto :goto_0

    :cond_2
    :goto_1
    move v6, v7

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v7

    if-ltz v5, :cond_5

    :goto_3
    add-int/lit8 v8, v5, -0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v4, :cond_3

    goto :goto_5

    :cond_3
    if-gez v8, :cond_4

    goto :goto_4

    :cond_4
    move v5, v8

    goto :goto_3

    :cond_5
    :goto_4
    move v5, v7

    :goto_5
    const/4 v8, 0x1

    if-ne v6, v5, :cond_7

    if-ne v6, v7, :cond_6

    if-ne v5, v7, :cond_6

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    goto :goto_7

    :cond_7
    :goto_6
    move v5, v8

    :goto_7
    invoke-virtual {v0}, Lq89;->p()Ljava/text/DecimalFormatSymbols;

    move-result-object v6

    invoke-virtual {v6}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v6

    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_9

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v6, :cond_8

    invoke-static {v2, v10}, Lq89;->q(Lj930;I)Z

    move-result v11

    if-nez v11, :cond_8

    goto :goto_9

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_9
    move v10, v7

    :goto_9
    iget v11, v2, Lj930;->b:I

    if-ne v11, v8, :cond_a

    iget v11, v2, Lj930;->c:I

    if-nez v11, :cond_a

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v11

    iget-object v12, v0, Lq89;->g:Ljava/util/List;

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    move v11, v3

    goto :goto_a

    :cond_a
    move v11, v7

    :goto_a
    iget-object v12, v0, Lq89;->h:Ljava/text/NumberFormat;

    invoke-virtual {v12}, Ljava/text/NumberFormat;->getMaximumFractionDigits()I

    move-result v12

    if-eq v10, v7, :cond_d

    move v13, v10

    move v14, v12

    :goto_b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v13, v15, :cond_c

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Ljava/lang/Character;->isDigit(C)Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-static {v2, v13}, Lq89;->q(Lj930;I)Z

    move-result v15

    if-nez v15, :cond_b

    add-int/lit8 v14, v14, -0x1

    :cond_b
    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_c
    move/from16 v17, v8

    goto :goto_e

    :cond_d
    move/from16 v17, v8

    move v14, v12

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v13, v8, :cond_10

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v8

    add-int/lit8 v18, v15, 0x1

    invoke-static {v2, v15}, Lq89;->q(Lj930;I)Z

    move-result v15

    if-ne v8, v6, :cond_e

    move/from16 v16, v17

    goto :goto_d

    :cond_e
    if-nez v15, :cond_f

    if-eqz v16, :cond_f

    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    move-result v8

    if-eqz v8, :cond_f

    add-int/lit8 v14, v14, -0x1

    :cond_f
    :goto_d
    add-int/lit8 v13, v13, 0x1

    move/from16 v15, v18

    goto :goto_c

    :cond_10
    :goto_e
    invoke-static {v1, v6}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;C)Z

    move-result v8

    if-nez v8, :cond_12

    if-eq v11, v7, :cond_11

    goto :goto_f

    :cond_11
    const/4 v8, 0x0

    goto :goto_10

    :cond_12
    :goto_f
    move/from16 v8, v17

    :goto_10
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    const/16 v16, 0x0

    :goto_11
    if-ltz v15, :cond_1a

    const/16 v18, 0x0

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-gt v7, v12, :cond_13

    move/from16 v7, v17

    goto :goto_12

    :cond_13
    move/from16 v7, v18

    :goto_12
    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    move-result v19

    if-eqz v19, :cond_16

    invoke-static {v2, v15}, Lq89;->q(Lj930;I)Z

    move-result v7

    if-eqz v7, :cond_15

    if-nez v16, :cond_15

    if-eqz v8, :cond_15

    if-lez v14, :cond_14

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, -0x1

    :cond_14
    :goto_13
    const/4 v1, -0x1

    goto :goto_15

    :cond_15
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_13

    :cond_16
    const/4 v1, -0x1

    if-eqz v7, :cond_17

    if-ne v10, v1, :cond_17

    if-ne v15, v11, :cond_17

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_14
    move/from16 v16, v17

    goto :goto_15

    :cond_17
    if-eqz v7, :cond_19

    if-ne v9, v6, :cond_19

    if-eq v10, v15, :cond_18

    if-ne v10, v1, :cond_19

    :cond_18
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v10, v15

    goto :goto_14

    :cond_19
    :goto_15
    add-int/lit8 v15, v15, -0x1

    move v7, v1

    move-object/from16 v1, p1

    goto :goto_11

    :cond_1a
    move v1, v7

    const/16 v18, 0x0

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    move/from16 v8, v18

    :goto_16
    if-ge v8, v7, :cond_1c

    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-virtual {v0}, Lq89;->p()Ljava/text/DecimalFormatSymbols;

    move-result-object v10

    invoke-virtual {v10}, Ljava/text/DecimalFormatSymbols;->getZeroDigit()C

    move-result v10

    if-eq v9, v10, :cond_1b

    move v7, v8

    goto :goto_17

    :cond_1b
    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_1c
    move v7, v1

    :goto_17
    if-gtz v7, :cond_1d

    goto :goto_18

    :cond_1d
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v0}, Lq89;->p()Ljava/text/DecimalFormatSymbols;

    move-result-object v8

    invoke-virtual {v8}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v8

    if-ne v1, v8, :cond_1e

    add-int/lit8 v7, v7, -0x1

    invoke-static {v7, v6}, Li520;->J(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_18

    :cond_1e
    invoke-static {v7, v6}, Li520;->J(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_18
    iget-object v1, v0, Lq89;->h:Ljava/text/NumberFormat;

    invoke-static {v6, v4}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v0}, Lq89;->p()Ljava/text/DecimalFormatSymbols;

    move-result-object v4

    invoke-virtual {v4}, Ljava/text/DecimalFormatSymbols;->getZeroDigit()C

    move-result v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_19

    :cond_1f
    invoke-static {v6}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v0}, Lq89;->p()Ljava/text/DecimalFormatSymbols;

    move-result-object v4

    invoke-virtual {v4}, Ljava/text/DecimalFormatSymbols;->getZeroDigit()C

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    goto :goto_19

    :cond_20
    move-object v4, v6

    :goto_19
    invoke-virtual {v1, v4}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v1

    if-nez v1, :cond_21

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_21
    invoke-virtual {v0, v2}, Lho3;->c(Lj930;)V

    if-eqz v5, :cond_22

    invoke-virtual {v0, v1}, Lq89;->r(Ljava/lang/Number;)V

    :cond_22
    const/4 v1, 0x0

    move/from16 v2, v18

    invoke-virtual {v0, v2, v1, v6}, Lho3;->m(ILjava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0}, Lho3;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v3, :cond_24

    invoke-virtual {v0}, Lho3;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v0}, Lq89;->p()Ljava/text/DecimalFormatSymbols;

    move-result-object v2

    invoke-virtual {v2}, Ljava/text/DecimalFormatSymbols;->getGroupingSeparator()C

    move-result v2

    if-ne v1, v2, :cond_24

    if-eqz p2, :cond_23

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1b

    :cond_23
    iget v1, v0, Lho3;->d:I

    goto :goto_1b

    :cond_24
    invoke-virtual {v0}, Lho3;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz p2, :cond_25

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1a

    :cond_25
    iget v3, v0, Lho3;->d:I

    :goto_1a
    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    :goto_1b
    invoke-virtual {v0}, Lho3;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-le v1, v2, :cond_26

    move v1, v2

    :cond_26
    iput v1, v0, Lho3;->d:I

    return-void
.end method

.method public final j(Ljava/util/regex/PatternSyntaxException;)V
    .locals 0

    iget-object p0, p0, Lq89;->e:Luyb;

    invoke-virtual {p0, p1}, Luyb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lq89;->h:Ljava/text/NumberFormat;

    invoke-virtual {v0, p1}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x5d7c

    or-int/lit8 v0, v0, 0x4c

    not-int v0, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, v0}, Lq89;->r(Ljava/lang/Number;)V

    invoke-super {p0, p1}, Lho3;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final o(Ljava/text/NumberFormat;)V
    .locals 6

    instance-of v0, p1, Ljava/text/DecimalFormat;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/text/DecimalFormat;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/text/DecimalFormat;->toPattern()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    nop

    const v3, 0x63de0c03

    ushr-int/lit8 v3, v3, 0x5c

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    iget-char v5, p0, Lq89;->f:C

    if-eq v4, v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final p()Ljava/text/DecimalFormatSymbols;
    .locals 0

    iget-object p0, p0, Lq89;->h:Ljava/text/NumberFormat;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/text/DecimalFormat;

    invoke-virtual {p0}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/lang/Number;)V
    .locals 6

    iget-object v0, p0, Lq89;->h:Ljava/text/NumberFormat;

    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x7

    rsub-int/lit8 v4, v4, 0x78

    rsub-int/lit8 v4, v4, 0x78

    const/16 v4, 0x23

    if-ge v2, v3, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lgo3;

    const-string v2, "\\d"

    const/16 v3, 0x30

    invoke-direct {v0, v4, v3, v2}, Lgo3;-><init>(CCLjava/lang/String;)V

    new-instance v2, Lgo3;

    invoke-virtual {p0}, Lq89;->p()Ljava/text/DecimalFormatSymbols;

    move-result-object v3

    invoke-virtual {v3}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lq89;->p()Ljava/text/DecimalFormatSymbols;

    move-result-object v5

    invoke-virtual {v5}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v5, 0x5d

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lq89;->p()Ljava/text/DecimalFormatSymbols;

    move-result-object v5

    invoke-virtual {v5}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v5

    invoke-direct {v2, v3, v5, v4}, Lgo3;-><init>(CCLjava/lang/String;)V

    filled-new-array {v0, v2}, [Lgo3;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lfo3;

    iget-object v3, p0, Lho3;->a:Lfo3;

    iget-boolean v3, v3, Lfo3;->c:Z

    invoke-direct {v2, p1, v0, v3}, Lfo3;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {p0, v2, v1}, Lho3;->n(Lfo3;Z)V

    return-void
.end method

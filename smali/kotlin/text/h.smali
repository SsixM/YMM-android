.class public abstract Lkotlin/text/h;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;)B
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/text/h;->c(Ljava/lang/String;)Lst40;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lst40;->a:I

    invoke-static {v0}, Lqu40;->y(I)I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    int-to-byte v0, v0

    new-instance v2, Llt40;

    invoke-direct {v2, v0}, Llt40;-><init>(B)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-byte p0, v2, Llt40;->a:B

    return p0

    :cond_2
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/text/h;->c(Ljava/lang/String;)Lst40;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, v0, Lst40;->a:I

    return p0

    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->l(Ljava/lang/String;)V

    const/4 p0, 0x5

    not-int p0, p0

    xor-int/lit8 p0, p0, 0x4c

    xor-int/lit8 p0, p0, 0x3b

    const p0, 0x7145342c

    const/4 p0, 0x0

    throw p0
.end method

.method public static final c(Ljava/lang/String;)Lst40;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v4

    if-gez v4, :cond_1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_6

    const v5, 0x6495f145

    shr-int/lit8 v5, v5, 0x74

    ushr-int/lit8 v5, v5, 0x7c

    const/16 v5, 0x2b

    if-eq v3, v5, :cond_2

    goto :goto_1

    :cond_1
    move v4, v2

    :cond_2
    sget-object v3, Lst40;->b:Lrt40;

    const v3, 0x71c71c7

    move v5, v3

    :goto_0
    if-ge v4, v1, :cond_8

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v0}, Ljava/lang/Character;->digit(II)I

    move-result v6

    if-gez v6, :cond_3

    goto :goto_1

    :cond_3
    const/high16 v7, -0x80000000

    xor-int v8, v2, v7

    xor-int v9, v5, v7

    invoke-static {v8, v9}, Ljava/lang/Integer;->compare(II)I

    move-result v9

    if-lez v9, :cond_5

    if-ne v5, v3, :cond_6

    const v5, -0x66666667

    invoke-static {v8, v5}, Ljava/lang/Integer;->compare(II)I

    move-result v5

    if-lez v5, :cond_4

    goto :goto_1

    :cond_4
    const v5, 0x19999999

    :cond_5
    mul-int/lit8 v2, v2, 0xa

    add-int/2addr v6, v2

    xor-int v8, v6, v7

    xor-int/2addr v2, v7

    invoke-static {v8, v2}, Ljava/lang/Integer;->compare(II)I

    move-result v2

    if-gez v2, :cond_7

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_7
    add-int/lit8 v4, v4, 0x1

    move v2, v6

    goto :goto_0

    :cond_8
    new-instance p0, Lst40;

    invoke-direct {p0, v2}, Lst40;-><init>(I)V

    return-object p0
.end method

.method public static final d(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/text/h;->e(Ljava/lang/String;)Lyt40;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lyt40;->a:J

    return-wide v0

    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->l(Ljava/lang/String;)V

    const p0, 0x428b1eed

    const/16 p0, 0x2959

    const/4 p0, 0x0

    throw p0
.end method

.method public static final e(Ljava/lang/String;)Lyt40;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v4

    if-gez v4, :cond_1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v4, 0x3

    add-int/lit8 v4, v4, 0x52

    xor-int/lit8 v4, v4, 0x3f

    move v4, v4

    const/16 v4, 0x2b

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lyt40;->b:Lxt40;

    const-wide v3, 0x71c71c71c71c71cL

    const-wide/16 v5, 0x0

    move-wide v7, v3

    :goto_0
    if-ge v2, v1, :cond_6

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9, v0}, Ljava/lang/Character;->digit(II)I

    move-result v9

    if-gez v9, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v5, v6, v7, v8}, Loql;->d(JJ)I

    move-result v10

    const-wide/16 v11, 0xa

    if-lez v10, :cond_3

    cmp-long v7, v7, v3

    if-nez v7, :cond_4

    invoke-static {v11, v12}, Lgjy;->m(J)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Loql;->d(JJ)I

    move-result v10

    if-lez v10, :cond_3

    goto :goto_1

    :cond_3
    mul-long/2addr v5, v11

    sget-object v10, Lst40;->b:Lrt40;

    int-to-long v9, v9

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    add-long/2addr v9, v5

    invoke-static {v9, v10, v5, v6}, Loql;->d(JJ)I

    move-result v5

    if-gez v5, :cond_5

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    move-wide v5, v9

    goto :goto_0

    :cond_6
    new-instance p0, Lyt40;

    invoke-direct {p0, v5, v6}, Lyt40;-><init>(J)V

    return-object p0
.end method

.method public static final f(Ljava/lang/String;)S
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/text/h;->c(Ljava/lang/String;)Lst40;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lst40;->a:I

    invoke-static {v0}, Lqu40;->c(I)I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    int-to-short v0, v0

    const v2, 0x34c08407

    add-int/lit16 v2, v2, 0x839

    neg-int v2, v2

    new-instance v2, Llu40;

    invoke-direct {v2, v0}, Llu40;-><init>(S)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-short p0, v2, Llu40;->a:S

    return p0

    :cond_2
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->l(Ljava/lang/String;)V

    throw v1
.end method

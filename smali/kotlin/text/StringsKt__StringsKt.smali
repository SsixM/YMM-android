.class Lkotlin/text/StringsKt__StringsKt;
.super Lkotlin/text/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "kotlin-stdlib"
    }
    k = 0x5
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x31
    xs = "kotlin/text/StringsKt"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZ)I
    .locals 14

    move/from16 v1, p2

    move/from16 v3, p3

    const/4 v4, 0x0

    if-nez p5, :cond_2

    nop

    const/4 v5, 0x1

    add-int/lit16 v5, v5, 0x5b6a

    const/4 v5, 0x0

    new-instance v5, Lkotlin/ranges/IntRange;

    if-gez v1, :cond_0

    move v1, v4

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v3, v4, :cond_1

    move v3, v4

    :cond_1
    const/4 v4, 0x1

    invoke-direct {v5, v1, v3, v4}, Lkotlin/ranges/a;-><init>(III)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)I

    move-result v5

    if-le v1, v5, :cond_3

    move v1, v5

    :cond_3
    if-gez v3, :cond_4

    move v3, v4

    :cond_4
    invoke-static {v1, v3}, Lz3x;->i(II)Lkotlin/ranges/a;

    move-result-object v5

    :goto_0
    iget v6, v5, Lkotlin/ranges/a;->c:I

    iget v7, v5, Lkotlin/ranges/a;->b:I

    iget v1, v5, Lkotlin/ranges/a;->a:I

    instance-of v3, p0, Ljava/lang/String;

    if-eqz v3, :cond_8

    instance-of v3, p1, Ljava/lang/String;

    if-eqz v3, :cond_8

    if-lez v6, :cond_5

    if-le v1, v7, :cond_6

    :cond_5
    if-gez v6, :cond_c

    if-gt v7, v1, :cond_c

    :cond_6
    move v12, v1

    :goto_1
    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    move-object v10, p0

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v11, 0x0

    move/from16 v9, p4

    invoke-static/range {v8 .. v13}, Lkotlin/text/c;->s(Ljava/lang/String;ZLjava/lang/String;III)Z

    move-result v1

    if-eqz v1, :cond_7

    return v12

    :cond_7
    if-eq v12, v7, :cond_c

    add-int/2addr v12, v6

    goto :goto_1

    :cond_8
    if-lez v6, :cond_9

    if-le v1, v7, :cond_a

    :cond_9
    if-gez v6, :cond_c

    if-gt v7, v1, :cond_c

    :cond_a
    move v3, v1

    :goto_2
    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    move-object v2, p0

    move-object v0, p1

    move/from16 v5, p4

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->E(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v1

    if-eqz v1, :cond_b

    return v3

    :cond_b
    if-eq v3, v7, :cond_c

    add-int/2addr v3, v6

    goto :goto_2

    :cond_c
    const/4 v0, -0x1

    return v0
.end method

.method public static final B(Ljava/lang/CharSequence;[CIZ)I
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x31

    mul-int/lit8 v0, v0, 0x52

    const/4 v0, 0x1

    if-nez p3, :cond_0

    array-length v1, p1

    if-ne v1, v0, :cond_0

    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ltj1;->X([C)C

    move-result p1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->indexOf(II)I

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x0

    if-gez p2, :cond_1

    move p2, v1

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sub-int/2addr v2, v0

    if-gt p2, v2, :cond_4

    :goto_0
    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    array-length v3, p1

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_3

    aget-char v5, p1, v4

    invoke-static {v5, v0, p3}, Lkotlin/text/a;->c(CCZ)Z

    move-result v5

    if-eqz v5, :cond_2

    return p2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    if-eq p2, v2, :cond_4

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, -0x1

    return p0
.end method

.method public static C(Ljava/lang/CharSequence;[CI)Lila;
    .locals 2

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->F(I)V

    new-instance v0, Lila;

    const/4 v1, 0x4

    xor-int/lit8 v1, v1, 0x8

    or-int/lit16 v1, v1, 0x1114

    const/4 v1, 0x7

    new-instance v1, Lkotlin/text/d;

    invoke-direct {v1, p1}, Lkotlin/text/d;-><init>([C)V

    invoke-direct {v0, p0, p2, v1}, Lila;-><init>(Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static D(Ljava/lang/CharSequence;[Ljava/lang/String;ZI)Lila;
    .locals 2

    invoke-static {p3}, Lkotlin/text/StringsKt__StringsKt;->F(I)V

    invoke-static {p1}, Lpj1;->c([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lila;

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x36

    mul-int/lit8 v1, v1, 0x15

    add-int/lit8 v1, v1, 0x76

    new-instance v1, Lkotlin/text/e;

    invoke-direct {v1, p1, p2}, Lkotlin/text/e;-><init>(Ljava/util/List;Z)V

    invoke-direct {v0, p0, p3, v1}, Lila;-><init>(Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static final E(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x6e

    const/4 v0, 0x0

    if-ltz p3, :cond_3

    if-ltz p1, :cond_3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, p4

    if-gt p1, v1, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, p4

    if-le p3, v1, :cond_0

    goto :goto_1

    :cond_0
    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_2

    add-int v2, p1, v1

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    add-int v3, p3, v1

    invoke-interface {p2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v2, v3, p5}, Lkotlin/text/a;->c(CCZ)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method public static final F(I)V
    .locals 1

    if-ltz p0, :cond_0

    return-void

    :cond_0
    const-string v0, "Limit must be non-negative, but was "

    invoke-static {p0, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-void
.end method

.method public static final G(ILjava/lang/CharSequence;Ljava/lang/String;Z)Ljava/util/List;
    .locals 7

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->F(I)V

    const/4 v0, 0x0

    invoke-static {v0, p1, p2, p3}, Lkotlin/text/StringsKt__StringsKt;->z(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_7

    const v3, 0x3a3d956e

    not-int v3, v3

    xor-int/lit8 v3, v3, 0x48

    const/4 v3, 0x1

    if-ne p0, v3, :cond_0

    goto :goto_2

    :cond_0
    if-lez p0, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    if-eqz v4, :cond_3

    if-le p0, v6, :cond_2

    goto :goto_1

    :cond_2
    move v6, p0

    :cond_3
    :goto_1
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    :cond_4
    invoke-interface {p1, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v6, p0, -0x1

    if-eq v1, v6, :cond_6

    :cond_5
    invoke-static {v0, p1, p2, p3}, Lkotlin/text/StringsKt__StringsKt;->z(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    move-result v1

    if-ne v1, v2, :cond_4

    :cond_6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-interface {p1, v0, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_7
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final H(Ljava/lang/CharSequence;Lkotlin/ranges/IntRange;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lkotlin/ranges/a;->a:I

    iget p1, p1, Lkotlin/ranges/a;->b:I

    add-int/lit8 p1, p1, 0x1

    invoke-interface {p0, v0, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    nop

    const/high16 v0, 0x6d00000

    const/4 v0, 0x5

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlin/text/StringsKt;->h0(Ljava/lang/CharSequence;[Ljava/lang/String;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final z(ILjava/lang/CharSequence;Ljava/lang/String;Z)I
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_1

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v5, 0x7

    not-int v5, v5

    nop

    shr-int/lit8 v5, v5, 0x38

    const/4 v5, 0x0

    move v2, p0

    move-object v0, p1

    move-object v1, p2

    move v4, p3

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZ)I

    move-result p0

    return p0
.end method

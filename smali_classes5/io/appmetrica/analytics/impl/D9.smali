.class public final Lio/appmetrica/analytics/impl/D9;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/Y2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Lkotlin/text/Regex;

.field public final k:Lkotlin/text/Regex;

.field public final l:Ljava/util/List;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    iput v1, v0, Lio/appmetrica/analytics/impl/D9;->a:I

    const/16 v1, 0x64

    iput v1, v0, Lio/appmetrica/analytics/impl/D9;->b:I

    const/16 v1, 0xff

    iput v1, v0, Lio/appmetrica/analytics/impl/D9;->c:I

    const/4 v1, 0x2

    iput v1, v0, Lio/appmetrica/analytics/impl/D9;->d:I

    const/16 v2, 0x3f

    iput v2, v0, Lio/appmetrica/analytics/impl/D9;->e:I

    const/4 v2, 0x1

    iput v2, v0, Lio/appmetrica/analytics/impl/D9;->f:I

    iput v1, v0, Lio/appmetrica/analytics/impl/D9;->g:I

    iput v2, v0, Lio/appmetrica/analytics/impl/D9;->h:I

    const/16 v1, 0x40

    iput v1, v0, Lio/appmetrica/analytics/impl/D9;->i:I

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "^[a-zA-Z0-9\'!#$%&*+-/=?^_`{|}~]+$"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lio/appmetrica/analytics/impl/D9;->j:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "(?:^|\\.)(?:(ya\\.ru)|(?:yandex)\\.(\\w+|com?\\.\\w+))$"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lio/appmetrica/analytics/impl/D9;->k:Lkotlin/text/Regex;

    const-string v20, "com.tr"

    const-string v21, "com.ru"

    const-string v3, "ru"

    const-string v4, "by"

    const-string v5, "kz"

    const-string v6, "az"

    const-string v7, "kg"

    const-string v8, "lv"

    const-string v9, "md"

    const-string v10, "tj"

    const-string v11, "tm"

    const-string v12, "uz"

    const-string v13, "ee"

    const-string v14, "fr"

    const-string v15, "lt"

    const-string v16, "com"

    const-string v17, "co.il"

    const-string v18, "com.ge"

    const-string v19, "com.am"

    filled-new-array/range {v3 .. v21}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/D9;->l:Ljava/util/List;

    const-string v1, "yandex.ru"

    iput-object v1, v0, Lio/appmetrica/analytics/impl/D9;->m:Ljava/lang/String;

    const/4 v1, 0x1

    rsub-int/lit8 v1, v1, 0x7e

    const-string v1, "gmail.com"

    iput-object v1, v0, Lio/appmetrica/analytics/impl/D9;->n:Ljava/lang/String;

    const-string v1, "googlemail.com"

    iput-object v1, v0, Lio/appmetrica/analytics/impl/D9;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "^\\++"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v3, ""

    invoke-virtual {v2, v1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x40

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v1, v2, v4, v5}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;CII)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_1

    :cond_0
    :goto_0
    const/16 p1, 0x0

    goto/16 :goto_b

    :cond_1
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    add-int/2addr v6, v9

    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    iget v10, v0, Lio/appmetrica/analytics/impl/D9;->h:I

    if-lt v6, v10, :cond_0

    iget v10, v0, Lio/appmetrica/analytics/impl/D9;->i:I

    if-le v6, v10, :cond_2

    goto :goto_0

    :cond_2
    new-array v6, v9, [C

    const/16 v10, 0x2e

    aput-char v10, v6, v4

    invoke-static {v7, v6, v4, v5}, Lkotlin/text/StringsKt;->i0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v6

    instance-of v10, v6, Ljava/util/Collection;

    const/4 v11, 0x2

    if-eqz v10, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    :cond_3
    const/16 p1, 0x0

    goto/16 :goto_5

    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    iget v13, v0, Lio/appmetrica/analytics/impl/D9;->h:I

    if-ge v12, v13, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v10}, Li520;->M(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v13

    if-nez v13, :cond_8

    :cond_7
    :goto_1
    const/16 p1, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    move-result v13

    const/16 v14, 0x22

    if-ne v13, v14, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_9

    const/4 v13, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v9

    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    :goto_2
    if-nez v13, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    move-result v13

    if-ne v13, v14, :cond_7

    if-le v12, v11, :cond_7

    move v6, v9

    :goto_3
    add-int/lit8 v12, v6, 0x2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v12, v13, :cond_3

    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v15, 0x20

    if-lt v13, v15, :cond_0

    if-eq v13, v14, :cond_0

    const/16 p1, 0x0

    const/16 v8, 0x7e

    if-le v13, v8, :cond_b

    goto/16 :goto_b

    :cond_b
    const/16 v8, 0x5c

    if-ne v13, v8, :cond_d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v12, v8, :cond_c

    goto/16 :goto_b

    :cond_c
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ge v8, v15, :cond_d

    goto/16 :goto_b

    :cond_d
    add-int/2addr v6, v9

    goto :goto_3

    :goto_4
    iget-object v8, v0, Lio/appmetrica/analytics/impl/D9;->j:Lkotlin/text/Regex;

    invoke-virtual {v8, v10}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    goto/16 :goto_b

    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    iget v8, v0, Lio/appmetrica/analytics/impl/D9;->c:I

    if-le v6, v8, :cond_e

    goto/16 :goto_b

    :cond_e
    const-string v6, "."

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8, v4, v5}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    iget v10, v0, Lio/appmetrica/analytics/impl/D9;->d:I

    if-ge v8, v10, :cond_f

    goto/16 :goto_b

    :cond_f
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    instance-of v10, v8, Ljava/util/Collection;

    if-eqz v10, :cond_10

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_10

    goto :goto_6

    :cond_10
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0, v10}, Lio/appmetrica/analytics/impl/D9;->b(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_11

    goto/16 :goto_b

    :cond_12
    :goto_6
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    iget v10, v0, Lio/appmetrica/analytics/impl/D9;->g:I

    if-lt v8, v10, :cond_1b

    invoke-virtual {v0, v5}, Lio/appmetrica/analytics/impl/D9;->b(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1b

    move v8, v4

    :goto_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v8, v10, :cond_1b

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    move-result v10

    if-nez v10, :cond_1a

    iget-object v5, v0, Lio/appmetrica/analytics/impl/D9;->o:Ljava/lang/String;

    iget-object v8, v0, Lio/appmetrica/analytics/impl/D9;->n:Ljava/lang/String;

    invoke-static {v1, v5, v8, v4}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lio/appmetrica/analytics/impl/D9;->k:Lkotlin/text/Regex;

    invoke-virtual {v5, v1}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lo7m;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lo7m;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ln5c;

    invoke-virtual {v5, v9}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v11}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_13

    iget-object v8, v0, Lio/appmetrica/analytics/impl/D9;->l:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_8

    :cond_13
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_14

    :goto_8
    iget-object v1, v0, Lio/appmetrica/analytics/impl/D9;->m:Ljava/lang/String;

    :cond_14
    iget-object v5, v0, Lio/appmetrica/analytics/impl/D9;->m:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    const-string v3, "-"

    invoke-static {v7, v6, v3, v4}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_15
    iget-object v5, v0, Lio/appmetrica/analytics/impl/D9;->n:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v7, v6, v3, v4}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    :cond_16
    :goto_9
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    move v5, v4

    :goto_a
    if-ge v5, v3, :cond_18

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v8, 0x2b

    if-eq v6, v8, :cond_17

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_17
    invoke-virtual {v7, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :cond_18
    invoke-static {v2, v7, v1}, Lzll;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    iget v3, v0, Lio/appmetrica/analytics/impl/D9;->a:I

    if-lt v2, v3, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    iget v0, v0, Lio/appmetrica/analytics/impl/D9;->b:I

    if-le v2, v0, :cond_19

    goto :goto_b

    :cond_19
    return-object v1

    :cond_1a
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_7

    :cond_1b
    :goto_b
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lio/appmetrica/analytics/impl/D9;->e:I

    const/4 v2, 0x0

    if-gt v0, v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget p0, p0, Lio/appmetrica/analytics/impl/D9;->f:I

    if-ge v0, p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Li520;->L(Ljava/lang/CharSequence;)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {p1}, Li520;->N(Ljava/lang/CharSequence;)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    move p0, v2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_4

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x5

    const/16 v1, 0x2d

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_2
    return v2
.end method

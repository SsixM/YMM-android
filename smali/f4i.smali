.class public final Lf4i;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x6a

    neg-int v0, v0

    const-string v0, ""

    iput-object v0, p0, Lf4i;->b:Ljava/lang/String;

    iput-object v0, p0, Lf4i;->c:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lf4i;->e:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lf4i;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lf4i;->g:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf4i;->g:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lf4i;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/16 v6, 0xd3

    const-string v3, " \"\'<>#&="

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lnp1;->d(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lf4i;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    const/16 v5, 0xd3

    const/high16 v2, 0x8480000

    or-int/lit16 v2, v2, 0x6fba

    shl-int/lit8 v2, v2, 0x17

    const-string v2, " \"\'<>#&="

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lnp1;->d(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x7

    neg-int v4, v4

    or-int/lit8 v4, v4, 0x5c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lf4i;->k(IILjava/lang/String;ZZ)V

    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 7

    const/high16 v0, 0x53420000

    and-int/lit8 v0, v0, 0x66

    rsub-int v0, v0, 0x3810

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    const-string v1, "/\\"

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3, p1, v1}, Lyf50;->f(IILjava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v3, v1, :cond_0

    const/4 v1, 0x1

    move v5, v1

    move-object v4, p1

    move v6, p2

    move-object v1, p0

    goto :goto_1

    :cond_0
    move v5, v0

    move-object v1, p0

    move-object v4, p1

    move v6, p2

    :goto_1
    invoke-virtual/range {v1 .. v6}, Lf4i;->k(IILjava/lang/String;ZZ)V

    add-int/lit8 v2, v3, 0x1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p0

    if-le v2, p0, :cond_1

    return-void

    :cond_1
    move-object p0, v1

    move-object p1, v4

    move p2, v6

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lf4i;->g:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf4i;->g:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lf4i;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/16 v6, 0xdb

    const-string v3, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lnp1;->d(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lf4i;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    const/16 v5, 0xdb

    const-string v2, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    const/4 v3, 0x0

    const/16 v4, 0x1fb7

    or-int/lit16 v4, v4, 0x6b8

    const/high16 v4, 0x35fd0000

    const/4 v4, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lnp1;->d(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()Lh4i;
    .locals 15

    iget-object v1, p0, Lf4i;->a:Ljava/lang/String;

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x25

    mul-int/lit16 v0, v0, 0x5e5a

    add-int/lit8 v0, v0, 0x2f

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iget-object v2, p0, Lf4i;->b:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {v2, v3, v3, v4}, Lnp1;->t(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lf4i;->c:Ljava/lang/String;

    invoke-static {v5, v3, v3, v4}, Lnp1;->t(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v5

    move v6, v4

    iget-object v4, p0, Lf4i;->d:Ljava/lang/String;

    if-eqz v4, :cond_5

    move v7, v3

    move-object v3, v5

    invoke-virtual {p0}, Lf4i;->f()I

    move-result v5

    move v8, v6

    new-instance v6, Ljava/util/ArrayList;

    iget-object v9, p0, Lf4i;->f:Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v9, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v7

    :goto_0
    if-ge v12, v11, :cond_0

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v7, v7, v8}, Lnp1;->t(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v9, p0, Lf4i;->g:Ljava/util/ArrayList;

    if-eqz v9, :cond_2

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v12, v7

    :goto_1
    if-ge v12, v10, :cond_3

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_1

    const/4 v14, 0x3

    invoke-static {v13, v7, v7, v14}, Lnp1;->t(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_1
    move-object v13, v0

    :goto_2
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v11, v0

    :cond_3
    iget-object v9, p0, Lf4i;->h:Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-static {v9, v7, v7, v8}, Lnp1;->t(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    :cond_4
    move-object v8, v0

    invoke-virtual {p0}, Lf4i;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lh4i;

    move-object v7, v11

    invoke-direct/range {v0 .. v9}, Lh4i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-string p0, "host == null"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const-string p0, "scheme == null"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v0
.end method

.method public final f()I
    .locals 2

    iget v0, p0, Lf4i;->e:I

    const v1, 0x9ab398

    and-int/lit8 v1, v1, 0x58

    or-int/lit8 v1, v1, 0x61

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lf4i;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "http"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x50

    goto :goto_0

    :cond_1
    const-string v0, "https"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 v1, 0x1bb

    :cond_2
    :goto_0
    return v1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    const v0, 0xb351c5a

    or-int/lit8 v0, v0, 0x4c

    and-int/lit8 v0, v0, 0x5e

    const-string v0, "/"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v1, v0, p1}, Lf4i;->n(IILjava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "unexpected encodedPath: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p1, v0, v0, v1}, Lnp1;->t(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxs90;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lf4i;->d:Ljava/lang/String;

    return-void

    :cond_0
    const-string p0, "unexpected host: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lh4i;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyf50;->a:[B

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3, v2}, Lyf50;->n(IILjava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v5, v2}, Lyf50;->o(IILjava/lang/String;)I

    move-result v7

    sub-int v5, v7, v3

    const/16 v8, 0x5b

    const/16 v9, 0x3a

    const/4 v10, -0x1

    const/4 v6, 0x2

    if-ge v5, v6, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v11, 0x61

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v12

    const/16 v13, 0x41

    if-ltz v12, :cond_1

    const/16 v12, 0x7a

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v12

    if-lez v12, :cond_2

    :cond_1
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v12

    if-ltz v12, :cond_9

    const/16 v12, 0x5a

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v5

    if-lez v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v3, 0x1

    :goto_0
    if-ge v5, v7, :cond_9

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-gt v11, v12, :cond_3

    const/16 v14, 0x7b

    if-ge v12, v14, :cond_3

    goto :goto_1

    :cond_3
    if-gt v13, v12, :cond_4

    if-ge v12, v8, :cond_4

    goto :goto_1

    :cond_4
    const/16 v14, 0x30

    if-gt v14, v12, :cond_5

    if-ge v12, v9, :cond_5

    goto :goto_1

    :cond_5
    const/16 v14, 0x2b

    if-ne v12, v14, :cond_6

    goto :goto_1

    :cond_6
    const/16 v14, 0x2d

    if-ne v12, v14, :cond_7

    goto :goto_1

    :cond_7
    const/16 v14, 0x2e

    if-ne v12, v14, :cond_8

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_8
    if-ne v12, v9, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    move v5, v10

    :goto_3
    const-string v11, "http"

    const-string v12, "https"

    const/4 v13, 0x1

    if-eq v5, v10, :cond_c

    const-string v14, "https:"

    invoke-static {v3, v2, v14, v13}, Lkotlin/text/c;->x(ILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_a

    iput-object v12, v0, Lf4i;->a:Ljava/lang/String;

    add-int/lit8 v3, v3, 0x6

    goto :goto_4

    :cond_a
    const-string v14, "http:"

    invoke-static {v3, v2, v14, v13}, Lkotlin/text/c;->x(ILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_b

    iput-object v11, v0, Lf4i;->a:Ljava/lang/String;

    add-int/lit8 v3, v3, 0x5

    goto :goto_4

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected URL scheme \'http\' or \'https\' but was \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    if-eqz v1, :cond_26

    iget-object v5, v1, Lh4i;->a:Ljava/lang/String;

    iput-object v5, v0, Lf4i;->a:Ljava/lang/String;

    :goto_4
    move v5, v3

    move v14, v4

    :goto_5
    const/16 v15, 0x2f

    move/from16 v16, v13

    const/16 v13, 0x5c

    if-ge v5, v7, :cond_e

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v13, :cond_d

    if-ne v4, v15, :cond_e

    :cond_d
    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v5, v5, 0x1

    move/from16 v13, v16

    const/4 v4, 0x0

    goto :goto_5

    :cond_e
    const/16 v4, 0x3f

    const/16 v5, 0x23

    if-ge v14, v6, :cond_13

    if-eqz v1, :cond_13

    iget-object v6, v1, Lh4i;->a:Ljava/lang/String;

    iget-object v8, v0, Lf4i;->a:Ljava/lang/String;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Lh4i;->e()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lf4i;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lh4i;->a()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lf4i;->c:Ljava/lang/String;

    iget-object v6, v1, Lh4i;->d:Ljava/lang/String;

    iput-object v6, v0, Lf4i;->d:Ljava/lang/String;

    iget v6, v1, Lh4i;->e:I

    iput v6, v0, Lf4i;->e:I

    iget-object v6, v0, Lf4i;->f:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Lh4i;->c()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eq v3, v7, :cond_10

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_12

    :cond_10
    invoke-virtual {v1}, Lh4i;->d()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    const/4 v9, 0x1

    const/16 v13, 0xd3

    const-string v10, " \"\'<>#"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, Lnp1;->d(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnp1;->w(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_6

    :cond_11
    const/4 v1, 0x0

    :goto_6
    iput-object v1, v0, Lf4i;->g:Ljava/util/ArrayList;

    :cond_12
    move-object v1, v2

    move v15, v4

    goto/16 :goto_12

    :cond_13
    :goto_7
    add-int/2addr v3, v14

    const/4 v8, 0x0

    const/16 v17, 0x0

    :goto_8
    const-string v1, "@/\\?#"

    invoke-static {v3, v7, v2, v1}, Lyf50;->f(IILjava/lang/String;Ljava/lang/String;)I

    move-result v14

    if-eq v14, v7, :cond_14

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_9

    :cond_14
    move v1, v10

    :goto_9
    if-eq v1, v10, :cond_19

    if-eq v1, v5, :cond_19

    if-eq v1, v15, :cond_19

    if-eq v1, v13, :cond_19

    if-eq v1, v4, :cond_19

    const/16 v6, 0x40

    if-eq v1, v6, :cond_15

    goto :goto_8

    :cond_15
    const-string v1, "%40"

    if-nez v17, :cond_18

    move v6, v5

    invoke-static {v2, v9, v3, v14}, Lyf50;->g(Ljava/lang/String;CII)I

    move-result v5

    const/4 v2, 0x1

    move/from16 v18, v6

    const/16 v6, 0xf0

    move/from16 v19, v4

    move v4, v3

    const-string v3, " \"\':;<=>@[]^`{}|/\\?#"

    move-object v13, v1

    move/from16 v15, v19

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lnp1;->d(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    move-result-object v2

    if-eqz v8, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lf4i;->b:Ljava/lang/String;

    invoke-static {v1, v3, v13, v2}, Lzll;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_16
    iput-object v2, v0, Lf4i;->b:Ljava/lang/String;

    if-eq v5, v14, :cond_17

    add-int/lit8 v4, v5, 0x1

    const/4 v2, 0x1

    const/16 v6, 0xf0

    const-string v3, " \"\':;<=>@[]^`{}|/\\?#"

    move-object/from16 v1, p2

    move v5, v14

    invoke-static/range {v1 .. v6}, Lnp1;->d(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lf4i;->c:Ljava/lang/String;

    move/from16 v17, v16

    goto :goto_a

    :cond_17
    move v5, v14

    :goto_a
    move-object/from16 v1, p2

    move/from16 v8, v16

    goto :goto_b

    :cond_18
    move-object v13, v1

    move v15, v4

    move v5, v14

    move v4, v3

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lf4i;->c:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const/16 v6, 0xf0

    const-string v3, " \"\':;<=>@[]^`{}|/\\?#"

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lnp1;->d(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lf4i;->c:Ljava/lang/String;

    :goto_b
    add-int/lit8 v3, v5, 0x1

    move-object v2, v1

    move v4, v15

    const/16 v5, 0x23

    const/16 v13, 0x5c

    const/16 v15, 0x2f

    goto/16 :goto_8

    :cond_19
    move-object v1, v2

    move v8, v3

    move v15, v4

    move v5, v14

    move v3, v8

    :goto_c
    if-ge v3, v5, :cond_1d

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x5b

    if-ne v2, v4, :cond_1b

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_1c

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v6, 0x5d

    if-ne v2, v6, :cond_1a

    goto :goto_d

    :cond_1b
    if-ne v2, v9, :cond_1c

    move v14, v3

    goto :goto_e

    :cond_1c
    :goto_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_1d
    move v14, v5

    :goto_e
    add-int/lit8 v4, v14, 0x1

    const/4 v2, 0x4

    const/16 v9, 0x22

    if-ge v4, v5, :cond_20

    invoke-static {v1, v8, v14, v2}, Lnp1;->t(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxs90;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lf4i;->d:Ljava/lang/String;

    :try_start_0
    const-string v3, ""

    const/4 v2, 0x0

    const/16 v6, 0xf8

    invoke-static/range {v1 .. v6}, Lnp1;->d(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v3, v16

    if-gt v3, v2, :cond_1e

    const/high16 v3, 0x10000

    if-ge v2, v3, :cond_1e

    goto :goto_f

    :catch_0
    :cond_1e
    move v2, v10

    :goto_f
    iput v2, v0, Lf4i;->e:I

    if-eq v2, v10, :cond_1f

    goto :goto_11

    :cond_1f
    const-string v0, "Invalid URL port: \""

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v0, v1}, Lpye;->g(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_20
    invoke-static {v1, v8, v14, v2}, Lnp1;->t(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxs90;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lf4i;->d:Ljava/lang/String;

    iget-object v2, v0, Lf4i;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    const/16 v10, 0x50

    goto :goto_10

    :cond_21
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/16 v10, 0x1bb

    :cond_22
    :goto_10
    iput v10, v0, Lf4i;->e:I

    :goto_11
    iget-object v2, v0, Lf4i;->d:Ljava/lang/String;

    if-eqz v2, :cond_25

    move v3, v5

    :goto_12
    const-string v2, "?#"

    invoke-static {v3, v7, v1, v2}, Lyf50;->f(IILjava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v3, v2, v1}, Lf4i;->n(IILjava/lang/String;)V

    if-ge v2, v7, :cond_23

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v15, :cond_23

    nop

    const/high16 v8, 0xab0000

    const/16 v8, 0x23

    invoke-static {v1, v8, v2, v7}, Lyf50;->g(Ljava/lang/String;CII)I

    move-result v5

    add-int/lit8 v4, v2, 0x1

    const/4 v2, 0x1

    const/16 v6, 0xd0

    const-string v3, " \"\'<>#"

    invoke-static/range {v1 .. v6}, Lnp1;->d(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnp1;->w(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lf4i;->g:Ljava/util/ArrayList;

    move v2, v5

    goto :goto_13

    :cond_23
    const/16 v8, 0x23

    :goto_13
    if-ge v2, v7, :cond_24

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v8, :cond_24

    const/16 v16, 0x1

    add-int/lit8 v4, v2, 0x1

    const/4 v2, 0x1

    const/16 v6, 0xb0

    const-string v3, ""

    move v5, v7

    invoke-static/range {v1 .. v6}, Lnp1;->d(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lf4i;->h:Ljava/lang/String;

    :cond_24
    return-void

    :cond_25
    const-string v0, "Invalid URL host: \""

    invoke-virtual {v1, v8, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v0, v1}, Lpye;->g(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_26
    move-object v1, v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x6

    if-le v0, v2, :cond_27

    invoke-static {v2, v1}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_27
    move-object v0, v1

    :goto_14
    const-string v1, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final j(I)V
    .locals 1

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x31

    rsub-int/lit8 v0, v0, 0x34

    add-int/lit8 v0, v0, 0x4f

    const v0, 0x456d6825

    const/4 v0, 0x1

    if-gt v0, p1, :cond_0

    const/high16 v0, 0x10000

    if-ge p1, v0, :cond_0

    iput p1, p0, Lf4i;->e:I

    return-void

    :cond_0
    const-string p0, "unexpected port: "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(IILjava/lang/String;ZZ)V
    .locals 6

    const-string v2, " \"<>^`{}|/\\?#"

    const/16 v5, 0xf0

    move v3, p1

    move v4, p2

    move-object v0, p3

    move v1, p5

    invoke-static/range {v0 .. v5}, Lnp1;->d(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    move-result-object p1

    const-string p2, "."

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "%2e"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_2

    :cond_0
    const-string p2, ".."

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string p3, ""

    iget-object p0, p0, Lf4i;->f:Ljava/util/ArrayList;

    const/4 p5, 0x1

    if-nez p2, :cond_3

    const-string p2, "%2e."

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, ".%2e"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    const p2, 0x45ba2aee

    mul-int/lit8 p2, p2, 0x3a

    shr-int/lit8 p2, p2, 0x12

    const-string p2, "%2e%2e"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p5}, Lqa10;->l(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, p5

    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    if-eqz p4, :cond_5

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, p5

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, p5

    invoke-virtual {p0, p1, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lf4i;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    const/4 v1, 0x5

    not-int v1, v1

    and-int/lit16 v1, v1, 0x3e67

    rsub-int v1, v1, 0x6a47

    nop

    const/4 v1, 0x0

    const/4 v2, -0x2

    invoke-static {v0, v1, v2}, Lgzo;->k(III)I

    move-result v1

    if-gt v1, v0, :cond_1

    :goto_0
    iget-object v2, p0, Lf4i;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lf4i;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v0, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v2, p0, Lf4i;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v2, p0, Lf4i;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lf4i;->g:Ljava/util/ArrayList;

    return-void

    :cond_0
    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v0, -0x2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lf4i;->g:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const/16 v6, 0xdb

    const/4 v3, 0x7

    const-string v3, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lnp1;->d(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf4i;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final n(IILjava/lang/String;)V
    .locals 11

    if-ne p1, p2, :cond_0

    goto :goto_5

    :cond_0
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const v1, 0x7019edf1

    const/16 v1, 0x2f

    const-string v2, ""

    iget-object v3, p0, Lf4i;->f:Ljava/util/ArrayList;

    const/4 v4, 0x1

    if-eq v0, v1, :cond_2

    const/16 v1, 0x5c

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v3, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    :goto_1
    move v6, p1

    :goto_2
    if-ge v6, p2, :cond_5

    const-string p1, "/\\"

    invoke-static {v6, p2, p3, p1}, Lyf50;->f(IILjava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-ge v7, p2, :cond_3

    move v9, v4

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    move v9, p1

    :goto_3
    const/4 v10, 0x1

    move-object v5, p0

    move-object v8, p3

    invoke-virtual/range {v5 .. v10}, Lf4i;->k(IILjava/lang/String;ZZ)V

    if-eqz v9, :cond_4

    add-int/lit8 v6, v7, 0x1

    move-object p0, v5

    :goto_4
    move-object p3, v8

    goto :goto_2

    :cond_4
    move-object p0, v5

    move v6, v7

    goto :goto_4

    :cond_5
    :goto_5
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    const v0, 0xa18f5c6

    add-int/lit8 v0, v0, 0x36

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lf4i;->a:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "https"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v0, p0, Lf4i;->a:Ljava/lang/String;

    return-void

    :cond_1
    const-string p0, "unexpected scheme: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lf4i;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, "//"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object v1, p0, Lf4i;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x3a

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lf4i;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    :goto_1
    iget-object v1, p0, Lf4i;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf4i;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf4i;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lf4i;->d:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf4i;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lf4i;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_2
    iget v1, p0, Lf4i;->e:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lf4i;->a:Ljava/lang/String;

    if-eqz v1, :cond_a

    :cond_6
    invoke-virtual {p0}, Lf4i;->f()I

    move-result v1

    iget-object v4, p0, Lf4i;->a:Ljava/lang/String;

    if-eqz v4, :cond_9

    const v5, 0x2dd21571

    add-int/lit8 v5, v5, 0x62

    const/4 v5, 0x7

    const-string v5, "http"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v3, 0x50

    goto :goto_3

    :cond_7
    const-string v5, "https"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v3, 0x1bb

    :cond_8
    :goto_3
    if-eq v1, v3, :cond_a

    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v1, p0, Lf4i;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v2, :cond_b

    const/16 v4, 0x2f

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    iget-object v1, p0, Lf4i;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_c

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf4i;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lnp1;->x(Ljava/lang/StringBuilder;Ljava/util/List;)V

    :cond_c
    iget-object v1, p0, Lf4i;->h:Ljava/lang/String;

    if-eqz v1, :cond_d

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lf4i;->h:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

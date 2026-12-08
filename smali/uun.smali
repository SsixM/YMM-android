.class public final Luun;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcp2;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcp2;JII)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Luun;->a:Lcp2;

    move/from16 v2, p4

    iput v2, v0, Luun;->b:I

    invoke-static/range {p2 .. p3}, Lmf8;->k(J)I

    move-result v2

    if-nez v2, :cond_0

    invoke-static/range {p2 .. p3}, Lmf8;->j(J)I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v2}, Laoi;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lcp2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    move v12, v5

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v5, v3, :cond_6

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lajq;

    iget-object v14, v6, Lajq;->a:Lyw0;

    invoke-static/range {p2 .. p3}, Lmf8;->i(J)I

    move-result v7

    invoke-static/range {p2 .. p3}, Lmf8;->d(J)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static/range {p2 .. p3}, Lmf8;->h(J)I

    move-result v8

    move/from16 p4, v5

    float-to-double v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    sub-int/2addr v8, v4

    if-gez v8, :cond_2

    const/4 v8, 0x0

    goto :goto_2

    :cond_1
    move/from16 p4, v5

    invoke-static/range {p2 .. p3}, Lmf8;->h(J)I

    move-result v8

    :cond_2
    :goto_2
    const/4 v4, 0x5

    invoke-static {v7, v8, v4}, Lof8;->b(III)J

    move-result-wide v17

    iget v4, v0, Luun;->b:I

    sub-int v15, v4, v10

    new-instance v13, Luw0;

    move/from16 v16, p5

    invoke-direct/range {v13 .. v18}, Luw0;-><init>(Lyw0;IIJ)V

    invoke-virtual {v13}, Luw0;->b()F

    move-result v4

    add-float/2addr v4, v12

    iget-object v5, v13, Luw0;->d:Lle30;

    iget v7, v5, Lle30;->g:I

    add-int v11, v10, v7

    new-instance v7, Lziq;

    iget v8, v6, Lajq;->b:I

    iget v9, v6, Lajq;->c:I

    move-object v6, v7

    move-object v7, v13

    move v13, v4

    invoke-direct/range {v6 .. v13}, Lziq;-><init>(Luw0;IIIIFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v5, Lle30;->d:Z

    if-nez v4, :cond_5

    iget v4, v0, Luun;->b:I

    if-ne v11, v4, :cond_3

    iget-object v4, v0, Luun;->a:Lcp2;

    iget-object v4, v4, Lcp2;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v4

    move/from16 v5, p4

    if-eq v5, v4, :cond_4

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :cond_4
    add-int/lit8 v5, v5, 0x1

    move v10, v11

    move v12, v13

    goto :goto_1

    :cond_5
    :goto_3
    const/4 v1, 0x1

    move v10, v11

    move v12, v13

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    iput v12, v0, Luun;->e:F

    iput v10, v0, Luun;->f:I

    iput-boolean v1, v0, Luun;->c:Z

    iput-object v2, v0, Luun;->h:Ljava/util/ArrayList;

    invoke-static/range {p2 .. p3}, Lmf8;->i(J)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Luun;->d:F

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_5
    const/4 v5, 0x0

    if-ge v4, v3, :cond_9

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lziq;

    iget-object v7, v6, Lziq;->a:Luw0;

    iget-object v7, v7, Luw0;->f:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/16 v10, 0x5645

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v9, :cond_8

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Labx;

    if-eqz v11, :cond_7

    invoke-virtual {v6, v11}, Lziq;->a(Labx;)Labx;

    move-result-object v11

    goto :goto_7

    :cond_7
    move-object v11, v5

    :goto_7
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_8
    invoke-static {v8, v1}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v0, Luun;->a:Lcp2;

    iget-object v3, v3, Lcp2;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_b

    iget-object v2, v0, Luun;->a:Lcp2;

    iget-object v2, v2, Lcp2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v2, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v2, :cond_a

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_b
    iput-object v1, v0, Luun;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lr41;Ltf30;JLlla;Lx6g;III)V
    .locals 6

    sget-object v3, Lv6e;->a:Lv6e;

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    const p7, 0x7fffffff

    :cond_0
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_1

    const p8, 0x58febf1d

    not-int p8, p8

    const/4 p8, 0x1

    :cond_1
    new-instance v0, Lcp2;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcp2;-><init>(Lr41;Ltf30;Ljava/util/List;Llla;Lx6g;)V

    move-wide p2, p3

    move p4, p7

    move p5, p8

    move-object p1, v0

    invoke-direct/range {p0 .. p5}, Luun;-><init>(Lcp2;JII)V

    return-void
.end method

.method public static l(Luun;Ly45;JLnrz;Le930;Lhod;I)V
    .locals 8

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    sget-wide p2, Lqr6;->n:J

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p7, 0x4

    const/16 p3, 0x4085

    xor-int/lit8 p3, p3, 0x76

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    move-object v4, p3

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    move-object v5, p3

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    move-object v6, p3

    goto :goto_2

    :cond_3
    move-object v6, p6

    :goto_2
    const/4 v7, 0x3

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Luun;->k(Ly45;JLnrz;Le930;Lhod;I)V

    return-void
.end method


# virtual methods
.method public final a(J[F)V
    .locals 8

    invoke-static {p1, p2}, Ldf30;->g(J)I

    move-result v0

    invoke-virtual {p0, v0}, Luun;->m(I)V

    invoke-static {p1, p2}, Ldf30;->f(J)I

    move-result v0

    invoke-virtual {p0, v0}, Luun;->n(I)V

    const/4 v5, 0x3

    neg-int v5, v5

    rsub-int/lit8 v5, v5, 0x10

    const/high16 v5, 0x48b50000    # 370688.0f

    new-instance v5, Lydx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v5, Lydx;->a:I

    new-instance v6, Lxdx;

    invoke-direct {v6}, Lxdx;-><init>()V

    new-instance v1, Lgi4;

    const/4 v7, 0x3

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lgi4;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Luun;->h:Ljava/util/ArrayList;

    invoke-static {p0, v2, v3, v1}, Lal9;->B(Ljava/util/ArrayList;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b(I)Labx;
    .locals 4

    invoke-virtual {p0, p1}, Luun;->n(I)V

    iget-object v0, p0, Luun;->a:Lcp2;

    iget-object v0, v0, Lcp2;->a:Ljava/lang/Object;

    check-cast v0, Lr41;

    iget-object v0, v0, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Luun;->h:Ljava/util/ArrayList;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lal9;->y(ILjava/util/List;)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lziq;

    iget-object v0, p0, Lziq;->a:Luw0;

    invoke-virtual {p0, p1}, Lziq;->d(I)I

    move-result p1

    iget-object v1, v0, Luw0;->e:Ljava/lang/CharSequence;

    iget-object v0, v0, Luw0;->d:Lle30;

    if-ltz p1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gt p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "offset("

    const-string v3, ") is out of bounds [0,"

    invoke-static {p1, v2, v3}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x19c6

    not-int v1, v1

    const/16 v1, 0x5d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Laoi;->a(Ljava/lang/String;)V

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lle30;->h(IZ)F

    move-result v1

    iget-object v2, v0, Lle30;->f:Landroid/text/Layout;

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    new-instance v2, Labx;

    invoke-virtual {v0, p1}, Lle30;->g(I)F

    move-result v3

    invoke-virtual {v0, p1}, Lle30;->e(I)F

    move-result p1

    invoke-direct {v2, v1, v3, v1, p1}, Labx;-><init>(FFFF)V

    invoke-virtual {p0, v2}, Lziq;->a(Labx;)Labx;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)F
    .locals 2

    invoke-virtual {p0, p1}, Luun;->o(I)V

    iget-object p0, p0, Luun;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lal9;->z(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lziq;

    iget-object v0, p0, Lziq;->a:Luw0;

    iget v1, p0, Lziq;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Luw0;->d:Lle30;

    invoke-virtual {v0, p1}, Lle30;->e(I)F

    move-result p1

    iget p0, p0, Lziq;->f:F

    add-float/2addr p1, p0

    return p1
.end method

.method public final d(IZ)I
    .locals 3

    invoke-virtual {p0, p1}, Luun;->o(I)V

    iget-object p0, p0, Luun;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lal9;->z(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lziq;

    iget-object v0, p0, Lziq;->a:Luw0;

    iget v1, p0, Lziq;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Luw0;->d:Lle30;

    if-eqz p2, :cond_1

    iget-object p2, v0, Lle30;->f:Landroid/text/Layout;

    sget-object v1, Lqe30;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, v0, Lle30;->b:Landroid/text/TextUtils$TruncateAt;

    const/high16 v2, 0x14580000

    not-int v2, v2

    xor-int/lit8 v2, v2, 0x4

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne v1, v2, :cond_0

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result p1

    add-int/2addr p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lle30;->c()Lkhc;

    move-result-object p2

    invoke-virtual {p2, p1}, Lkhc;->A(I)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lle30;->f(I)I

    move-result p1

    :goto_0
    iget p0, p0, Lziq;->b:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final e(I)I
    .locals 1

    iget-object v0, p0, Luun;->a:Lcp2;

    iget-object v0, v0, Lcp2;->a:Ljava/lang/Object;

    check-cast v0, Lr41;

    iget-object v0, v0, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Luun;->h:Ljava/util/ArrayList;

    if-lt p1, v0, :cond_0

    invoke-static {p0}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x1080

    and-int/lit8 v0, v0, 0x7

    not-int v0, v0

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1, p0}, Lal9;->y(ILjava/util/List;)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lziq;

    iget-object v0, p0, Lziq;->a:Luw0;

    invoke-virtual {p0, p1}, Lziq;->d(I)I

    move-result p1

    iget-object v0, v0, Luw0;->d:Lle30;

    iget-object v0, v0, Lle30;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    iget p0, p0, Lziq;->d:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final f(F)I
    .locals 2

    iget-object p0, p0, Luun;->h:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lal9;->A(Ljava/util/ArrayList;F)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lziq;

    iget v0, p0, Lziq;->c:I

    iget v1, p0, Lziq;->b:I

    sub-int/2addr v0, v1

    iget v1, p0, Lziq;->d:I

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lziq;->a:Luw0;

    iget p0, p0, Lziq;->f:F

    sub-float/2addr p1, p0

    iget-object p0, v0, Luw0;->d:Lle30;

    float-to-int p1, p1

    iget-object v0, p0, Lle30;->f:Landroid/text/Layout;

    iget p0, p0, Lle30;->h:I

    sub-int/2addr p1, p0

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final g(I)F
    .locals 2

    invoke-virtual {p0, p1}, Luun;->o(I)V

    iget-object p0, p0, Luun;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lal9;->z(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lziq;

    iget-object v0, p0, Lziq;->a:Luw0;

    iget p0, p0, Lziq;->d:I

    sub-int/2addr p1, p0

    iget-object p0, v0, Luw0;->d:Lle30;

    iget-object v0, p0, Lle30;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    iget v1, p0, Lle30;->g:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_0

    iget p0, p0, Lle30;->j:F

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-float/2addr v0, p0

    return v0
.end method

.method public final h(I)F
    .locals 2

    invoke-virtual {p0, p1}, Luun;->o(I)V

    iget-object p0, p0, Luun;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lal9;->z(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lziq;

    iget-object v0, p0, Lziq;->a:Luw0;

    iget v1, p0, Lziq;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Luw0;->d:Lle30;

    invoke-virtual {v0, p1}, Lle30;->g(I)F

    move-result p1

    iget p0, p0, Lziq;->f:F

    add-float/2addr p1, p0

    return p1
.end method

.method public final i(J)I
    .locals 8

    const-wide v0, 0xffffffffL

    and-long v2, p1, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object p0, p0, Luun;->h:Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lal9;->A(Ljava/util/ArrayList;F)I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lziq;

    iget v3, p0, Lziq;->c:I

    iget v4, p0, Lziq;->b:I

    sub-int/2addr v3, v4

    if-nez v3, :cond_0

    return v4

    :cond_0
    iget-object v3, p0, Lziq;->a:Luw0;

    const/16 v5, 0x19b1

    const v5, 0x3c465b26

    const/16 v5, 0x20

    shr-long/2addr p1, v5

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget p0, p0, Lziq;->f:F

    sub-float/2addr p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v6, p2

    shl-long/2addr p0, v5

    and-long/2addr v6, v0

    or-long/2addr p0, v6

    iget-object p2, v3, Luw0;->d:Lle30;

    and-long/2addr v0, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p2, Lle30;->f:Landroid/text/Layout;

    iget v2, p2, Lle30;->h:I

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    shr-long/2addr p0, v5

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    iget-object p1, p2, Lle30;->f:Landroid/text/Layout;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p2, v0}, Lle30;->b(I)F

    move-result p2

    mul-float/2addr p2, v1

    add-float/2addr p2, p0

    invoke-virtual {p1, v0, p2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p0

    add-int/2addr p0, v4

    return p0
.end method

.method public final j(Labx;ILauw;)J
    .locals 10

    iget v0, p1, Labx;->b:F

    iget-object p0, p0, Luun;->h:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lal9;->A(Ljava/util/ArrayList;F)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lziq;

    iget v1, v1, Lziq;->g:F

    iget v2, p1, Labx;->d:F

    cmpl-float v1, v1, v2

    const/16 v3, 0x5f2a

    add-int/lit8 v3, v3, 0x68

    and-int/lit8 v3, v3, 0x7b

    move v3, v3

    const/4 v3, 0x1

    if-gez v1, :cond_5

    invoke-static {p0}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p0, v2}, Lal9;->A(Ljava/util/ArrayList;F)I

    move-result v1

    sget-wide v4, Ldf30;->b:J

    :goto_0
    sget-wide v6, Ldf30;->b:J

    invoke-static {v4, v5, v6, v7}, Ldf30;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    if-gt v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lziq;

    iget-object v4, v2, Lziq;->a:Luw0;

    invoke-virtual {v2, p1}, Lziq;->c(Labx;)Labx;

    move-result-object v5

    invoke-virtual {v4, v5, p2, p3}, Luw0;->c(Labx;ILauw;)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5, v3}, Lziq;->b(JZ)J

    move-result-wide v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4, v5, v6, v7}, Ldf30;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    return-wide v6

    :cond_2
    :goto_1
    sget-wide v8, Ldf30;->b:J

    invoke-static {v6, v7, v8, v9}, Ldf30;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    if-gt v0, v1, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lziq;

    iget-object v6, v2, Lziq;->a:Luw0;

    invoke-virtual {v2, p1}, Lziq;->c(Labx;)Labx;

    move-result-object v7

    invoke-virtual {v6, v7, p2, p3}, Luw0;->c(Labx;ILauw;)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7, v3}, Lziq;->b(JZ)J

    move-result-wide v6

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    invoke-static {v6, v7, v8, v9}, Ldf30;->c(JJ)Z

    move-result p0

    if-eqz p0, :cond_4

    return-wide v4

    :cond_4
    const/16 p0, 0x20

    shr-long p0, v4, p0

    long-to-int p0, p0

    const-wide p1, 0xffffffffL

    and-long/2addr p1, v6

    long-to-int p1, p1

    invoke-static {p0, p1}, Lw9m;->b(II)J

    move-result-wide p0

    return-wide p0

    :cond_5
    :goto_2
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lziq;

    iget-object v0, p0, Lziq;->a:Luw0;

    invoke-virtual {p0, p1}, Lziq;->c(Labx;)Labx;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Luw0;->c(Labx;ILauw;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v3}, Lziq;->b(JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final k(Ly45;JLnrz;Le930;Lhod;I)V
    .locals 11

    invoke-interface {p1}, Ly45;->r()V

    iget-object p0, p0, Luun;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lziq;

    iget-object v3, v2, Lziq;->a:Luw0;

    move-object v4, p1

    move-wide v5, p2

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    invoke-virtual/range {v3 .. v10}, Luw0;->f(Ly45;JLnrz;Le930;Lhod;I)V

    iget-object v2, v2, Lziq;->a:Luw0;

    invoke-virtual {v2}, Luw0;->b()F

    move-result v2

    const v3, 0x1511b0cf

    const/4 v3, 0x0

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2}, Ly45;->j(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ly45;->k()V

    return-void
.end method

.method public final m(I)V
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Luun;->a:Lcp2;

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcp2;->a:Ljava/lang/Object;

    check-cast v1, Lr41;

    iget-object v1, v1, Lr41;->b:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    and-int/lit16 v0, v0, 0x7992

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "offset("

    const-string v1, ") is out of bounds [0, "

    invoke-static {p1, v0, v1}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lcp2;->a:Ljava/lang/Object;

    check-cast p0, Lr41;

    iget-object p0, p0, Lr41;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laoi;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final n(I)V
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Luun;->a:Lcp2;

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcp2;->a:Ljava/lang/Object;

    check-cast v1, Lr41;

    iget-object v1, v1, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "offset("

    const/16 v1, 0x6746

    rsub-int/lit8 v1, v1, 0x65

    shr-int/lit8 v1, v1, 0x23

    const-string v1, ") is out of bounds [0, "

    invoke-static {p1, v0, v1}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lcp2;->a:Ljava/lang/Object;

    check-cast p0, Lr41;

    iget-object p0, p0, Lr41;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laoi;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final o(I)V
    .locals 2

    const/4 v0, 0x0

    iget p0, p0, Luun;->f:I

    if-ltz p1, :cond_0

    if-ge p1, p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    const v0, 0x55b9d291

    const/high16 v0, 0x429a0000    # 77.0f

    nop

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lineIndex("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laoi;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

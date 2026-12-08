.class public final Lsv30;
.super Ljava/lang/Object;

# interfaces
.implements Lbbm;


# instance fields
.field public final a:Lbzf;

.field public final b:Le34;

.field public final c:F


# direct methods
.method public constructor <init>(Lbzf;Le34;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv30;->a:Lbzf;

    iput-object p2, p0, Lsv30;->b:Le34;

    iput p3, p0, Lsv30;->c:F

    return-void
.end method


# virtual methods
.method public final a(Lx0j;Ljava/util/List;I)I
    .locals 2

    move-object p0, p2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const p1, 0x78ecb0d4

    mul-int/lit8 p1, p1, 0x37

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    if-ge p1, p0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwam;

    invoke-interface {v1, p3}, Lwam;->D(I)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final b(Ldbm;Ljava/util/List;J)Lcbm;
    .locals 21

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    const-string v5, "Collection contains no element matching the predicate."

    if-ge v3, v1, :cond_b

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwam;

    invoke-static {v6}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "navigationIcon"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/4 v12, 0x5

    xor-int/lit16 v12, v12, 0x3c59

    ushr-int/lit8 v12, v12, 0x21

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v10, p3

    invoke-static/range {v10 .. v16}, Lmf8;->b(JIIIII)J

    move-result-wide v12

    invoke-interface {v6, v12, v13}, Lwam;->G(J)Lwer;

    move-result-object v1

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v6

    move v9, v2

    :goto_1
    if-ge v9, v6, :cond_9

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwam;

    invoke-static {v10}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "actionIcons"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v14, p3

    invoke-static/range {v14 .. v20}, Lmf8;->b(JIIIII)J

    move-result-wide v11

    invoke-interface {v10, v11, v12}, Lwam;->G(J)Lwer;

    move-result-object v6

    invoke-static/range {p3 .. p4}, Lmf8;->i(J)I

    move-result v9

    const v10, 0x7fffffff

    if-ne v9, v10, :cond_1

    invoke-static/range {p3 .. p4}, Lmf8;->i(J)I

    move-result v9

    :cond_0
    :goto_2
    move/from16 v17, v9

    goto :goto_3

    :cond_1
    invoke-static/range {p3 .. p4}, Lmf8;->i(J)I

    move-result v9

    iget v11, v1, Lwer;->a:I

    sub-int/2addr v9, v11

    iget v11, v6, Lwer;->a:I

    sub-int/2addr v9, v11

    if-gez v9, :cond_0

    move v9, v2

    goto :goto_2

    :goto_3
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v9, v2

    :goto_4
    if-ge v9, v3, :cond_7

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwam;

    invoke-static {v11}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "title"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-wide/from16 v14, p3

    invoke-static/range {v14 .. v20}, Lmf8;->b(JIIIII)J

    move-result-wide v3

    invoke-interface {v11, v3, v4}, Lwam;->G(J)Lwer;

    move-result-object v3

    sget-object v0, Lmh0;->b:Lgyh;

    invoke-virtual {v3, v0}, Lwer;->O(Ljh0;)I

    move-result v4

    const/high16 v5, -0x80000000

    if-eq v4, v5, :cond_2

    invoke-virtual {v3, v0}, Lwer;->O(Ljh0;)I

    move-result v0

    move v9, v0

    goto :goto_5

    :cond_2
    move v9, v2

    :goto_5
    iget-object v0, v8, Lsv30;->a:Lbzf;

    invoke-interface {v0}, Lbzf;->invoke()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_3

    move v0, v2

    goto :goto_6

    :cond_3
    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    :goto_6
    iget v4, v8, Lsv30;->c:F

    invoke-interface {v7, v4}, Llla;->V(F)I

    move-result v4

    iget v5, v3, Lwer;->b:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static/range {p3 .. p4}, Lmf8;->h(J)I

    move-result v5

    if-ne v5, v10, :cond_4

    move v2, v4

    goto :goto_7

    :cond_4
    add-int/2addr v0, v4

    if-gez v0, :cond_5

    goto :goto_7

    :cond_5
    move v2, v0

    :goto_7
    invoke-static/range {p3 .. p4}, Lmf8;->i(J)I

    move-result v11

    new-instance v0, Lrv30;

    move v10, v4

    move-object v4, v6

    move-wide/from16 v5, p3

    invoke-direct/range {v0 .. v10}, Lrv30;-><init>(Lwer;ILwer;Lwer;JLdbm;Lsv30;II)V

    invoke-static {v7, v11, v2, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :cond_6
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, p0

    goto :goto_4

    :cond_7
    invoke-static {v5}, Lbpk;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    return-object v4

    :cond_8
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, p0

    goto/16 :goto_1

    :cond_9
    invoke-static {v5}, Lbpk;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    return-object v4

    :cond_a
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v8, p0

    goto/16 :goto_0

    :cond_b
    invoke-static {v5}, Lbpk;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    return-object v4
.end method

.method public final c(Lx0j;Ljava/util/List;I)I
    .locals 2

    move-object p0, p2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 p1, 0x7

    rsub-int/lit8 p1, p1, 0x2f

    const p1, 0x669bcf94

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    if-ge p1, p0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwam;

    invoke-interface {v1, p3}, Lwam;->A(I)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final d(Lx0j;Ljava/util/List;I)I
    .locals 5

    iget p0, p0, Lsv30;->c:F

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/high16 p1, 0x239c0000

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwam;

    invoke-interface {p1, p3}, Lwam;->a(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-gt v2, v1, :cond_2

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwam;

    invoke-interface {v3, p3}, Lwam;->a(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_1

    move-object p1, v3

    :cond_1
    if-eq v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final e(Lx0j;Ljava/util/List;I)I
    .locals 5

    iget p0, p0, Lsv30;->c:F

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwam;

    invoke-interface {p1, p3}, Lwam;->u(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-gt v2, v1, :cond_2

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwam;

    invoke-interface {v3, p3}, Lwam;->u(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_1

    move-object p1, v3

    :cond_1
    if-eq v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

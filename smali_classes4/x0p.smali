.class public final Lx0p;
.super Ljava/lang/Object;

# interfaces
.implements Lnun;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx0p;->a:I

    return-void
.end method


# virtual methods
.method public final b(Ldbm;Ljava/util/List;J)Lcbm;
    .locals 16

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x2

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v7, 0x1

    add-int/lit16 v7, v7, 0x25d3

    const/high16 v7, 0x41000000    # 8.0f

    invoke-interface {v0, v7}, Llla;->V(F)I

    move-result v10

    invoke-static/range {p3 .. p4}, Lmf8;->i(J)I

    move-result v8

    mul-int/lit8 v9, v10, 0x2

    sub-int/2addr v8, v9

    if-gez v8, :cond_0

    move v11, v2

    goto :goto_0

    :cond_0
    move v11, v8

    :goto_0
    if-ltz v11, :cond_1

    move v8, v4

    goto :goto_1

    :cond_1
    move v8, v2

    :goto_1
    if-ltz v11, :cond_2

    move v12, v4

    goto :goto_2

    :cond_2
    move v12, v2

    :goto_2
    and-int/2addr v8, v12

    const-string v12, "width and height must be >= 0"

    if-nez v8, :cond_3

    invoke-static {v12}, Lboi;->a(Ljava/lang/String;)V

    :cond_3
    invoke-static {v11, v11, v11, v11}, Lof8;->h(IIII)J

    move-result-wide v13

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwam;

    invoke-interface {v3, v13, v14}, Lwam;->G(J)Lwer;

    move-result-object v3

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwam;

    invoke-static/range {p3 .. p4}, Lmf8;->i(J)I

    move-result v8

    if-ltz v8, :cond_4

    move v14, v4

    :goto_3
    move-object/from16 v13, p0

    goto :goto_4

    :cond_4
    move v14, v2

    goto :goto_3

    :goto_4
    iget v13, v13, Lx0p;->a:I

    if-ltz v13, :cond_5

    goto :goto_5

    :cond_5
    move v4, v2

    :goto_5
    and-int/2addr v4, v14

    if-nez v4, :cond_6

    invoke-static {v12}, Lboi;->a(Ljava/lang/String;)V

    :cond_6
    invoke-static {v8, v8, v13, v13}, Lof8;->h(IIII)J

    move-result-wide v12

    invoke-interface {v5, v12, v13}, Lwam;->G(J)Lwer;

    move-result-object v12

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-interface {v0, v4}, Llla;->V(F)I

    move-result v4

    mul-int/2addr v4, v6

    sub-int v4, v11, v4

    sub-int/2addr v4, v9

    if-gez v4, :cond_7

    move v4, v2

    :cond_7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwam;

    if-ltz v4, :cond_8

    goto :goto_6

    :cond_8
    const-string v5, "width must be >= 0"

    invoke-static {v5}, Lboi;->a(Ljava/lang/String;)V

    :goto_6
    const v5, 0x7fffffff

    invoke-static {v4, v4, v2, v5}, Lof8;->h(IIII)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lwam;->G(J)Lwer;

    move-result-object v15

    invoke-static/range {p3 .. p4}, Lmf8;->i(J)I

    move-result v1

    iget v4, v12, Lwer;->b:I

    div-int/2addr v4, v6

    add-int/2addr v4, v11

    invoke-interface {v0, v7}, Llla;->V(F)I

    move-result v5

    sub-int/2addr v4, v5

    if-gez v4, :cond_9

    goto :goto_7

    :cond_9
    move v2, v4

    :goto_7
    new-instance v8, Lw0p;

    move-wide/from16 v13, p3

    move-object v9, v3

    invoke-direct/range {v8 .. v15}, Lw0p;-><init>(Lwer;IILwer;JLwer;)V

    invoke-static {v0, v1, v2, v8}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0
.end method

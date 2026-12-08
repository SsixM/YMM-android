.class public final Lxe5;
.super Ljava/lang/Object;

# interfaces
.implements Lbbm;


# instance fields
.field public final synthetic a:Lwh5;

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:F


# direct methods
.method public constructor <init>(Lwh5;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFZZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe5;->a:Lwh5;

    iput p2, p0, Lxe5;->b:F

    iput-object p3, p0, Lxe5;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lxe5;->d:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lxe5;->e:F

    iput p6, p0, Lxe5;->f:F

    iput-boolean p7, p0, Lxe5;->g:Z

    iput-boolean p8, p0, Lxe5;->h:Z

    iput p9, p0, Lxe5;->i:F

    return-void
.end method

.method public static final f(ZZFFFILwer;)F
    .locals 1

    const v0, 0x2b8f6dfa

    mul-int/lit8 v0, v0, 0x8

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    return v0

    :cond_0
    int-to-float p0, p5

    iget p1, p6, Lwer;->a:I

    int-to-float p1, p1

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p1, p5

    add-float/2addr p1, p0

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    div-float/2addr p0, p3

    mul-float/2addr p0, p4

    sub-float/2addr v0, p0

    return v0
.end method


# virtual methods
.method public final b(Ldbm;Ljava/util/List;J)Lcbm;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lxe5;->a:Lwh5;

    iget-object v2, v2, Lwh5;->a:Lzo0;

    invoke-interface {v2}, Lzo0;->getOffset()F

    move-result v2

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Llla;->V(F)I

    move-result v4

    invoke-static/range {p3 .. p4}, Lmf8;->h(J)I

    move-result v5

    sub-int v10, v5, v4

    iget v4, v0, Lxe5;->b:F

    div-float v5, v2, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-object v6, v0, Lxe5;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v7, v0, Lxe5;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    sub-float/2addr v7, v6

    mul-float v8, v7, v5

    add-float/2addr v8, v6

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v5, v7, v6}, Lwr9;->d(FFFF)F

    move-result v5

    iget v6, v0, Lxe5;->e:F

    invoke-interface {v1, v6}, Llla;->V(F)I

    move-result v6

    invoke-static/range {p3 .. p4}, Lmf8;->j(J)I

    move-result v7

    invoke-static {v6, v6, v7, v10}, Lof8;->a(IIII)J

    move-result-wide v6

    invoke-static {v6, v7}, Lmf8;->i(J)I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v8

    float-to-int v9, v9

    invoke-static {v6, v7}, Lmf8;->h(J)I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v8

    float-to-int v8, v11

    if-ltz v9, :cond_0

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    if-ltz v8, :cond_1

    const/4 v14, 0x1

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    :goto_1
    and-int/2addr v13, v14

    const-string v14, "width and height must be >= 0"

    if-nez v13, :cond_2

    invoke-static {v14}, Lboi;->a(Ljava/lang/String;)V

    :cond_2
    invoke-static {v9, v9, v8, v8}, Lof8;->h(IIII)J

    move-result-wide v11

    invoke-static {v6, v7}, Lmf8;->i(J)I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v5

    float-to-int v8, v8

    invoke-static {v6, v7}, Lmf8;->h(J)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v5

    float-to-int v5, v6

    if-ltz v8, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    if-ltz v5, :cond_4

    const/4 v13, 0x1

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    :goto_3
    and-int/2addr v6, v13

    if-nez v6, :cond_5

    invoke-static {v14}, Lboi;->a(Ljava/lang/String;)V

    :cond_5
    invoke-static {v8, v8, v5, v5}, Lof8;->h(IIII)J

    move-result-wide v5

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwam;

    const/16 p2, 0x0

    invoke-static {v14}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v15

    sget-object v3, Llg5;->b:Llg5;

    if-ne v15, v3, :cond_c

    invoke-interface {v14, v5, v6}, Lwam;->G(J)Lwer;

    move-result-object v3

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lwam;

    invoke-static {v15}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v15

    move-wide/from16 v17, v5

    sget-object v5, Llg5;->a:Llg5;

    if-ne v15, v5, :cond_6

    goto :goto_6

    :cond_6
    move-wide/from16 v5, v17

    goto :goto_5

    :cond_7
    move-wide/from16 v17, v5

    move-object/from16 v14, p2

    :goto_6
    check-cast v14, Lwam;

    if-eqz v14, :cond_8

    invoke-interface {v14, v11, v12}, Lwam;->G(J)Lwer;

    move-result-object v5

    goto :goto_7

    :cond_8
    move-object/from16 v5, p2

    :goto_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lwam;

    invoke-static {v13}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v13

    const v14, 0xb870316

    sget-object v14, Llg5;->c:Llg5;

    if-ne v13, v14, :cond_9

    goto :goto_8

    :cond_a
    move-object/from16 v7, p2

    :goto_8
    check-cast v7, Lwam;

    if-eqz v7, :cond_b

    invoke-interface {v7, v11, v12}, Lwam;->G(J)Lwer;

    move-result-object v15

    goto :goto_9

    :cond_b
    move-object/from16 v15, p2

    :goto_9
    add-int/2addr v8, v9

    int-to-float v6, v8

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    iget v7, v0, Lxe5;->f:F

    invoke-interface {v1, v7}, Llla;->B0(F)F

    move-result v8

    add-float/2addr v8, v6

    const/4 v6, 0x0

    invoke-static {v2, v6, v4, v6, v8}, Lyq9;->F(FFFFF)F

    move-result v2

    invoke-static/range {p3 .. p4}, Lmf8;->i(J)I

    move-result v4

    iget v6, v3, Lwer;->a:I

    sub-int/2addr v4, v6

    div-int/lit8 v4, v4, 0x2

    float-to-int v2, v2

    add-int/2addr v4, v2

    iget v2, v3, Lwer;->b:I

    sub-int v2, v10, v2

    div-int/lit8 v13, v2, 0x2

    invoke-static/range {p3 .. p4}, Lmf8;->i(J)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-static {v11, v12}, Lmf8;->i(J)I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    invoke-interface {v1, v7}, Llla;->B0(F)F

    move-result v7

    add-float/2addr v7, v6

    invoke-static/range {v17 .. v18}, Lmf8;->i(J)I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    add-float v17, v7, v6

    invoke-static/range {p3 .. p4}, Lmf8;->i(J)I

    move-result v6

    invoke-static/range {p3 .. p4}, Lmf8;->h(J)I

    move-result v7

    move v8, v6

    new-instance v6, Lwe5;

    move v9, v8

    iget v8, v0, Lxe5;->f:F

    iget-boolean v14, v0, Lxe5;->g:Z

    move-object v12, v15

    iget-boolean v15, v0, Lxe5;->h:Z

    iget v0, v0, Lxe5;->i:F

    move/from16 v18, v0

    move/from16 v16, v2

    move-object v11, v3

    move v2, v7

    move v0, v9

    move v7, v4

    move-object v9, v5

    invoke-direct/range {v6 .. v18}, Lwe5;-><init>(IFLwer;ILwer;Lwer;IZZFFF)V

    invoke-static {v1, v0, v2, v6}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :cond_c
    move-wide/from16 v17, v5

    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_d
    const/16 p2, 0x0

    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lwcy;->u(Ljava/lang/String;)V

    return-object p2
.end method

.class public final Lvd60;
.super Ljava/lang/Object;

# interfaces
.implements Lbbm;


# instance fields
.field public final synthetic a:Ljd60;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ljd60;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd60;->a:Ljd60;

    iput-boolean p2, p0, Lvd60;->b:Z

    return-void
.end method

.method public static final f(ZJILwer;)F
    .locals 1

    const v0, 0x461ded33

    neg-int v0, v0

    const/4 v0, 0x6

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p0, :cond_0

    return v0

    :cond_0
    int-to-float p0, p3

    iget p3, p4, Lwer;->a:I

    int-to-float p3, p3

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    add-float/2addr p3, p0

    invoke-static {p1, p2}, Lmf8;->i(J)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, p4

    sub-float/2addr p0, p3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p1, p2}, Lmf8;->i(J)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p0, p1

    const p1, 0x3f99999a    # 1.2f

    mul-float/2addr p0, p1

    sub-float/2addr v0, p0

    return v0
.end method


# virtual methods
.method public final b(Ldbm;Ljava/util/List;J)Lcbm;
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lvd60;->a:Ljd60;

    iget-object v1, v1, Ljd60;->a:Lzo0;

    invoke-interface {v1}, Lzo0;->getOffset()F

    move-result v1

    invoke-static/range {p3 .. p4}, Lmf8;->i(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Lmf8;->h(J)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ltz v2, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    if-ltz v3, :cond_1

    move v4, v5

    :cond_1
    and-int/2addr v4, v6

    if-nez v4, :cond_2

    const-string v4, "width and height must be >= 0"

    invoke-static {v4}, Lboi;->a(Ljava/lang/String;)V

    :cond_2
    invoke-static {v2, v2, v3, v3}, Lof8;->h(IIII)J

    move-result-wide v2

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwam;

    invoke-static {v6}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x6

    and-int/lit8 v9, v9, 0x1a

    sget-object v9, Llg5;->b:Llg5;

    if-ne v8, v9, :cond_9

    invoke-interface {v6, v2, v3}, Lwam;->G(J)Lwer;

    move-result-object v15

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lwam;

    invoke-static {v8}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Llg5;->a:Llg5;

    if-ne v8, v9, :cond_3

    goto :goto_2

    :cond_4
    move-object v6, v7

    :goto_2
    check-cast v6, Lwam;

    if-eqz v6, :cond_5

    invoke-interface {v6, v2, v3}, Lwam;->G(J)Lwer;

    move-result-object v5

    move-object v12, v5

    goto :goto_3

    :cond_5
    move-object v12, v7

    :goto_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lwam;

    invoke-static {v6}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Llg5;->c:Llg5;

    if-ne v6, v8, :cond_6

    goto :goto_4

    :cond_7
    move-object v5, v7

    :goto_4
    check-cast v5, Lwam;

    if-eqz v5, :cond_8

    invoke-interface {v5, v2, v3}, Lwam;->G(J)Lwer;

    move-result-object v7

    :cond_8
    move-object/from16 v16, v7

    float-to-int v11, v1

    invoke-static/range {p3 .. p4}, Lmf8;->i(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Lmf8;->h(J)I

    move-result v2

    new-instance v10, Ltd60;

    iget-boolean v0, v0, Lvd60;->b:Z

    move-wide/from16 v13, p3

    move/from16 v17, v0

    invoke-direct/range {v10 .. v17}, Ltd60;-><init>(ILwer;JLwer;Lwer;Z)V

    move-object/from16 v6, p1

    invoke-static {v6, v1, v2, v10}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :cond_9
    move-object/from16 v6, p1

    goto/16 :goto_1

    :cond_a
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lwcy;->u(Ljava/lang/String;)V

    return-object v7
.end method

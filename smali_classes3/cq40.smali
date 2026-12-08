.class public final Lcq40;
.super Ljava/lang/Object;

# interfaces
.implements Lbbm;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkh1;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkh1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq40;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcq40;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcq40;->c:Lkh1;

    iput p4, p0, Lcq40;->d:I

    return-void
.end method


# virtual methods
.method public final b(Ldbm;Ljava/util/List;J)Lcbm;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x0

    const-string v8, "Collection contains no element matching the predicate."

    if-ge v6, v4, :cond_c

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwam;

    invoke-static {v9}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lvv30;->a:Lvv30;

    if-ne v10, v11, :cond_b

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v12, p3

    invoke-static/range {v12 .. v18}, Lmf8;->b(JIIIII)J

    move-result-wide v10

    invoke-interface {v9, v10, v11}, Lwam;->G(J)Lwer;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v6

    move v9, v5

    :goto_1
    if-ge v9, v6, :cond_a

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwam;

    invoke-static {v10}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lvv30;->c:Lvv30;

    if-ne v11, v12, :cond_9

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v12, p3

    invoke-static/range {v12 .. v18}, Lmf8;->b(JIIIII)J

    move-result-wide v14

    invoke-interface {v10, v14, v15}, Lwam;->G(J)Lwer;

    move-result-object v6

    invoke-static/range {p3 .. p4}, Lmf8;->i(J)I

    move-result v9

    const v10, 0x7fffffff

    if-ne v9, v10, :cond_1

    invoke-static/range {p3 .. p4}, Lmf8;->i(J)I

    move-result v9

    :cond_0
    :goto_2
    move v15, v9

    goto :goto_3

    :cond_1
    invoke-static/range {p3 .. p4}, Lmf8;->i(J)I

    move-result v9

    iget v11, v4, Lwer;->a:I

    sub-int/2addr v9, v11

    const/16 v11, 0x1ac9

    and-int/lit8 v11, v11, 0x56

    nop

    sget v11, Leq40;->a:F

    const/high16 v11, 0x41400000    # 12.0f

    invoke-interface {v1, v11}, Llla;->V(F)I

    move-result v11

    iget v12, v6, Lwer;->a:I

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    sub-int/2addr v9, v11

    if-gez v9, :cond_0

    move v9, v5

    goto :goto_2

    :goto_3
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v9, v5

    :goto_4
    if-ge v9, v3, :cond_8

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwam;

    invoke-static {v11}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lvv30;->b:Lvv30;

    if-ne v12, v13, :cond_7

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-wide/from16 v12, p3

    invoke-static/range {v12 .. v18}, Lmf8;->b(JIIIII)J

    move-result-wide v2

    invoke-interface {v11, v2, v3}, Lwam;->G(J)Lwer;

    move-result-object v15

    sget-object v2, Lmh0;->b:Lgyh;

    invoke-virtual {v15, v2}, Lwer;->O(Ljh0;)I

    move-result v3

    const/high16 v7, -0x80000000

    if-eq v3, v7, :cond_2

    invoke-virtual {v15, v2}, Lwer;->O(Ljh0;)I

    move-result v2

    move/from16 v21, v2

    goto :goto_5

    :cond_2
    move/from16 v21, v5

    :goto_5
    iget-object v2, v0, Lcq40;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_3

    move v2, v5

    goto :goto_6

    :cond_3
    invoke-static {v2}, Lt9m;->b(F)I

    move-result v2

    :goto_6
    const/high16 v3, 0x42600000    # 56.0f

    invoke-interface {v1, v3}, Llla;->V(F)I

    move-result v3

    iget v7, v15, Lwer;->b:I

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v22

    invoke-static/range {p3 .. p4}, Lmf8;->h(J)I

    move-result v3

    if-ne v3, v10, :cond_4

    move/from16 v14, v22

    goto :goto_8

    :cond_4
    add-int v2, v22, v2

    if-gez v2, :cond_5

    goto :goto_7

    :cond_5
    move v5, v2

    :goto_7
    move v14, v5

    :goto_8
    iget-object v2, v0, Lcq40;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_6

    invoke-interface {v1, v14}, Llla;->p0(I)F

    move-result v3

    new-instance v5, Ltkd;

    invoke-direct {v5, v3}, Ltkd;-><init>(F)V

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static/range {p3 .. p4}, Lmf8;->i(J)I

    move-result v2

    new-instance v12, Lbq40;

    iget-object v3, v0, Lcq40;->c:Lkh1;

    iget v0, v0, Lcq40;->d:I

    move-wide/from16 v16, p3

    move/from16 v20, v0

    move-object/from16 v19, v3

    move-object v13, v4

    move-object/from16 v18, v6

    invoke-direct/range {v12 .. v22}, Lbq40;-><init>(Lwer;ILwer;JLwer;Lkh1;III)V

    invoke-static {v1, v2, v14, v12}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v13, v4

    move-object/from16 v18, v6

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_4

    :cond_8
    invoke-static {v8}, Lbpk;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    return-object v7

    :cond_9
    move-object v13, v4

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_a
    invoke-static {v8}, Lbpk;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    return-object v7

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {v8}, Lbpk;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    return-object v7
.end method

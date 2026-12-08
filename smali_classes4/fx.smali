.class public final synthetic Lfx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/io/Serializable;

.field public final synthetic e:Ljava/io/Serializable;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/Long;Lwdx;JJ)V
    .locals 1

    const/16 v0, 0x890

    add-int/lit8 v0, v0, 0x21

    shl-int/lit8 v0, v0, 0x3c

    const/4 v0, 0x1

    iput v0, p0, Lfx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfx;->d:Ljava/io/Serializable;

    iput-object p2, p0, Lfx;->e:Ljava/io/Serializable;

    iput-object p3, p0, Lfx;->f:Ljava/lang/Object;

    iput-object p4, p0, Lfx;->g:Ljava/lang/Object;

    iput-wide p5, p0, Lfx;->b:J

    iput-wide p7, p0, Lfx;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lzdx;Lu4o;JLzdx;JLkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0x7a16

    const/4 v0, 0x2

    const/4 v0, 0x0

    iput v0, p0, Lfx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfx;->d:Ljava/io/Serializable;

    iput-object p2, p0, Lfx;->f:Ljava/lang/Object;

    iput-wide p3, p0, Lfx;->b:J

    iput-object p5, p0, Lfx;->e:Ljava/io/Serializable;

    iput-wide p6, p0, Lfx;->c:J

    iput-object p8, p0, Lfx;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lfx;->a:I

    iget-wide v2, v0, Lfx;->c:J

    iget-object v4, v0, Lfx;->g:Ljava/lang/Object;

    iget-object v5, v0, Lfx;->f:Ljava/lang/Object;

    iget-object v6, v0, Lfx;->e:Ljava/io/Serializable;

    iget-object v7, v0, Lfx;->d:Ljava/io/Serializable;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Ljava/util/ArrayList;

    check-cast v6, Ljava/lang/Long;

    check-cast v5, Ljava/lang/Long;

    check-cast v4, Lwdx;

    move-object/from16 v8, p1

    check-cast v8, Lgod;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz v6, :cond_4

    if-eqz v5, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v4, :cond_1

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lteh;

    new-instance v15, Lteh;

    iget-object v11, v14, Lteh;->a:Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    invoke-interface {v8}, Lgod;->j()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lko00;->b(J)F

    move-result v11

    cmp-long v22, v20, v18

    if-nez v22, :cond_0

    move-object/from16 v16, v14

    goto :goto_1

    :cond_0
    move/from16 v23, v11

    sub-long v10, v16, v18

    long-to-float v10, v10

    move-object/from16 v16, v14

    const/high16 v11, 0x3f800000    # 1.0f

    sub-long v13, v20, v18

    long-to-float v13, v13

    div-float/2addr v10, v13

    sub-float v13, v11, v10

    mul-float v11, v13, v23

    :goto_1
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v14, v16

    iget-wide v13, v14, Lteh;->b:J

    invoke-direct {v15, v10, v13, v14}, Lteh;-><init>(Ljava/lang/Number;J)V

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lteh;

    iget-object v4, v4, Lteh;->a:Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v9, v5, v4}, Lzw0;->k(FF)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lteh;

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v8}, Lgod;->j()J

    move-result-wide v12

    invoke-static {v12, v13}, Lko00;->d(J)F

    move-result v7

    iget-wide v12, v6, Lteh;->b:J

    sub-long v12, v2, v12

    long-to-float v10, v12

    const v12, 0x46ea6000    # 30000.0f

    div-float/2addr v10, v12

    sub-float v13, v11, v10

    mul-float/2addr v13, v7

    iget-object v6, v6, Lteh;->a:Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v9, v13, v6}, Lzw0;->j(FF)V

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v8}, Lgod;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Lko00;->d(J)F

    move-result v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lteh;

    iget-object v1, v1, Lteh;->a:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v9, v2, v1}, Lzw0;->j(FF)V

    goto :goto_4

    :cond_4
    invoke-interface {v8}, Lgod;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Lko00;->b(J)F

    move-result v1

    const/4 v5, 0x0

    invoke-virtual {v9, v5, v1}, Lzw0;->k(FF)V

    invoke-interface {v8}, Lgod;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Lko00;->d(J)F

    move-result v1

    invoke-interface {v8}, Lgod;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Lko00;->b(J)F

    move-result v2

    invoke-virtual {v9, v1, v2}, Lzw0;->j(FF)V

    const/4 v1, 0x1

    iput-boolean v1, v4, Lwdx;->a:Z

    :goto_4
    new-instance v10, Ly520;

    const/4 v14, 0x1

    const/16 v15, 0x12

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v10 .. v15}, Ly520;-><init>(FFIII)V

    const/16 v14, 0x34

    move-object v13, v10

    iget-wide v10, v0, Lfx;->b:J

    invoke-static/range {v8 .. v14}, Lgod;->O0(Lgod;Looq;JFLhod;I)V

    const/16 v0, 0x1415

    move v0, v0

    or-int/lit16 v0, v0, 0x539f

    const/high16 v0, 0x4d4c0000    # 2.139095E8f

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, Lzdx;

    check-cast v5, Lu4o;

    check-cast v6, Lzdx;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-wide v10, v7, Lzdx;->a:J

    const-wide/16 v12, 0x0

    cmp-long v1, v10, v12

    iget-wide v10, v0, Lfx;->b:J

    if-nez v1, :cond_5

    move-object v0, v5

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v0

    long-to-float v1, v10

    mul-float/2addr v0, v1

    float-to-long v0, v0

    sub-long v0, v8, v0

    iput-wide v0, v7, Lzdx;->a:J

    :cond_5
    iget-wide v0, v6, Lzdx;->a:J

    sub-long v0, v8, v0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_6

    iput-wide v8, v6, Lzdx;->a:J

    iget-wide v0, v7, Lzdx;->a:J

    sub-long/2addr v8, v0

    rem-long/2addr v8, v10

    long-to-float v0, v8

    long-to-float v1, v10

    div-float/2addr v0, v1

    check-cast v5, Ll810;

    invoke-virtual {v5, v0}, Ll810;->i(F)V

    invoke-virtual {v5}, Ll810;->e()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lmb9;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvg7;

.field public final synthetic c:Lvg7;

.field public final synthetic d:Lf34;

.field public final synthetic e:Lvg7;


# direct methods
.method public synthetic constructor <init>(Lvg7;Lf34;Lvg7;Lvg7;)V
    .locals 1

    const/16 v0, 0x3644

    shr-int/lit8 v0, v0, 0x11

    nop

    or-int/lit8 v0, v0, 0x12

    const/4 v0, 0x0

    iput v0, p0, Lmb9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb9;->b:Lvg7;

    iput-object p2, p0, Lmb9;->d:Lf34;

    iput-object p3, p0, Lmb9;->c:Lvg7;

    iput-object p4, p0, Lmb9;->e:Lvg7;

    return-void
.end method

.method public synthetic constructor <init>(Lvg7;Lvg7;Lf34;Lvg7;)V
    .locals 1

    const/4 v0, 0x0

    not-int v0, v0

    not-int v0, v0

    const v0, 0x309de3f1

    const/4 v0, 0x1

    iput v0, p0, Lmb9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb9;->b:Lvg7;

    iput-object p2, p0, Lmb9;->c:Lvg7;

    iput-object p3, p0, Lmb9;->d:Lf34;

    iput-object p4, p0, Lmb9;->e:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lmb9;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, Lmb9;->b:Lvg7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Lt720;

    move-object/from16 v12, p2

    check-cast v12, Lmf8;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v12, Lmf8;->a:J

    invoke-static {v5, v6}, Lmf8;->i(J)I

    move-result v15

    const/4 v1, 0x4

    xor-int/lit8 v1, v1, 0x34

    const-string v1, "Tabs"

    invoke-interface {v7, v1, v4}, Lt720;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    div-int v18, v15, v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move v8, v2

    :goto_0
    if-ge v8, v5, :cond_0

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwam;

    iget-wide v10, v12, Lmf8;->a:J

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v20, 0x0

    move/from16 v19, v18

    move-wide/from16 v16, v10

    invoke-static/range {v16 .. v22}, Lmf8;->b(JIIIII)J

    move-result-wide v10

    move/from16 v13, v18

    invoke-interface {v9, v10, v11}, Lwam;->G(J)Lwer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    move/from16 v13, v18

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lwer;

    iget v5, v5, Lwer;->b:I

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v3

    if-gt v3, v8, :cond_3

    :goto_1
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lwer;

    iget v10, v10, Lwer;->b:I

    if-ge v5, v10, :cond_2

    move-object v1, v9

    move v5, v10

    :cond_2
    if-eq v3, v8, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    check-cast v1, Lwer;

    if-eqz v1, :cond_4

    iget v1, v1, Lwer;->b:I

    move v10, v1

    goto :goto_3

    :cond_4
    move v10, v2

    :goto_3
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4
    if-ge v2, v4, :cond_5

    new-instance v1, Lnu20;

    invoke-interface {v7, v13}, Llla;->p0(I)F

    move-result v3

    int-to-float v5, v2

    mul-float/2addr v3, v5

    invoke-interface {v7, v13}, Llla;->p0(I)F

    move-result v5

    invoke-direct {v1, v3, v5}, Lnu20;-><init>(FF)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    new-instance v5, Lob9;

    iget-object v8, v0, Lmb9;->c:Lvg7;

    iget-object v9, v0, Lmb9;->d:Lf34;

    move/from16 v18, v13

    iget-object v13, v0, Lmb9;->e:Lvg7;

    move/from16 v11, v18

    invoke-direct/range {v5 .. v15}, Lob9;-><init>(Ljava/util/ArrayList;Lt720;Lvg7;Lf34;IILmf8;Lvg7;Ljava/util/ArrayList;I)V

    invoke-static {v7, v15, v10, v5}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_6

    move v6, v3

    goto :goto_5

    :cond_6
    move v6, v2

    :goto_5
    and-int/2addr v3, v5

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v6}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lvqn;->a:Lvqn;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-virtual {v1, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lmb9;->d:Lf34;

    invoke-virtual {v1, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    iget-object v7, v0, Lmb9;->c:Lvg7;

    invoke-virtual {v1, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    iget-object v0, v0, Lmb9;->e:Lvg7;

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_7

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v8, v5, :cond_8

    :cond_7
    new-instance v8, Lmb9;

    invoke-direct {v8, v4, v7, v6, v0}, Lmb9;-><init>(Lvg7;Lvg7;Lf34;Lvg7;)V

    invoke-virtual {v1, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x6

    invoke-static {v3, v8, v1, v0, v2}, Lo9h;->w(Lyqn;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

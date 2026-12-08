.class public final synthetic Ljb6;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Lkrs;

.field public final synthetic b:Lgp10;

.field public final synthetic c:Z

.field public final synthetic d:Ll4z;

.field public final synthetic e:Laos;

.field public final synthetic f:Lob6;

.field public final synthetic g:Lqrs;

.field public final synthetic h:Ljga0;


# direct methods
.method public synthetic constructor <init>(Lkrs;Lgp10;ZLl4z;Laos;Lob6;Lqrs;Ljga0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb6;->a:Lkrs;

    iput-object p2, p0, Ljb6;->b:Lgp10;

    iput-boolean p3, p0, Ljb6;->c:Z

    iput-object p4, p0, Ljb6;->d:Ll4z;

    iput-object p5, p0, Ljb6;->e:Laos;

    iput-object p6, p0, Ljb6;->f:Lob6;

    iput-object p7, p0, Ljb6;->g:Lqrs;

    iput-object p8, p0, Ljb6;->h:Ljga0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ldyr;

    move-object/from16 v8, p2

    check-cast v8, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ljb6;->a:Lkrs;

    iget-object v2, v2, Lkrs;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-object v13, v0, Ljb6;->b:Lgp10;

    invoke-interface {v13}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr9s;

    iget v3, v3, Lr9s;->d:F

    invoke-interface {v13}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr9s;

    iget-wide v4, v4, Lr9s;->e:J

    invoke-interface {v13}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr9s;

    iget-boolean v6, v6, Lr9s;->b:Z

    invoke-interface {v13}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr9s;

    iget v7, v7, Lr9s;->g:F

    check-cast v2, Ldyr;

    const/4 v9, 0x0

    const v10, 0x3b08136e

    or-int/lit8 v10, v10, 0x69

    const/16 v10, 0xe0

    move/from16 v17, v7

    move-object v7, v2

    move v2, v3

    move-wide v3, v4

    move/from16 v5, v17

    invoke-static/range {v2 .. v10}, Lg99;->V(FJFZLjava/lang/Object;Lak7;II)Lezf;

    move-result-object v2

    if-eqz v12, :cond_1

    iget-boolean v3, v0, Ljb6;->c:Z

    if-eqz v3, :cond_1

    iget-object v3, v0, Ljb6;->d:Ll4z;

    iget-object v3, v3, Ll4z;->b:Lmma;

    invoke-virtual {v3}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lezf;->e()F

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v8}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v2

    instance-of v3, v2, Lezf;

    if-eqz v3, :cond_2

    check-cast v2, Lezf;

    goto :goto_1

    :cond_2
    new-instance v3, Lux40;

    invoke-direct {v3, v2}, Lux40;-><init>(Lk6o;)V

    move-object v2, v3

    :goto_1
    iget-object v3, v0, Ljb6;->e:Laos;

    iget-object v3, v3, Laos;->a:Lqrs;

    iget-object v4, v3, Lqrs;->a:Lkrs;

    iget-object v5, v3, Lqrs;->b:Lkrs;

    iget-object v3, v3, Lqrs;->c:Lkrs;

    filled-new-array {v4, v5, v3}, [Lkrs;

    move-result-object v3

    invoke-static {v3}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lkrs;

    iget-object v6, v6, Lkrs;->a:Ljava/lang/Object;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    check-cast v4, Lkrs;

    if-eqz v4, :cond_5

    iget-object v3, v4, Lkrs;->b:Llrs;

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    sget-object v3, Llrs;->d:Llrs;

    :goto_3
    iget-object v4, v0, Ljb6;->g:Lqrs;

    iget-object v6, v4, Lqrs;->a:Lkrs;

    if-eqz v6, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    iget-object v4, v4, Lqrs;->c:Lkrs;

    if-eqz v4, :cond_7

    const/4 v4, 0x1

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    const v10, 0x7f140f08

    invoke-static {v10, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v10

    const v14, 0x7f140f03

    invoke-static {v14, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v14

    move-object v15, v8

    check-cast v15, Lgk7;

    iget-object v5, v0, Ljb6;->f:Lob6;

    invoke-virtual {v15, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v16, :cond_9

    if-ne v7, v9, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v16, v1

    goto :goto_7

    :cond_9
    :goto_6
    new-instance v7, Lib6;

    move-object/from16 v16, v1

    const/4 v1, 0x0

    invoke-direct {v7, v5, v1}, Lib6;-><init>(Lob6;I)V

    invoke-virtual {v15, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v1, Ls99;

    invoke-direct {v1, v14, v7}, Ls99;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v6, :cond_a

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v15, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_b

    if-ne v7, v9, :cond_c

    :cond_b
    new-instance v7, Lib6;

    const/4 v6, 0x1

    invoke-direct {v7, v5, v6}, Lib6;-><init>(Lob6;I)V

    invoke-virtual {v15, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v6, Ls99;

    invoke-direct {v6, v10, v7}, Ls99;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v4, :cond_d

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    :goto_9
    filled-new-array {v1, v6}, [Ls99;

    move-result-object v1

    invoke-static {v1}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    shl-int/lit8 v1, v11, 0x3

    and-int/lit8 v10, v1, 0x70

    iget-object v0, v0, Ljb6;->h:Ljga0;

    const/4 v7, 0x0

    move-object v1, v5

    move-object v5, v0

    move-object v0, v1

    move-object v9, v8

    move v4, v12

    move-object/from16 v1, v16

    move-object v8, v2

    move-object v2, v3

    move-object v3, v13

    invoke-static/range {v0 .. v10}, Lb50;->o(Lob6;Ldyr;Llrs;Lgp10;ZLjga0;Ljava/util/List;Lyqn;Lezf;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

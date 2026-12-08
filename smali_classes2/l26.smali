.class public final synthetic Ll26;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p1, p0, Ll26;->a:I

    iput-object p2, p0, Ll26;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Ll26;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lvqn;->a:Lvqn;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x4

    sget-object v8, Lyj7;->a:Ldqh;

    const/4 v9, 0x2

    const/4 v10, 0x0

    iget-object v11, v0, Ll26;->b:Lkotlin/jvm/functions/Function0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ldbm;

    move-object/from16 v1, p2

    check-cast v1, Lwam;

    move-object/from16 v2, p3

    check-cast v2, Lmf8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltkd;

    iget v3, v3, Ltkd;->a:F

    invoke-interface {v0, v3}, Llla;->V(F)I

    move-result v3

    if-gez v3, :cond_0

    move v3, v10

    :cond_0
    iget-wide v4, v2, Lmf8;->a:J

    neg-int v2, v3

    mul-int/2addr v2, v9

    invoke-static {v2, v10, v4, v5, v9}, Lof8;->j(IIJI)J

    move-result-wide v6

    invoke-interface {v1, v6, v7}, Lwam;->G(J)Lwer;

    move-result-object v1

    iget v2, v1, Lwer;->a:I

    mul-int/lit8 v6, v3, 0x2

    add-int/2addr v6, v2

    invoke-static {v6, v4, v5}, Lof8;->g(IJ)I

    move-result v2

    iget v6, v1, Lwer;->b:I

    invoke-static {v6, v4, v5}, Lof8;->f(IJ)I

    move-result v4

    new-instance v5, Lic;

    const/16 v6, 0x8

    invoke-direct {v5, v1, v3, v6}, Lic;-><init>(Lwer;II)V

    invoke-static {v0, v2, v4, v5}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lgk7;

    const v2, -0x7893c41b

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    const v2, 0x7f140beb

    invoke-static {v2, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    if-ne v4, v8, :cond_2

    :cond_1
    new-instance v4, Lde4;

    invoke-direct {v4, v2, v11, v7}, Lde4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v4}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-virtual {v1, v10}, Lgk7;->r(Z)V

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ldbm;

    move-object/from16 v1, p2

    check-cast v1, Lwam;

    move-object/from16 v2, p3

    check-cast v2, Lmf8;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltkd;

    iget v3, v3, Ltkd;->a:F

    iget-wide v4, v2, Lmf8;->a:J

    const/high16 v6, 0x7fc00000    # Float.NaN

    invoke-static {v3, v6}, Ltkd;->b(FF)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v0, v3}, Llla;->V(F)I

    move-result v10

    :cond_3
    invoke-static {v10, v4, v5}, Lof8;->f(IJ)I

    move-result v15

    iget-wide v11, v2, Lmf8;->a:J

    const/16 v16, 0x0

    const/16 v17, 0xb

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Lmf8;->b(JIIIII)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lwam;->G(J)Lwer;

    move-result-object v1

    iget v2, v1, Lwer;->a:I

    iget v3, v1, Lwer;->b:I

    new-instance v4, Lvp;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v5}, Lvp;-><init>(Lwer;I)V

    invoke-static {v0, v2, v3, v4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    const/16 v3, 0x10

    if-eq v0, v3, :cond_4

    move v0, v6

    goto :goto_0

    :cond_4
    move v0, v10

    :goto_0
    and-int/2addr v2, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v11, :cond_5

    const v0, 0x7df4d8c

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-static {v10, v9, v1, v5, v11}, Lhgs;->h(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v10}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_5
    const v0, 0x7e0364a

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v10}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Le530;

    move-object/from16 v1, p2

    check-cast v1, Lcom/yandex/plus/bdui/query/ActionQuery;

    move-object/from16 v2, p3

    check-cast v2, Ldzc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf0d;

    iget-object v0, v0, Le530;->e:Lbf;

    invoke-interface {v2, v1, v0}, Lf0d;->a(Lcom/yandex/plus/bdui/query/ActionQuery;Lbf;)Lbf;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ld530;

    move-object/from16 v1, p2

    check-cast v1, Lcom/yandex/plus/bdui/query/DocumentQuery;

    move-object/from16 v2, p3

    check-cast v2, Ldzc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf0d;

    iget-boolean v0, v0, Ld530;->e:Z

    invoke-interface {v3, v1, v0, v2}, Lf0d;->g(Lcom/yandex/plus/bdui/query/DocumentQuery;ZLdzc;)Lbf;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ldbm;

    move-object/from16 v1, p2

    check-cast v1, Lwam;

    move-object/from16 v2, p3

    check-cast v2, Lmf8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Lmf8;->a:J

    invoke-interface {v1, v2, v3}, Lwam;->G(J)Lwer;

    move-result-object v1

    iget v2, v1, Lwer;->a:I

    iget v3, v1, Lwer;->b:I

    new-instance v5, Ly1t;

    invoke-direct {v5, v11, v1, v4}, Ly1t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v5}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ldbm;

    move-object/from16 v1, p2

    check-cast v1, Lwam;

    move-object/from16 v2, p3

    check-cast v2, Lmf8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_7

    iget-wide v2, v2, Lmf8;->a:J

    goto :goto_2

    :cond_7
    iget-wide v4, v2, Lmf8;->a:J

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0xb

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lmf8;->b(JIIIII)J

    move-result-wide v2

    :goto_2
    invoke-interface {v1, v2, v3}, Lwam;->G(J)Lwer;

    move-result-object v1

    iget v2, v1, Lwer;->a:I

    iget v3, v1, Lwer;->b:I

    new-instance v4, Lvp;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v5}, Lvp;-><init>(Lwer;I)V

    invoke-static {v0, v2, v3, v4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lt21;

    move-object/from16 v8, p2

    check-cast v8, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f140971

    invoke-static {v1, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v6

    const/16 v9, 0x180

    const/16 v10, 0x8

    iget-object v5, v0, Ll26;->b:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lzbm;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;FLak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ltx6;

    move-object/from16 v5, p2

    check-cast v5, Lak7;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v8, 0x6

    if-nez v11, :cond_9

    move-object v11, v5

    check-cast v11, Lgk7;

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_3

    :cond_8
    move v7, v9

    :goto_3
    or-int/2addr v8, v7

    :cond_9
    and-int/lit8 v7, v8, 0x13

    const/16 v11, 0x12

    if-eq v7, v11, :cond_a

    move v7, v6

    goto :goto_4

    :cond_a
    move v7, v10

    :goto_4
    and-int/2addr v8, v6

    check-cast v5, Lgk7;

    invoke-virtual {v5, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-static {v3, v7}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {v5, v7}, Loho;->a(Lak7;Lyqn;)V

    sget-object v7, Lwg30;->a:Lct10;

    invoke-virtual {v5, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_b

    const v7, -0x5d78664b

    invoke-virtual {v5, v7}, Lgk7;->f0(I)V

    const v7, 0x7f080320

    invoke-static {v7, v10, v5}, Lr99;->J(IILak7;)Lygq;

    move-result-object v7

    invoke-virtual {v5, v10}, Lgk7;->r(Z)V

    :goto_5
    move-object v11, v7

    goto :goto_6

    :cond_b
    const v7, -0x5d77340c

    invoke-virtual {v5, v7}, Lgk7;->f0(I)V

    const v7, 0x7f080321

    invoke-static {v7, v10, v5}, Lr99;->J(IILak7;)Lygq;

    move-result-object v7

    invoke-virtual {v5, v10}, Lgk7;->r(Z)V

    goto :goto_5

    :goto_6
    sget-object v7, Lj96;->r:Le34;

    check-cast v1, Lvx6;

    invoke-virtual {v1, v3, v7}, Lvx6;->a(Lyqn;Le34;)Lyqn;

    move-result-object v13

    const/16 v19, 0x30

    const/16 v20, 0x78

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v5

    invoke-static/range {v11 .. v20}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    const v8, 0x7f14096d

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v10, v8, v5, v5, v3}, Lmzp;->i(FILgk7;Lgk7;Lvqn;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v27

    sget-object v8, Lg81;->a:Lct10;

    invoke-virtual {v5, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf81;

    iget-object v12, v12, Lf81;->b:Le81;

    iget-wide v13, v12, Le81;->a:J

    const/4 v12, 0x0

    invoke-static {v3, v10, v12, v9}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v15

    const/high16 v9, 0x43d20000    # 420.0f

    invoke-static {v15, v12, v9, v6}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v15

    invoke-static {v15, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v15

    invoke-virtual {v1, v15, v7}, Lvx6;->a(Lyqn;Le34;)Lyqn;

    move-result-object v15

    new-instance v12, Li630;

    invoke-direct {v12, v4}, Li630;-><init>(I)V

    const/16 v30, 0x0

    const/16 v31, 0x5f34

    and-int/lit8 v31, v31, 0x1f

    add-int/lit8 v31, v31, 0x52

    const v31, 0xfdf8

    move-object/from16 v19, v12

    move-object v12, v15

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v5

    const/4 v5, 0x0

    invoke-static/range {v11 .. v31}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v11, v28

    const/high16 v12, 0x41400000    # 12.0f

    const v13, 0x7f14096c

    invoke-static {v12, v13, v11, v11, v3}, Lmzp;->i(FILgk7;Lgk7;Lvqn;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v27

    invoke-virtual {v11, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->b:Le81;

    iget-wide v13, v8, Le81;->a:J

    const/4 v8, 0x2

    invoke-static {v3, v10, v5, v8}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v8

    invoke-static {v8, v5, v9, v6}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v5

    invoke-static {v5, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-virtual {v1, v2, v7}, Lvx6;->a(Lyqn;Le34;)Lyqn;

    move-result-object v2

    new-instance v5, Li630;

    invoke-direct {v5, v4}, Li630;-><init>(I)V

    move-object/from16 v19, v5

    move-object v11, v12

    move-object v12, v2

    invoke-static/range {v11 .. v31}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v5, v28

    const v2, 0x7f14096b

    invoke-static {v10, v2, v5, v5, v3}, Lmzp;->i(FILgk7;Lgk7;Lvqn;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v3, v7}, Lvx6;->a(Lyqn;Le34;)Lyqn;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x18

    iget-object v12, v0, Ll26;->b:Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v18}, Lzbm;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Lqr6;Lqr6;Lak7;II)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v3, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v5, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lgk7;

    const v2, -0x2d10e1f7

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    sget-object v2, Lpii;->a:Lvv7;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lmii;

    instance-of v2, v13, Ltii;

    if-eqz v2, :cond_d

    const v2, -0x5fa58202

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v10}, Lgk7;->r(Z)V

    :goto_8
    move-object v12, v5

    goto :goto_9

    :cond_d
    const v2, -0x5fa37bf8

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_e

    invoke-static {v1}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v2

    :cond_e
    move-object v5, v2

    check-cast v5, Lz4o;

    invoke-virtual {v1, v10}, Lgk7;->r(Z)V

    goto :goto_8

    :goto_9
    sget-object v11, Lvqn;->a:Lvqn;

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v0, v0, Ll26;->b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v17}, Lk37;->h(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v0

    invoke-virtual {v1, v10}, Lgk7;->r(Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

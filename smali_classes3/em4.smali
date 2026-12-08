.class public final synthetic Lem4;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lmt20;


# direct methods
.method public synthetic constructor <init>(ZLmt20;I)V
    .locals 0

    iput p3, p0, Lem4;->a:I

    iput-boolean p1, p0, Lem4;->b:Z

    iput-object p2, p0, Lem4;->c:Lmt20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lem4;->a:I

    const/high16 v2, 0x43140000    # 148.0f

    const/16 v3, 0x36

    const/16 v4, 0x15

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v6, 0x2

    const/high16 v7, 0x41800000    # 16.0f

    sget-object v8, Lvqn;->a:Lvqn;

    const/16 v9, 0x10

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v14, v0, Lem4;->c:Lmt20;

    iget-boolean v0, v0, Lem4;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ltx6;

    move-object/from16 v15, p2

    check-cast v15, Lak7;

    move-object/from16 v16, p3

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v16, 0x11

    if-eq v1, v9, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    and-int/lit8 v9, v16, 0x1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v9, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v8, v7, v13, v6}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    new-instance v6, Ljh1;

    new-instance v7, Ll3;

    invoke-direct {v7, v4}, Ll3;-><init>(I)V

    invoke-direct {v6, v5, v10, v7}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v4, Lj96;->o:Lf34;

    invoke-static {v6, v4, v15, v3}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v3

    iget-wide v4, v15, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v15, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v7, v15, Lgk7;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v15, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_1
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v15, v3, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v15, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v15, v3, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v15, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v15, v1, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v0, :cond_2

    const v0, 0x28a896aa

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-static {v11, v10, v15, v12}, Laas;->f(IILak7;Lyqn;)V

    invoke-virtual {v15, v11}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_2
    const v0, 0x28a986ea

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v11}, Lgk7;->r(Z)V

    :goto_2
    invoke-interface {v14}, Lmt20;->getTitle()Ljava/lang/String;

    move-result-object v16

    invoke-static {v8, v13, v2, v10}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v17

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v15, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v0, v0, Le81;->a:J

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v34

    const/16 v37, 0x6180

    const v38, 0x1aff8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-wide/from16 v18, v0

    move-object/from16 v35, v15

    invoke-static/range {v16 .. v38}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v15, v10}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ltx6;

    move-object/from16 v15, p2

    check-cast v15, Lak7;

    move-object/from16 v16, p3

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v16, 0x11

    if-eq v1, v9, :cond_4

    move v1, v10

    goto :goto_4

    :cond_4
    move v1, v11

    :goto_4
    and-int/lit8 v9, v16, 0x1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v9, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v8, v7, v13, v6}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    new-instance v6, Ljh1;

    new-instance v7, Ll3;

    invoke-direct {v7, v4}, Ll3;-><init>(I)V

    invoke-direct {v6, v5, v10, v7}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v4, Lj96;->o:Lf34;

    invoke-static {v6, v4, v15, v3}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v3

    iget-wide v4, v15, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v15, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v7, v15, Lgk7;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v15, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_5
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v15, v3, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v15, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v15, v3, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v15, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v15, v1, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v0, :cond_6

    const v0, -0x6b0b9659

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-static {v11, v10, v15, v12}, Laas;->f(IILak7;Lyqn;)V

    invoke-virtual {v15, v11}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_6
    const v0, -0x6b0a4c01

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v11}, Lgk7;->r(Z)V

    :goto_6
    invoke-interface {v14}, Lmt20;->getTitle()Ljava/lang/String;

    move-result-object v16

    invoke-static {v8, v13, v2, v10}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v17

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v15, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v0, v0, Le81;->a:J

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v34

    const/16 v37, 0x6180

    const v38, 0x1aff8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x7a92

    and-int/lit8 v33, v33, 0x48

    nop

    or-int/lit8 v33, v33, 0x75

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-wide/from16 v18, v0

    move-object/from16 v35, v15

    invoke-static/range {v16 .. v38}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v15, v10}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

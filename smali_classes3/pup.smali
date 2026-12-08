.class public final synthetic Lpup;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Lq4g;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Lq4g;I)V
    .locals 0

    iput p3, p0, Lpup;->a:I

    iput-object p1, p0, Lpup;->b:[Ljava/lang/String;

    iput-object p2, p0, Lpup;->c:Lq4g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lpup;->a:I

    const-string v2, "onboarding_text"

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lvqn;->a:Lvqn;

    iget-object v6, v0, Lpup;->c:Lq4g;

    iget-object v0, v0, Lpup;->b:[Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lw11;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object/from16 v8, p3

    check-cast v8, Lak7;

    move-object/from16 v9, p4

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v9, Lj96;->l:Lg34;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v9

    move-object v10, v8

    check-cast v10, Lgk7;

    iget-wide v11, v10, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v8, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    move-object v13, v8

    check-cast v13, Lgk7;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v14, v13, Lgk7;->S:Z

    if-eqz v14, :cond_0

    invoke-virtual {v13, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_0
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v8, v9, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v8, v10, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkj7;->g:Lli7;

    invoke-static {v8, v9, v10}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->h:Lyt0;

    invoke-static {v8, v9}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v9, Lkj7;->d:Lli7;

    invoke-static {v8, v1, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    aget-object v0, v0, v7

    sget-object v1, Livp;->a:Lvv7;

    invoke-virtual {v13, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhvp;

    iget-object v1, v1, Lhvp;->c:Lqcq;

    invoke-static {v5, v1}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v1

    invoke-static {v1, v6}, Lb360;->D(Lyqn;Lq4g;)Lyqn;

    move-result-object v1

    invoke-static {v1, v4, v3}, Lur80;->y(Lyqn;ZLz4o;)Lyqn;

    move-result-object v1

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v9

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v13, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v10, v1, Le81;->a:J

    new-instance v1, Li630;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Li630;-><init>(I)V

    invoke-static {}, Ljc1;->f()Ltf30;

    move-result-object v26

    const/16 v29, 0x0

    const v30, 0x1fbf8

    move-object v2, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v18, v1

    move-object/from16 v27, v8

    move-object v8, v0

    invoke-static/range {v8 .. v30}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v2, v4}, Lgk7;->r(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lw11;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object/from16 v27, p3

    check-cast v27, Lak7;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v8, v0, v7

    invoke-static {v5, v6}, Lb360;->D(Lyqn;Lq4g;)Lyqn;

    move-result-object v0

    invoke-static {v0, v4, v3}, Lur80;->y(Lyqn;ZLz4o;)Lyqn;

    move-result-object v0

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v9

    const v0, 0x2b2ec503

    ushr-int/lit8 v0, v0, 0x5f

    const v0, 0x290912e2

    sget-object v0, Lg81;->a:Lct10;

    move-object/from16 v1, v27

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v10, v0, Le81;->a:J

    new-instance v0, Li630;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Li630;-><init>(I)V

    invoke-static {}, Ljc1;->f()Ltf30;

    move-result-object v26

    const/16 v29, 0x0

    const v30, 0x1fbf8

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v8 .. v30}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lusy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu24;


# direct methods
.method public synthetic constructor <init>(Lu24;I)V
    .locals 0

    iput p2, p0, Lusy;->a:I

    iput-object p1, p0, Lusy;->b:Lu24;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lusy;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v0, v0, Lusy;->b:Lu24;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_0

    move v5, v4

    :cond_0
    and-int/lit8 v3, v6, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v6, v0, Lu24;->a:Ljava/lang/String;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v22

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v8, v0, Le81;->a:J

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v2, "artist_list_item_title"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    const/16 v25, 0xc30

    const v26, 0xd7f8

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x30

    move-object/from16 v23, v1

    invoke-static/range {v6 .. v26}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    and-int/2addr v6, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1, v6, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lqnk;->a:Lqnk;

    invoke-static {v3}, Lwn9;->D(Lqnk;)F

    move-result v3

    invoke-static {v2, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    nop

    const v3, 0x79a5828f

    rsub-int/lit8 v3, v3, 0x55

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v5, v1, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v8, v1, Lgk7;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {v1, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_2
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v1, v3, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v1, v6, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lkj7;->g:Lli7;

    invoke-static {v1, v3, v5}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v1, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v1, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v0, Lu24;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/16 v3, 0x186

    invoke-static {v0, v2, v1, v3}, Ll1s;->t(Ljava/util/ArrayList;Lyqn;Lak7;I)V

    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

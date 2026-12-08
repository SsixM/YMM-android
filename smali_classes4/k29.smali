.class public final synthetic Lk29;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lka10;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lka10;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 0

    iput p4, p0, Lk29;->a:I

    iput-object p1, p0, Lk29;->b:Lka10;

    iput-object p2, p0, Lk29;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lk29;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lk29;->a:I

    sget-object v2, Lyj7;->a:Ldqh;

    sget-object v3, Lvqn;->a:Lvqn;

    const/4 v4, 0x2

    iget-object v5, v0, Lk29;->c:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lk29;->b:Lka10;

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v4, :cond_0

    move v7, v8

    :cond_0
    and-int/lit8 v4, v9, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v7}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "playlist_dialog_cancel_button"

    invoke-static {v3, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    invoke-virtual {v1, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    if-ne v4, v2, :cond_2

    :cond_1
    new-instance v4, Lj29;

    invoke-direct {v4, v6, v5, v8}, Lj29;-><init>(Lka10;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v15, Lr6m;->c:Lvg7;

    const v17, 0x30000030

    const/16 v18, 0x1f8

    iget-boolean v11, v0, Lk29;->d:Z

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v18}, Lxja;->m(Lkotlin/jvm/functions/Function0;Lyqn;ZLcsz;Lnt4;Lmcq;Lvg7;Lak7;II)V

    goto :goto_0

    :cond_3
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v4, :cond_4

    move v4, v8

    goto :goto_1

    :cond_4
    move v4, v7

    :goto_1
    and-int/2addr v9, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v9, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Lsg00;->a:Lsbl;

    sget-object v9, Lj96;->n:Lf34;

    invoke-static {v4, v9, v1, v7}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v4

    iget-wide v9, v1, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v1, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v13, v1, Lgk7;->S:Z

    if-eqz v13, :cond_5

    invoke-virtual {v1, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_2
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v1, v4, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v1, v10, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v10, v1, Lgk7;->S:Z

    if-nez v10, :cond_6

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    :cond_6
    invoke-static {v9, v1, v9, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v1, v11, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x1

    move v4, v4

    shl-int/lit8 v4, v4, 0x27

    shl-int/lit8 v4, v4, 0x45

    const-string v4, "playlist_dialog_ok_button"

    invoke-static {v3, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v11

    invoke-virtual {v1, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    if-ne v4, v2, :cond_9

    :cond_8
    new-instance v4, Lj29;

    invoke-direct {v4, v6, v5, v7}, Lj29;-><init>(Lka10;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v16, Lr6m;->b:Lvg7;

    const v18, 0x30000030

    const/16 v19, 0x1f8

    iget-boolean v12, v0, Lk29;->d:Z

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Lxja;->m(Lkotlin/jvm/functions/Function0;Lyqn;ZLcsz;Lnt4;Lmcq;Lvg7;Lak7;II)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_a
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

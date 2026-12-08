.class public final synthetic Lysy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv24;

.field public final synthetic c:Ldjk;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lv24;Ldjk;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p6, p0, Lysy;->a:I

    iput-object p1, p0, Lysy;->b:Lv24;

    iput-object p2, p0, Lysy;->c:Ldjk;

    iput-object p3, p0, Lysy;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lysy;->e:Z

    iput-object p5, p0, Lysy;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lysy;->a:I

    const/16 v2, 0x30

    sget-object v3, Lvqn;->a:Lvqn;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-boolean v8, v0, Lysy;->e:Z

    iget-object v9, v0, Lysy;->d:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lysy;->c:Ldjk;

    iget-object v11, v0, Lysy;->b:Lv24;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x3

    if-eq v13, v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    and-int/2addr v12, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v12, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-boolean v4, v11, Lv24;->b:Z

    if-eqz v4, :cond_4

    const v4, 0x50cb0b78

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    sget-object v4, Lj96;->o:Lf34;

    sget-object v11, Lsg00;->a:Lsbl;

    invoke-static {v11, v4, v1, v2}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    iget-wide v11, v1, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v1, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v13, v1, Lgk7;->S:Z

    if-eqz v13, :cond_1

    invoke-virtual {v1, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_1
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v11, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v1, v2, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v1, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v3, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v2, v10, Lbjk;

    if-eqz v2, :cond_2

    check-cast v10, Lbjk;

    goto :goto_2

    :cond_2
    move-object v10, v7

    :goto_2
    if-nez v10, :cond_3

    const v0, -0x1a38fa9f

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    const v2, -0x1a38fa9e

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->a:Ld81;

    iget-wide v2, v2, Ld81;->g:J

    iget-object v4, v10, Lbjk;->a:Lnhk;

    iget-boolean v13, v4, Lnhk;->c:Z

    const/16 v22, 0x0

    const/16 v23, 0x2c

    iget-object v14, v0, Lysy;->f:Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v21, v1

    move-wide/from16 v17, v2

    invoke-static/range {v13 .. v23}, Lh29;->j(ZLkotlin/jvm/functions/Function0;Lyqn;Lyqn;JJLak7;II)V

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    :goto_3
    invoke-static {v5, v1, v7, v9, v8}, Le1j;->i(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    const v0, 0x50d26f70

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x3

    if-eq v13, v4, :cond_6

    move v4, v6

    goto :goto_5

    :cond_6
    move v4, v5

    :goto_5
    and-int/2addr v12, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v12, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-boolean v4, v11, Lv24;->b:Z

    if-eqz v4, :cond_a

    const v4, 0x6173742a

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    sget-object v4, Lj96;->o:Lf34;

    sget-object v11, Lsg00;->a:Lsbl;

    invoke-static {v11, v4, v1, v2}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    iget-wide v11, v1, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v1, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v13, v1, Lgk7;->S:Z

    if-eqz v13, :cond_7

    invoke-virtual {v1, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_6
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v11, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v1, v2, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v1, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v3, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v2, v10, Lbjk;

    if-eqz v2, :cond_8

    check-cast v10, Lbjk;

    goto :goto_7

    :cond_8
    move-object v10, v7

    :goto_7
    if-nez v10, :cond_9

    const/4 v0, 0x0

    neg-int v0, v0

    const v0, 0x66a71791

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_9
    const v2, 0x66a71792    # 3.94535E23f

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->a:Ld81;

    iget-wide v2, v2, Ld81;->g:J

    iget-object v4, v10, Lbjk;->a:Lnhk;

    iget-boolean v13, v4, Lnhk;->c:Z

    const/16 v22, 0x0

    const/16 v23, 0x2c

    iget-object v14, v0, Lysy;->f:Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v21, v1

    move-wide/from16 v17, v2

    invoke-static/range {v13 .. v23}, Lh29;->j(ZLkotlin/jvm/functions/Function0;Lyqn;Lyqn;JJLak7;II)V

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    :goto_8
    invoke-static {v5, v1, v7, v9, v8}, Le1j;->i(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_a
    const v0, 0x617ad0a0

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

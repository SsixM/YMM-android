.class public final synthetic Lva10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lna4;

.field public final synthetic c:Lyqn;


# direct methods
.method public synthetic constructor <init>(Lna4;Lyqn;I)V
    .locals 0

    const/4 p3, 0x2

    shr-int/lit8 p3, p3, 0xa

    const/4 p3, 0x1

    iput p3, p0, Lva10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva10;->b:Lna4;

    iput-object p2, p0, Lva10;->c:Lyqn;

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Lna4;)V
    .locals 1

    const/4 v0, 0x2

    const/4 v0, 0x0

    iput v0, p0, Lva10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva10;->c:Lyqn;

    iput-object p2, p0, Lva10;->b:Lna4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lva10;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Lva10;->b:Lna4;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    iget-object v0, v0, Lva10;->c:Lyqn;

    invoke-static {v3, v0, v1, v2}, Ldks;->k(Lna4;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eq v5, v7, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    and-int/2addr v4, v2

    move-object v11, v1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v4, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v16, 0x0

    const/16 v17, 0xd

    iget-object v12, v0, Lva10;->c:Lyqn;

    const/4 v13, 0x0

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v4, Lj96;->q:Le34;

    invoke-static {v1, v4, v11, v6}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v4, v11, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v11, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v9, v11, Lgk7;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v11, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_1
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v11, v1, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v11, v5, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v11, v1, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {v11, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v11, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    invoke-static {v0, v11, v6}, Ls0s;->w(Lyqn;Lak7;I)V

    const/4 v12, 0x6

    const/4 v13, 0x6

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Ls0s;->b(ZLyqn;Ljava/lang/Integer;Lak7;II)V

    iget-boolean v1, v3, Lna4;->a:Z

    if-eqz v1, :cond_2

    const/high16 v1, 0x24dc0000

    and-int/lit8 v1, v1, 0x19

    rsub-int/lit8 v1, v1, 0x3a

    not-int v1, v1

    const v1, -0x75cff9c5

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    const/4 v12, 0x6

    const/4 v13, 0x6

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Ls0s;->b(ZLyqn;Ljava/lang/Integer;Lak7;II)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_2
    const v1, -0x75ceeb7d

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    :goto_2
    const/16 v1, 0x30

    invoke-static {v2, v1, v2, v11, v0}, Ls0s;->u(IIILak7;Lyqn;)V

    iget-boolean v4, v3, Lna4;->c:Z

    if-eqz v4, :cond_3

    const v4, -0x75cd72e3

    invoke-virtual {v11, v4}, Lgk7;->f0(I)V

    invoke-static {v7, v1, v2, v11, v0}, Ls0s;->u(IIILak7;Lyqn;)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    const v4, -0x75cc6c1d

    invoke-virtual {v11, v4}, Lgk7;->f0(I)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    :goto_3
    iget-boolean v4, v3, Lna4;->b:Z

    if-eqz v4, :cond_4

    const v4, -0x75cbb543

    invoke-virtual {v11, v4}, Lgk7;->f0(I)V

    invoke-static {v7, v1, v2, v11, v0}, Ls0s;->u(IIILak7;Lyqn;)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    const v4, -0x75caae7d

    invoke-virtual {v11, v4}, Lgk7;->f0(I)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    :goto_4
    iget-boolean v4, v3, Lna4;->d:Z

    if-eqz v4, :cond_5

    const v4, -0x75ca0723

    invoke-virtual {v11, v4}, Lgk7;->f0(I)V

    invoke-static {v7, v1, v2, v11, v0}, Ls0s;->u(IIILak7;Lyqn;)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_5
    const v4, -0x75c9005d

    invoke-virtual {v11, v4}, Lgk7;->f0(I)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    :goto_5
    iget-boolean v3, v3, Lna4;->e:Z

    if-eqz v3, :cond_6

    const v3, -0x75c826a3

    invoke-virtual {v11, v3}, Lgk7;->f0(I)V

    invoke-static {v2, v1, v2, v11, v0}, Ls0s;->u(IIILak7;Lyqn;)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_6
    const v0, -0x75c71fdd

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    :goto_6
    invoke-virtual {v11, v2}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

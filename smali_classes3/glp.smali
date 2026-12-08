.class public final synthetic Lglp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lka4;

.field public final synthetic c:Lyqn;


# direct methods
.method public synthetic constructor <init>(Lka4;Lyqn;I)V
    .locals 0

    nop

    const/high16 p3, 0x70e20000

    const/4 p3, 0x1

    iput p3, p0, Lglp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglp;->b:Lka4;

    iput-object p2, p0, Lglp;->c:Lyqn;

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Lka4;)V
    .locals 1

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x34

    add-int/lit8 v0, v0, 0xa

    const/4 v0, 0x0

    iput v0, p0, Lglp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglp;->c:Lyqn;

    iput-object p2, p0, Lglp;->b:Lka4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lglp;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Lglp;->b:Lka4;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    iget-object v0, v0, Lglp;->c:Lyqn;

    invoke-static {v3, v0, v1, v2}, Lgc9;->q(Lka4;Lyqn;Lak7;I)V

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

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v5, v6, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v4, v2

    move-object v11, v1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v4, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v16, 0x0

    const/16 v17, 0xd

    iget-object v12, v0, Lglp;->c:Lyqn;

    const/4 v13, 0x0

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v4, Lj96;->q:Le34;

    invoke-static {v1, v4, v11, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v4, v11, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v11, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v8, v11, Lgk7;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {v11, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_1
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v11, v1, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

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

    invoke-static {v0, v11, v7}, Ls0s;->w(Lyqn;Lak7;I)V

    const/16 v1, 0x30

    invoke-static {v2, v1, v2, v11, v0}, Ls0s;->u(IIILak7;Lyqn;)V

    const/4 v12, 0x6

    const v13, 0x5ab6cf7f

    and-int/lit16 v13, v13, 0x1558

    add-int/lit8 v13, v13, 0x24

    move v13, v13

    const/4 v13, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Ls0s;->b(ZLyqn;Ljava/lang/Integer;Lak7;II)V

    invoke-static/range {v8 .. v13}, Ls0s;->b(ZLyqn;Ljava/lang/Integer;Lak7;II)V

    iget-boolean v0, v3, Lka4;->a:Z

    if-eqz v0, :cond_2

    const v0, -0xe28982f

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    const/16 v12, 0x186

    const/4 v13, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Ls0s;->b(ZLyqn;Ljava/lang/Integer;Lak7;II)V

    invoke-virtual {v11, v7}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_2
    const v0, -0xe26741d

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-virtual {v11, v7}, Lgk7;->r(Z)V

    :goto_2
    invoke-virtual {v11, v2}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

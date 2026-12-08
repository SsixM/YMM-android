.class public final synthetic Lgy0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lyqn;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JZLyqn;Lapp;)V
    .locals 1

    const/4 v0, 0x3

    nop

    const/4 v0, 0x0

    iput v0, p0, Lgy0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgy0;->d:J

    iput-boolean p3, p0, Lgy0;->b:Z

    iput-object p4, p0, Lgy0;->c:Lyqn;

    iput-object p5, p0, Lgy0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZJLyqn;I)V
    .locals 0

    const/4 p6, 0x1

    xor-int/lit16 p6, p6, 0x3a0d

    const/4 p6, 0x2

    iput p6, p0, Lgy0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy0;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lgy0;->b:Z

    iput-wide p3, p0, Lgy0;->d:J

    iput-object p5, p0, Lgy0;->c:Lyqn;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lyqn;JI)V
    .locals 0

    const/16 p6, 0x37f5

    not-int p6, p6

    rsub-int/lit8 p6, p6, 0x3

    rsub-int/lit8 p6, p6, 0x60

    const/4 p6, 0x1

    iput p6, p0, Lgy0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgy0;->b:Z

    iput-object p2, p0, Lgy0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lgy0;->c:Lyqn;

    iput-wide p4, p0, Lgy0;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lgy0;->a:I

    iget-object v2, v0, Lgy0;->e:Ljava/lang/Object;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lf6s;->W(I)I

    move-result v10

    iget-object v4, v0, Lgy0;->e:Ljava/lang/Object;

    iget-boolean v5, v0, Lgy0;->b:Z

    iget-wide v6, v0, Lgy0;->d:J

    iget-object v8, v0, Lgy0;->c:Lyqn;

    invoke-static/range {v4 .. v10}, Lq9h;->h(Ljava/lang/Object;ZJLyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lf6s;->W(I)I

    move-result v7

    iget-boolean v1, v0, Lgy0;->b:Z

    iget-object v3, v0, Lgy0;->c:Lyqn;

    iget-wide v4, v0, Lgy0;->d:J

    invoke-static/range {v1 .. v7}, Lp9h;->o(ZLkotlin/jvm/functions/Function0;Lyqn;JLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v2, Lapp;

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

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v4, v3

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v8, v0, Lgy0;->d:J

    cmp-long v4, v8, v4

    iget-boolean v5, v0, Lgy0;->b:Z

    iget-object v10, v0, Lgy0;->c:Lyqn;

    const/16 v0, 0x2fca

    sget-object v0, Lyj7;->a:Ldqh;

    if-eqz v4, :cond_5

    const v4, 0x34c4c6

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    if-eqz v5, :cond_1

    sget-object v4, La4k;->b:Loa40;

    goto :goto_1

    :cond_1
    sget-object v4, La4k;->a:Lo940;

    :goto_1
    invoke-static {v8, v9}, Lxkd;->c(J)F

    move-result v11

    invoke-static {v8, v9}, Lxkd;->b(J)F

    move-result v12

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lvo00;->l(Lyqn;FFFFI)Lyqn;

    move-result-object v6

    sget-object v8, Lj96;->n:Lf34;

    invoke-static {v4, v8, v1, v7}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v4

    iget-wide v8, v1, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v1, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v11, v1, Lgk7;->S:Z

    if-eqz v11, :cond_2

    invoke-virtual {v1, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_2
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v1, v4, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v1, v9, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v1, v4, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->h:Lyt0;

    invoke-static {v1, v4}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v1, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3

    if-ne v6, v0, :cond_4

    :cond_3
    new-instance v6, Lay0;

    invoke-direct {v6, v2, v3}, Lay0;-><init>(Lapp;I)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-static {v0, v1, v2, v6, v5}, Lbw90;->w(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v3}, Lgk7;->r(Z)V

    invoke-virtual {v1, v7}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_5
    const v3, 0x42f938

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    invoke-virtual {v1, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-ne v4, v0, :cond_7

    :cond_6
    new-instance v4, Lay0;

    invoke-direct {v4, v2, v7}, Lay0;-><init>(Lapp;I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v1, v10, v4, v5}, Lbw90;->w(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v7}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lif3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyqn;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Lz4o;

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lyqn;FJLz4o;JZLjava/lang/String;JLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif3;->a:Lyqn;

    iput p2, p0, Lif3;->b:F

    iput-wide p3, p0, Lif3;->c:J

    iput-object p5, p0, Lif3;->d:Lz4o;

    iput-wide p6, p0, Lif3;->e:J

    iput-boolean p8, p0, Lif3;->f:Z

    iput-object p9, p0, Lif3;->g:Ljava/lang/String;

    iput-wide p10, p0, Lif3;->h:J

    iput-object p12, p0, Lif3;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lj96;->i:Lg34;

    const/high16 v2, 0x41600000    # 14.0f

    iget-object v3, v0, Lif3;->a:Lyqn;

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v5}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    iget v3, v0, Lif3;->b:F

    invoke-static {v2, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v12}, Lzcs;->H(Lak7;)Lo8y;

    move-result-object v3

    iget-wide v7, v0, Lif3;->c:J

    invoke-static {v2, v7, v8, v3}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v2

    invoke-static {v1, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v7, v12, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v12, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v10, v12, Lgk7;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v12, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_1
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v12, v3, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v12, v8, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v12, v7, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->h:Lyt0;

    invoke-static {v12, v7}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v11, Lkj7;->d:Lli7;

    invoke-static {v12, v2, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Ljn4;->a:Ljn4;

    sget-object v13, Lvqn;->a:Lvqn;

    invoke-virtual {v2, v13}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v2

    invoke-static {v12}, Lzcs;->H(Lak7;)Lo8y;

    move-result-object v14

    invoke-static {v2, v14}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    const/4 v14, 0x3

    move-object/from16 p2, v7

    move-object/from16 p1, v8

    iget-wide v7, v0, Lif3;->e:J

    invoke-static {v4, v14, v7, v8, v6}, Lp5y;->a(FIJZ)Lr5y;

    move-result-object v7

    iget-object v8, v0, Lif3;->d:Lz4o;

    invoke-static {v2, v8, v7}, Lpii;->a(Lyqn;Lz4o;Lmii;)Lyqn;

    move-result-object v2

    invoke-static {v2, v12, v6}, Lym4;->a(Lyqn;Lak7;I)V

    sget-object v2, Lj96;->o:Lf34;

    iget-boolean v7, v0, Lif3;->f:Z

    if-eqz v7, :cond_2

    const/high16 v4, 0x42a00000    # 80.0f

    :cond_2
    move v14, v4

    const/16 v17, 0x0

    const/16 v18, 0x7acb

    add-int/lit8 v18, v18, 0x1c

    const/16 v18, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    sget-object v8, Lsg00;->a:Lsbl;

    const/16 v14, 0x30

    invoke-static {v8, v2, v12, v14}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v8

    iget-wide v14, v12, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v15

    invoke-static {v12, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v6, v12, Lgk7;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v12, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_2
    invoke-static {v12, v8, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v15, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    invoke-static {v14, v12, v6, v12, v8}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v12, v4, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v23

    new-instance v4, Ll3k;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v14}, Ll3k;-><init>(ZF)V

    invoke-static {v4, v2, v5}, Lvo00;->v(Lyqn;Lf34;Z)Lyqn;

    move-result-object v15

    const/high16 v2, 0x42400000    # 48.0f

    if-eqz v7, :cond_4

    const/high16 v4, 0x41000000    # 8.0f

    move/from16 v16, v4

    goto :goto_3

    :cond_4
    move/from16 v16, v2

    :goto_3
    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v14, Lyj7;->a:Ldqh;

    if-ne v7, v14, :cond_5

    new-instance v7, Lyr1;

    const/16 v15, 0x19

    invoke-direct {v7, v15}, Lyr1;-><init>(I)V

    invoke-virtual {v12, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static {v4, v15, v7}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    const-string v7, "banner_block_title"

    invoke-static {v4, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    const/16 v26, 0xc30

    const v27, 0xd6f8

    iget-object v7, v0, Lif3;->g:Ljava/lang/String;

    move-object v15, v9

    move-object/from16 v16, v10

    iget-wide v9, v0, Lif3;->h:J

    move-object/from16 v17, v11

    move-object/from16 v24, v12

    const-wide/16 v11, 0x0

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    const-wide/16 v13, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x3

    move-object/from16 v21, v16

    move-object/from16 v22, v17

    const-wide/16 v16, 0x0

    move-object/from16 v25, v18

    const/16 v18, 0x2

    move-object/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x2

    move-object/from16 v30, v21

    const/16 v21, 0x0

    move-object/from16 v31, v22

    const/16 v22, 0x0

    move-object/from16 v32, v25

    const/16 v25, 0x0

    move-object/from16 p2, v3

    move-object/from16 v33, v8

    move-object/from16 v3, v28

    move-object/from16 v34, v31

    move-object/from16 v5, v32

    move-object v8, v4

    move-object/from16 v28, v6

    move-object/from16 v4, v29

    move-object/from16 v6, v30

    invoke-static/range {v7 .. v27}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v12, v24

    invoke-static {v5, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v13

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    invoke-static {v12}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v2

    :cond_6
    move-object v14, v2

    check-cast v14, Lz4o;

    new-instance v2, Lb6y;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lb6y;-><init>(I)V

    const/16 v20, 0xc

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v0, v0, Lif3;->i:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v20}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v0

    const-string v2, "banner_block_close_button"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v1, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v2, v12, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v12, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v5, v12, Lgk7;->S:Z

    if-eqz v5, :cond_7

    invoke-virtual {v12, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_4
    invoke-static {v12, v1, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, p2

    invoke-static {v12, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v28

    move-object/from16 v8, v33

    invoke-static {v2, v12, v6, v12, v8}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    move-object/from16 v1, v34

    invoke-static {v12, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f0802b0

    const/4 v15, 0x0

    invoke-static {v0, v15, v12}, Lr99;->J(IILak7;)Lygq;

    move-result-object v7

    const v0, 0x7f14046b

    invoke-static {v0, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0x8

    const/4 v14, 0x4

    move-wide v10, v9

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    const/4 v0, 0x1

    invoke-static {v12, v0, v0, v0}, Lgjy;->s(Lgk7;ZZZ)V

    goto :goto_5

    :cond_8
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.class public final synthetic Lro;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltf30;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lthg;


# direct methods
.method public synthetic constructor <init>(Lvg7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ltf30;JJI)V
    .locals 0

    const/4 p9, 0x4

    nop

    rsub-int/lit8 p9, p9, 0x4a

    add-int/lit16 p9, p9, 0x61e6

    ushr-int/lit8 p9, p9, 0x56

    const/4 p9, 0x1

    iput p9, p0, Lro;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro;->e:Ljava/lang/Object;

    iput-object p2, p0, Lro;->f:Ljava/lang/Object;

    iput-object p3, p0, Lro;->g:Lthg;

    iput-object p4, p0, Lro;->b:Ltf30;

    iput-wide p5, p0, Lro;->c:J

    iput-wide p7, p0, Lro;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Lz4o;Lkotlin/jvm/functions/Function0;JJLtf30;)V
    .locals 1

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x39

    const/4 v0, 0x0

    iput v0, p0, Lro;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro;->e:Ljava/lang/Object;

    iput-object p2, p0, Lro;->f:Ljava/lang/Object;

    iput-object p3, p0, Lro;->g:Lthg;

    iput-wide p4, p0, Lro;->c:J

    iput-wide p6, p0, Lro;->d:J

    iput-object p8, p0, Lro;->b:Ltf30;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lro;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Lro;->g:Lthg;

    iget-object v4, v0, Lro;->f:Ljava/lang/Object;

    iget-object v5, v0, Lro;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lvg7;

    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function2;

    move-object/from16 v14, p1

    check-cast v14, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v15

    iget-object v9, v0, Lro;->b:Ltf30;

    iget-wide v10, v0, Lro;->c:J

    iget-wide v12, v0, Lro;->d:J

    invoke-static/range {v6 .. v15}, Lmds;->a(Lvg7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ltf30;JJLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v5, Lyqn;

    check-cast v4, Lz4o;

    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v6, v3, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x2

    if-eq v6, v12, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v11

    :goto_0
    and-int/2addr v3, v2

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v6}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v8, Lb6y;

    invoke-direct {v8, v11}, Lb6y;-><init>(I)V

    const/16 v10, 0xc

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v3

    sget-object v5, Lj96;->i:Lg34;

    invoke-static {v5, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v6, v1, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v1, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v9, v1, Lgk7;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v1, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_1
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v1, v5, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v1, v7, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v10, v1, Lgk7;->S:Z

    if-nez v10, :cond_2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    :cond_2
    invoke-static {v6, v1, v6, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v1, v3, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v3, 0x0

    and-int/lit16 v3, v3, 0x601a

    mul-int/lit8 v3, v3, 0x3

    sget-object v3, Ljn4;->a:Ljn4;

    sget-object v10, Lvqn;->a:Lvqn;

    invoke-virtual {v3, v10}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v3

    const/4 v13, 0x0

    const/4 v14, 0x3

    move-object/from16 p1, v3

    iget-wide v2, v0, Lro;->c:J

    invoke-static {v13, v14, v2, v3, v11}, Lp5y;->a(FIJZ)Lr5y;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ldrn;

    const/high16 v13, 0x40800000    # 4.0f

    const/high16 v14, 0x40000000    # 2.0f

    invoke-direct {v3, v13, v14}, Ldrn;-><init>(FF)V

    move-object/from16 v15, p1

    invoke-static {v15, v3}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v3

    invoke-static {v13}, Lp8y;->a(F)Lo8y;

    move-result-object v15

    invoke-static {v3, v15}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v3

    invoke-static {v3, v4, v2}, Lpii;->a(Lyqn;Lz4o;Lmii;)Lyqn;

    move-result-object v2

    invoke-static {v2, v13, v14}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v2

    invoke-static {v2, v1, v11}, Lym4;->a(Lyqn;Lak7;I)V

    sget-object v2, Lj96;->o:Lf34;

    sget-object v3, Lsg00;->a:Lsbl;

    const/16 v4, 0x30

    invoke-static {v3, v2, v1, v4}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    iget-wide v3, v1, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v1, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v14

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v15, v1, Lgk7;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v1, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_2
    invoke-static {v1, v2, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v1, Lgk7;->S:Z

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v3, v1, v3, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    invoke-static {v1, v14, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v16, 0x0

    const/16 v18, 0x0

    move v2, v13

    iget-wide v13, v0, Lro;->d:J

    iget-object v15, v0, Lro;->b:Ltf30;

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, Lpi90;->c(JLtf30;Lyqn;Lak7;I)V

    invoke-static {v10, v2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    const v0, 0x7f0802cd

    invoke-static {v0, v11, v1}, Lr99;->J(IILak7;)Lygq;

    move-result-object v0

    invoke-static {v15, v11, v1, v11, v12}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v2

    invoke-static {v10, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v15

    const/16 v19, 0x30

    const/16 v20, 0x0

    move-wide/from16 v16, v13

    const/4 v14, 0x0

    move-object v13, v0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v20}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_7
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

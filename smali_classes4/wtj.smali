.class public final synthetic Lwtj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkv20;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lrv8;

.field public final synthetic i:Lx7k;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function2;Lkv20;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lrv8;Lx7k;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwtj;->a:Z

    iput-boolean p2, p0, Lwtj;->b:Z

    iput-object p3, p0, Lwtj;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lwtj;->d:Lkv20;

    iput-object p5, p0, Lwtj;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lwtj;->f:Z

    iput-object p7, p0, Lwtj;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lwtj;->h:Lrv8;

    iput-object p9, p0, Lwtj;->i:Lx7k;

    iput-object p10, p0, Lwtj;->j:Ljava/lang/String;

    iput-object p11, p0, Lwtj;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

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

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v13}, Laph;->a(Lak7;)J

    move-result-wide v1

    const/4 v3, 0x2

    add-int/lit8 v3, v3, 0x6f

    sget-object v3, Lm6y;->l:Lpo50;

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v1, v2, v3}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v7, v13, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v13, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v9, v13, Lgk7;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v13, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_1
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v13, v2, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v13, v7, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Lkj7;->g:Lli7;

    invoke-static {v13, v3, v7}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v13, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, Lkj7;->d:Lli7;

    invoke-static {v13, v1, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v11, Lj96;->q:Le34;

    invoke-static {v1, v11, v13, v6}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v11, v13, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v13, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v14

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v15, v13, Lgk7;->S:Z

    if-eqz v15, :cond_2

    invoke-virtual {v13, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_2
    invoke-static {v13, v1, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v12, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v13, v7, v13, v3}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v13, v14, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    const/high16 v12, 0x42600000    # 56.0f

    invoke-static {v1, v12}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lyj7;->a:Ldqh;

    if-ne v12, v14, :cond_3

    new-instance v12, Lyzi;

    const/16 v15, 0xd

    invoke-direct {v12, v15}, Lyzi;-><init>(I)V

    invoke-virtual {v13, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v12}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xa

    const/high16 v16, 0x40800000    # 4.0f

    const/16 v17, 0x0

    move/from16 v18, v16

    invoke-static/range {v15 .. v20}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    sget-object v12, Lj96;->o:Lf34;

    sget-object v15, Lsg00;->a:Lsbl;

    const/16 v11, 0x30

    invoke-static {v15, v12, v13, v11}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v11

    iget-wide v5, v13, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v13, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v12, v13, Lgk7;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v13, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_3
    invoke-static {v13, v11, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v13, v7, v13, v3}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v13, v1, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v7, v0, Lwtj;->e:Lkotlin/jvm/functions/Function0;

    if-nez v7, :cond_5

    const v1, -0x68fbee98

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Lgk7;->r(Z)V

    move-object v2, v14

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_5
    const v1, -0x68fbee97

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v13, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v10, v1, Ld81;->a:J

    move-object v1, v14

    const/4 v14, 0x0

    const/16 v15, 0x16

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v15}, Lb360;->g(Lkotlin/jvm/functions/Function0;Lyqn;IJILak7;II)V

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    :goto_4
    const-string v5, "invalid weight; must be greater than zero"

    const-wide/16 v14, 0x0

    iget-object v6, v0, Lwtj;->d:Lkv20;

    iget-boolean v8, v0, Lwtj;->f:Z

    const/high16 v9, 0x42400000    # 48.0f

    if-eqz v8, :cond_b

    const v8, -0x68f7ab6a

    invoke-virtual {v13, v8}, Lgk7;->f0(I)V

    if-nez v7, :cond_6

    const v7, -0x68f719fb

    invoke-virtual {v13, v7}, Lgk7;->f0(I)V

    invoke-static {v4, v9}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {v13, v7}, Loho;->a(Lak7;Lyqn;)V

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    const v8, -0x68f59754

    invoke-virtual {v13, v8}, Lgk7;->f0(I)V

    invoke-virtual {v13, v7}, Lgk7;->r(Z)V

    :goto_5
    iget-object v7, v6, Lkv20;->b:Ljv20;

    iget-object v8, v0, Lwtj;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v0, Lwtj;->h:Lrv8;

    invoke-virtual {v13, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    iget-object v12, v0, Lwtj;->i:Lx7k;

    invoke-virtual {v13, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v13, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_7

    if-ne v3, v2, :cond_8

    :cond_7
    new-instance v16, Lxtj;

    const/16 v21, 0x0

    move-object/from16 v20, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-direct/range {v16 .. v21}, Lxtj;-><init>(Lkotlin/jvm/functions/Function1;Lrv8;Lx7k;Lkv20;I)V

    move-object/from16 v3, v16

    invoke-virtual {v13, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function1;

    float-to-double v2, v1

    cmpl-double v2, v2, v14

    if-lez v2, :cond_9

    :goto_6
    move v2, v9

    goto :goto_7

    :cond_9
    invoke-static {v5}, Lxni;->a(Ljava/lang/String;)V

    goto :goto_6

    :goto_7
    new-instance v9, Ll3k;

    cmpl-float v3, v1, p1

    if-lez v3, :cond_a

    move/from16 v11, p1

    :goto_8
    const/4 v1, 0x0

    goto :goto_9

    :cond_a
    move v11, v1

    goto :goto_8

    :goto_9
    invoke-direct {v9, v1, v11}, Ll3k;-><init>(ZF)V

    const/4 v10, 0x0

    const/4 v12, 0x0

    move v3, v2

    move-object v11, v13

    invoke-static/range {v7 .. v12}, Lf1s;->C(Ljv20;Lkotlin/jvm/functions/Function1;Lyqn;ZLak7;I)V

    invoke-virtual {v13, v1}, Lgk7;->r(Z)V

    move-object v1, v4

    goto/16 :goto_d

    :cond_b
    move v3, v9

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    const v7, -0x68ed1f63

    invoke-virtual {v13, v7}, Lgk7;->f0(I)V

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v4

    invoke-static/range {v7 .. v12}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    float-to-double v8, v1

    cmpl-double v8, v8, v14

    if-lez v8, :cond_c

    goto :goto_a

    :cond_c
    invoke-static {v5}, Lxni;->a(Ljava/lang/String;)V

    :goto_a
    new-instance v5, Ll3k;

    cmpl-float v8, v1, p1

    if-lez v8, :cond_d

    move/from16 v11, p1

    :goto_b
    const/4 v1, 0x1

    goto :goto_c

    :cond_d
    move v11, v1

    goto :goto_b

    :goto_c
    invoke-direct {v5, v1, v11}, Ll3k;-><init>(ZF)V

    invoke-interface {v4, v5}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v1

    const-string v4, "landing_top_bar_title"

    invoke-static {v1, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_e

    new-instance v4, Lyzi;

    const/16 v2, 0xe

    invoke-direct {v4, v2}, Lyzi;-><init>(I)V

    invoke-virtual {v13, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v1, v2, v4}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v8

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v13, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v9, v1, Le81;->a:J

    invoke-static {}, Ljc1;->i()Ltf30;

    move-result-object v25

    const/16 v28, 0x6180

    const v29, 0x1aff8

    move-object v1, v7

    iget-object v7, v0, Lwtj;->j:Ljava/lang/String;

    const-wide/16 v11, 0x0

    move-object/from16 v26, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    invoke-static/range {v7 .. v29}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v13, v26

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lgk7;->r(Z)V

    :goto_d
    invoke-static {v1, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    const-string v2, "landing_top_bar_search_button"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    sget-object v12, Lp9h;->d:Lvg7;

    const v14, 0x180030

    const/16 v15, 0x3c

    iget-object v7, v0, Lwtj;->k:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v15}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, Lgk7;->r(Z)V

    iget-boolean v1, v0, Lwtj;->a:Z

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lwtj;->b:Z

    if-eqz v1, :cond_f

    iget-object v0, v0, Lwtj;->c:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_f

    const v1, -0x22bad452

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    const/4 v1, 0x0

    invoke-static {v6, v0, v13, v1}, Lid9;->k(Lkv20;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-virtual {v13, v1}, Lgk7;->r(Z)V

    :goto_e
    const/4 v1, 0x1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    const v0, -0x22b7fc10

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v1}, Lgk7;->r(Z)V

    goto :goto_e

    :goto_f
    invoke-virtual {v13, v1}, Lgk7;->r(Z)V

    invoke-virtual {v13, v1}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_10
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

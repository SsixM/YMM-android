.class public abstract Ll280;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:Lo8y;

.field public static final c:Lo8y;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-wide v0, Lqr6;->f:J

    const/4 v5, 0x0

    const/16 v6, 0xe

    const v2, 0x3da3d70a    # 0.08f

    const/4 v3, 0x0

    const/16 v4, 0x47a6

    const/16 v4, 0x15b9

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lqr6;->b(JFFFFI)J

    move-result-wide v0

    sput-wide v0, Ll280;->a:J

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lp8y;->a(F)Lo8y;

    move-result-object v0

    sput-object v0, Ll280;->b:Lo8y;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lp8y;->a(F)Lo8y;

    move-result-object v0

    sput-object v0, Ll280;->c:Lo8y;

    return-void
.end method

.method public static final a(Lr180;ZLyqn;Lak7;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    iget-object v5, v1, Lr180;->c:Llz8;

    move-object/from16 v13, p3

    check-cast v13, Lgk7;

    const v0, -0x315a26f8

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v13, v2}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v13, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v6, v7, :cond_6

    move v6, v15

    goto :goto_4

    :cond_6
    move v6, v14

    :goto_4
    and-int/2addr v0, v15

    invoke-virtual {v13, v0, v6}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v0, v6, :cond_7

    new-instance v0, Lga70;

    const/16 v6, 0xe

    invoke-direct {v0, v6}, Lga70;-><init>(I)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-static {v0, v2}, Lo770;->f(Lyqn;Z)Lyqn;

    move-result-object v0

    sget-object v6, Lj96;->e:Lg34;

    invoke-static {v6, v14}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v7, v13, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v13, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v10, v13, Lgk7;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v13, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_5
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v13, v6, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v13, v8, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v8, v13, Lgk7;->S:Z

    if-nez v8, :cond_9

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    :cond_9
    invoke-static {v7, v13, v7, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_a
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v13, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v1, Lr180;->i:Z

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v7, Lvqn;->a:Lvqn;

    if-eqz v0, :cond_b

    const/16 v0, 0x4548

    mul-int/lit8 v0, v0, 0x67

    add-int/lit8 v0, v0, 0x5e

    const v0, 0x7f8fb07a

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    iget-object v0, v1, Lr180;->a:Ljava/lang/String;

    sget-object v5, Lgc60;->a:Lgc60;

    invoke-static {v7, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v8

    const/16 v11, 0x1b0

    const/16 v12, 0x8

    const/4 v9, 0x0

    move-object v6, v0

    move-object v7, v5

    move-object v10, v13

    invoke-static/range {v6 .. v12}, Lown;->b(Ljava/lang/String;Lgc60;Lyqn;ZLak7;II)V

    invoke-virtual {v13, v14}, Lgk7;->r(Z)V

    move v1, v15

    goto :goto_8

    :cond_b
    const v0, 0x7f935b32

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    iget-object v0, v1, Lr180;->a:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    invoke-static {v5, v13}, Lngx;->d0(Llz8;Lak7;)Lo8y;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    packed-switch v9, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-void

    :pswitch_0
    invoke-static {v7, v8}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v7

    iget-object v8, v1, Lr180;->f:Ljava/lang/Integer;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Lsg00;->b(I)J

    move-result-wide v8

    goto :goto_6

    :cond_d
    sget-wide v8, Lqr6;->m:J

    :goto_6
    sget-object v10, Lm6y;->l:Lpo50;

    invoke-static {v7, v8, v9, v10}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v7

    goto :goto_7

    :pswitch_1
    invoke-static {v7, v8}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v7

    :goto_7
    :pswitch_2
    invoke-static {v7, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v7

    sget-object v10, Laah;->j:Lvg7;

    sget-object v11, Laah;->k:Lvg7;

    move v6, v14

    const v14, 0x1b0c00

    move v8, v15

    const/16 v15, 0x90

    move v9, v8

    sget-object v8, Lck8;->b:Lol30;

    move v12, v9

    const/4 v9, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move v1, v6

    move-object v6, v0

    move v0, v1

    move/from16 v1, v16

    invoke-static/range {v5 .. v15}, Lqi90;->k(Llz8;Ljava/lang/String;Lyqn;Lek8;Lih0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    :goto_8
    invoke-virtual {v13, v1}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_e
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lup;

    const/16 v5, 0xf

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lup;-><init>(Ljava/lang/Object;ZLyqn;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final b(Ljava/lang/String;Lak7;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lgk7;

    const v2, 0x2779aeb7

    invoke-virtual {v1, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Ljc1;->j()Ltf30;

    move-result-object v18

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v3, v3, Le81;->b:J

    and-int/lit8 v20, v2, 0xe

    const/16 v21, 0x6180

    const v22, 0x49d7fae0    # 1769308.0f

    const v22, 0x79fee8bc

    const v22, 0x1affa

    move-object/from16 v19, v1

    const/4 v1, 0x0

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v0 .. v22}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_2
    invoke-virtual/range {v19 .. v19}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lpv1;

    const/16 v3, 0x19

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lpv1;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final c(FFLak7;I)V
    .locals 5

    check-cast p2, Lgk7;

    const v0, -0x7be19209

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x13

    const/4 v1, 0x6

    not-int v1, v1

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {p2, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v0, p0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0, p1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    sget-wide v3, Ll280;->a:J

    sget-object v1, Ll280;->c:Lo8y;

    invoke-static {v0, v3, v4, v1}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    invoke-static {p2, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_1
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, Lem6;

    invoke-direct {v0, p0, p1, p3, v2}, Lem6;-><init>(FFII)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final d(Lr180;Lak7;I)V
    .locals 11

    move-object v7, p1

    check-cast v7, Lgk7;

    const v0, 0x74e0f8b4

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v7, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_2

    move v2, v8

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/2addr v0, v8

    invoke-virtual {v7, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lr180;->h:Z

    if-eqz v0, :cond_3

    const v0, -0x3f7a57e6

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v7, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v5, v0, Le81;->d:J

    :goto_3
    invoke-virtual {v7, v4}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_3
    const v0, -0x3f7a53e5

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v7, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v5, v0, Le81;->a:J

    goto :goto_3

    :goto_4
    iget-object v0, p0, Lr180;->g:Ln8f;

    invoke-static {v0, v5, v6, v7, v1}, Lngx;->X(Ln8f;JLak7;I)Leoi;

    move-result-object v4

    iget-boolean v0, p0, Lr180;->b:Z

    if-eqz v0, :cond_4

    invoke-static {v5, v6}, Lo770;->i(J)Leoi;

    move-result-object v0

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    new-instance v1, Lk280;

    move-wide v9, v5

    move-object v5, v0

    move-object v0, v1

    move-wide v1, v9

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lk280;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x4796a713

    xor-int/lit8 v1, v1, 0x15

    const v1, -0x193a3c62

    invoke-static {v1, v8, v0, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v7

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_6

    :cond_5
    move-object v4, v7

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lko60;

    invoke-direct {v1, p0, p2, v8}, Lko60;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final e(FLyqn;Lak7;I)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lgk7;

    const v4, -0x3a655941

    invoke-virtual {v3, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Lgk7;->d(F)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_4

    move v5, v8

    goto :goto_3

    :cond_4
    move v5, v7

    :goto_3
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Lj96;->o:Lf34;

    new-instance v5, Ljh1;

    new-instance v6, Ll3;

    const/16 v9, 0x15

    invoke-direct {v6, v9}, Ll3;-><init>(I)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-direct {v5, v10, v8, v6}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/16 v6, 0x36

    invoke-static {v5, v4, v3, v6}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v4

    iget-wide v11, v3, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v3, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v12

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v14, v3, Lgk7;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v3, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_4
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v3, v4, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v3, v11, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->g:Lli7;

    iget-boolean v15, v3, Lgk7;->S:Z

    if-nez v15, :cond_6

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    :cond_6
    invoke-static {v5, v3, v5, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v3, v12, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lvqn;->a:Lvqn;

    invoke-static {v10, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v10

    sget-wide v8, Ll280;->a:J

    sget-object v12, Ll280;->b:Lo8y;

    invoke-static {v10, v8, v9, v12}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v8

    invoke-static {v8, v3, v7}, Lym4;->a(Lyqn;Lak7;I)V

    new-instance v7, Ll3k;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-direct {v7, v12, v8}, Ll3k;-><init>(ZF)V

    new-instance v8, Ljh1;

    new-instance v9, Ll3;

    const/16 v15, 0x15

    invoke-direct {v9, v15}, Ll3;-><init>(I)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v8, v10, v12, v9}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v9, Lj96;->q:Le34;

    const/4 v15, 0x6

    invoke-static {v8, v9, v3, v15}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v8

    move-object v9, v11

    iget-wide v10, v3, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v3, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v12, v3, Lgk7;->S:Z

    if-eqz v12, :cond_8

    invoke-virtual {v3, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_5
    invoke-static {v3, v8, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v11, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v3, Lgk7;->S:Z

    if-nez v4, :cond_9

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static {v10, v3, v10, v9}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_a
    invoke-static {v3, v7, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x3ecccccd    # 0.4f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v4, v15, v3, v6}, Ll280;->c(FFLak7;I)V

    const/16 v4, 0x7f13

    nop

    and-int/lit8 v4, v4, 0x36

    const v4, 0x3f4ccccd    # 0.8f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v4, v5, v3, v6}, Ll280;->c(FFLak7;I)V

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Lgk7;->r(Z)V

    invoke-virtual {v3, v12}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v4, Lel30;

    invoke-direct {v4, v0, v2, v1}, Lel30;-><init>(FILyqn;)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final f(Lr180;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lyqn;Lak7;I)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p5

    move/from16 v11, p7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p6

    check-cast v8, Lgk7;

    const v4, -0x5f9e8aa4

    invoke-virtual {v8, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v11, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v11

    goto :goto_1

    :cond_1
    move v4, v11

    :goto_1
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v8, v2}, Lgk7;->d(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v11, 0x180

    const/16 v12, 0x100

    if-nez v5, :cond_5

    invoke-virtual {v8, v3}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v12

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v11, 0xc00

    move-object/from16 v13, p3

    if-nez v5, :cond_7

    invoke-virtual {v8, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v11, 0x6000

    move-object/from16 v14, p4

    if-nez v5, :cond_9

    invoke-virtual {v8, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v4, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v11

    if-nez v5, :cond_b

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x10000

    :goto_6
    or-int/2addr v4, v5

    :cond_b
    move v15, v4

    const v4, 0x12493

    and-int/2addr v4, v15

    const v5, 0x12492

    if-eq v4, v5, :cond_c

    const/4 v4, 0x1

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    :goto_7
    and-int/lit8 v5, v15, 0x1

    invoke-virtual {v8, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v4, v5, :cond_d

    invoke-static {v8}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v4

    :cond_d
    check-cast v4, Lz4o;

    invoke-static {v4, v8}, Lg0s;->r(Lz4o;Lak7;)Lk6o;

    move-result-object v9

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_e

    if-eqz v3, :cond_e

    const v9, 0x3f75c28f    # 0.96f

    goto :goto_8

    :cond_e
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_8
    const/high16 v6, 0x442f0000    # 700.0f

    const/4 v7, 0x5

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-static {v10, v6, v14, v7}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v6

    move-object v7, v4

    move v4, v9

    const/16 v9, 0xc30

    const/16 v10, 0x14

    move-object/from16 v18, v5

    move-object v5, v6

    const-string v6, "Wheel item press"

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v21, v18

    const/4 v14, 0x0

    invoke-static/range {v4 .. v10}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v4

    move-object v5, v8

    iget-object v6, v1, Lr180;->g:Ln8f;

    if-nez v6, :cond_f

    const v6, -0x529e74b3

    invoke-virtual {v5, v6}, Lgk7;->f0(I)V

    invoke-virtual {v5, v14}, Lgk7;->r(Z)V

    const/4 v6, 0x0

    goto :goto_9

    :cond_f
    const v6, -0x529e74b2

    const v7, 0x7f140699

    invoke-static {v5, v6, v7, v5, v14}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v6

    :goto_9
    invoke-virtual {v5, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v8, v15, 0x380

    if-ne v8, v12, :cond_10

    const/4 v8, 0x1

    goto :goto_a

    :cond_10
    move v8, v14

    :goto_a
    or-int/2addr v7, v8

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v12, v21

    if-nez v7, :cond_11

    if-ne v8, v12, :cond_12

    :cond_11
    new-instance v8, Le32;

    const/16 v7, 0xa

    invoke-direct {v8, v3, v4, v7}, Le32;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v5, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    new-instance v8, Lb6y;

    invoke-direct {v8, v14}, Lb6y;-><init>(I)V

    const/16 v10, 0x8

    move-object v7, v5

    const/4 v5, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v14, v13

    move-object v13, v9

    move-object v9, v14

    move-object v14, v6

    move v6, v3

    move-object v3, v4

    move-object/from16 v4, v19

    invoke-static/range {v3 .. v10}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v3

    iget-object v4, v1, Lr180;->m:Ljava/lang/String;

    filled-new-array {v4, v14}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, ", "

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v3

    const/16 v18, 0x0

    const/16 v20, 0xf

    const/4 v14, 0x0

    move v4, v15

    const/4 v6, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, p4

    move-object v8, v13

    move-object v13, v3

    invoke-static/range {v13 .. v20}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v3

    sget-object v7, Lj96;->o:Lf34;

    new-instance v9, Ljh1;

    new-instance v10, Ll3;

    const/16 v13, 0x15

    invoke-direct {v10, v13}, Ll3;-><init>(I)V

    const/high16 v14, 0x41400000    # 12.0f

    const/4 v15, 0x1

    invoke-direct {v9, v14, v15, v10}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/16 v10, 0x36

    invoke-static {v9, v7, v8, v10}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v7

    iget-wide v9, v8, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v8, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v5, v8, Lgk7;->S:Z

    if-eqz v5, :cond_13

    invoke-virtual {v8, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_b
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v8, v7, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v8, v10, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->g:Lli7;

    iget-boolean v6, v8, Lgk7;->S:Z

    if-nez v6, :cond_14

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    :cond_14
    invoke-static {v9, v8, v9, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_15
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v8, v3, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    xor-int/lit8 v3, p2, 0x1

    sget-object v9, Lvqn;->a:Lvqn;

    invoke-static {v9, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v9

    and-int/lit8 v4, v4, 0xe

    invoke-static {v1, v3, v9, v8, v4}, Ll280;->a(Lr180;ZLyqn;Lak7;I)V

    new-instance v3, Ll3k;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v3, v15, v9}, Ll3k;-><init>(ZF)V

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_16

    new-instance v9, Lga70;

    const/16 v12, 0xd

    invoke-direct {v9, v12}, Lga70;-><init>(I)V

    invoke-virtual {v8, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v9}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    new-instance v9, Ljh1;

    new-instance v12, Ll3;

    const/high16 v13, 0x57eb0000

    or-int/lit16 v13, v13, 0x6f4a

    nop

    const/16 v13, 0x15

    invoke-direct {v12, v13}, Ll3;-><init>(I)V

    const/high16 v13, 0x40800000    # 4.0f

    invoke-direct {v9, v13, v15, v12}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v12, Lj96;->q:Le34;

    const/4 v13, 0x6

    invoke-static {v9, v12, v8, v13}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v9

    iget-wide v12, v8, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v8, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v15, v8, Lgk7;->S:Z

    if-eqz v15, :cond_17

    invoke-virtual {v8, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_17
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_c
    invoke-static {v8, v9, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v13, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v8, Lgk7;->S:Z

    if-nez v5, :cond_18

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    :cond_18
    invoke-static {v12, v8, v12, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_19
    invoke-static {v8, v3, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v14, v1, Lr180;->j:Ljava/lang/String;

    if-eqz v14, :cond_1a

    invoke-static {v14}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_d

    :cond_1a
    const/4 v14, 0x0

    :goto_d
    if-nez v14, :cond_1b

    const v3, -0xcb355ac

    invoke-virtual {v8, v3}, Lgk7;->f0(I)V

    const/4 v6, 0x0

    :goto_e
    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_1b
    const/4 v6, 0x0

    const v3, -0xcb355ab

    invoke-virtual {v8, v3}, Lgk7;->f0(I)V

    invoke-static {v14, v8, v6}, Ll280;->b(Ljava/lang/String;Lak7;I)V

    goto :goto_e

    :goto_f
    invoke-static {v1, v8, v4}, Ll280;->d(Lr180;Lak7;I)V

    const/4 v15, 0x1

    invoke-virtual {v8, v15}, Lgk7;->r(Z)V

    invoke-virtual {v8, v15}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_1c
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_10
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v0, Laq8;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move v7, v11

    invoke-direct/range {v0 .. v7}, Laq8;-><init>(Lr180;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lyqn;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

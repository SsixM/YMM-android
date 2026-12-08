.class public abstract Lycj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    rsub-int v0, v0, 0x462a

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\W"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lycj;->a:Lkotlin/text/Regex;

    return-void
.end method

.method public static final a(Ljava/util/List;Lyqn;JJJJILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V
    .locals 39

    move-object/from16 v4, p12

    move/from16 v0, p15

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p13

    check-cast v1, Lgk7;

    const v2, -0x6009e7a5

    invoke-virtual {v1, v2}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x4

    if-eqz v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p14, v3

    move-wide/from16 v7, p2

    invoke-virtual {v1, v7, v8}, Lgk7;->f(J)Z

    move-result v9

    const/16 v10, 0x80

    const/16 v11, 0x100

    if-eqz v9, :cond_1

    move v9, v11

    goto :goto_1

    :cond_1
    move v9, v10

    :goto_1
    or-int/2addr v3, v9

    const v9, 0x32db6c00

    or-int/2addr v3, v9

    or-int/lit8 v9, v0, 0x6

    and-int/lit8 v12, v0, 0x30

    if-nez v12, :cond_3

    move/from16 v12, p10

    invoke-virtual {v1, v12}, Lgk7;->e(I)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v9, v13

    goto :goto_3

    :cond_3
    move/from16 v12, p10

    :goto_3
    move/from16 v13, p16

    and-int/lit16 v14, v13, 0x1000

    if-eqz v14, :cond_5

    or-int/lit16 v9, v9, 0x180

    :cond_4
    move-object/from16 v15, p11

    goto :goto_4

    :cond_5
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_4

    move-object/from16 v15, p11

    invoke-virtual {v1, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    move v10, v11

    :cond_6
    or-int/2addr v9, v10

    :goto_4
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_8

    invoke-virtual {v1, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x800

    goto :goto_5

    :cond_7
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v9, v10

    :cond_8
    const v10, 0x12492493

    and-int/2addr v10, v3

    const v11, 0x12492492

    const/4 v5, 0x1

    if-ne v10, v11, :cond_a

    and-int/lit16 v9, v9, 0x493

    const/16 v10, 0x492

    if-eq v9, v10, :cond_9

    goto :goto_6

    :cond_9
    const/4 v9, 0x0

    goto :goto_7

    :cond_a
    :goto_6
    move v9, v5

    :goto_7
    and-int/2addr v3, v5

    invoke-virtual {v1, v3, v9}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v1}, Lgk7;->a0()V

    and-int/lit8 v3, p14, 0x1

    if-eqz v3, :cond_c

    invoke-virtual {v1}, Lgk7;->C()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, Lgk7;->Y()V

    move-wide/from16 v19, p4

    move-wide/from16 v26, p6

    move-wide/from16 v31, p8

    goto :goto_9

    :cond_c
    :goto_8
    sget-wide v9, Lyf30;->c:J

    if-eqz v14, :cond_e

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, Lyj7;->a:Ldqh;

    if-ne v3, v11, :cond_d

    new-instance v3, Lyzi;

    const/4 v11, 0x7

    invoke-direct {v3, v11}, Lyzi;-><init>(I)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v15, v3

    :cond_e
    move-wide/from16 v19, v9

    move-wide/from16 v26, v19

    move-wide/from16 v31, v26

    :goto_9
    invoke-virtual {v1}, Lgk7;->s()V

    sget v3, Lvjk;->b:I

    const/4 v3, 0x2

    invoke-static {v3, v6, v5}, Lwt0;->k(III)I

    move-result v35

    new-instance v16, Ltf30;

    const/16 v34, 0x0

    const v36, 0xdd6f51

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v16 .. v36}, Ltf30;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLnrz;IIJLrtr;Ldkk;II)V

    move-object/from16 v3, v16

    invoke-virtual {v4, v3}, Ltf30;->g(Ltf30;)Ltf30;

    move-result-object v3

    new-instance v0, Lxcj;

    move-object/from16 v6, p1

    move-object/from16 v37, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v12

    move-wide/from16 v9, v19

    move-wide/from16 v11, v26

    move-wide/from16 v13, v31

    move/from16 v5, v35

    invoke-direct/range {v0 .. v15}, Lxcj;-><init>(Ljava/util/List;Ltf30;ILtf30;ILyqn;JJJJLkotlin/jvm/functions/Function1;)V

    const v1, 0xae544c5

    move-object/from16 v4, v37

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x6916

    xor-int/lit8 v2, v2, 0x9

    and-int/lit8 v2, v2, 0x3e

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    move-wide/from16 v5, v19

    move-wide/from16 v7, v26

    move-wide/from16 v9, v31

    :goto_a
    move-object v12, v15

    goto :goto_b

    :cond_f
    move-object v4, v1

    invoke-virtual {v4}, Lgk7;->Y()V

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    goto :goto_a

    :goto_b
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v1, v0

    new-instance v0, Lmp8;

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v38, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lmp8;-><init>(Ljava/util/List;Lyqn;JJJJILkotlin/jvm/functions/Function1;Ltf30;III)V

    move-object/from16 v1, v38

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

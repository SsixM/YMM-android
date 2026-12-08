.class public final synthetic Ly03;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lqr6;

.field public final synthetic g:Ljava/util/Locale;

.field public final synthetic h:Lw31;

.field public final synthetic i:Lyf30;

.field public final synthetic j:Ltf30;

.field public final synthetic k:Llla;

.field public final synthetic l:Lx6g;

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;JJLjava/lang/String;Lqr6;Ljava/util/Locale;Lw31;Lyf30;Ltf30;Llla;Lx6g;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ly03;->a:J

    iput-object p3, p0, Ly03;->b:Ljava/lang/String;

    iput-wide p4, p0, Ly03;->c:J

    iput-wide p6, p0, Ly03;->d:J

    iput-object p8, p0, Ly03;->e:Ljava/lang/String;

    iput-object p9, p0, Ly03;->f:Lqr6;

    iput-object p10, p0, Ly03;->g:Ljava/util/Locale;

    iput-object p11, p0, Ly03;->h:Lw31;

    iput-object p12, p0, Ly03;->i:Lyf30;

    iput-object p13, p0, Ly03;->j:Ltf30;

    iput-object p14, p0, Ly03;->k:Llla;

    iput-object p15, p0, Ly03;->l:Lx6g;

    move/from16 p1, p16

    iput p1, p0, Ly03;->m:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-wide v8, v0, Ly03;->a:J

    invoke-virtual {v2, v8, v9}, Lgk7;->f(J)Z

    move-result v3

    iget-object v12, v0, Ly03;->b:Ljava/lang/String;

    invoke-virtual {v2, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-wide v4, v0, Ly03;->c:J

    invoke-virtual {v2, v4, v5}, Lgk7;->f(J)Z

    move-result v10

    or-int/2addr v3, v10

    iget-wide v10, v0, Ly03;->d:J

    invoke-virtual {v2, v10, v11}, Lgk7;->f(J)Z

    move-result v13

    or-int/2addr v3, v13

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    move-wide v14, v10

    iget-object v10, v0, Ly03;->g:Ljava/util/Locale;

    if-nez v3, :cond_3

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v13, v3, :cond_7

    :cond_3
    invoke-static {v8, v9, v10}, Lw59;->B(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v0, Ly03;->i:Lyf30;

    if-eqz v3, :cond_4

    iget-wide v3, v3, Lyf30;->a:J

    goto/16 :goto_3

    :cond_4
    invoke-static {v4, v5}, Lyf30;->c(J)F

    move-result v3

    invoke-static {v14, v15}, Lyf30;->c(J)F

    move-result v4

    move v5, v4

    move v4, v3

    :goto_2
    cmpg-float v11, v3, v5

    const-wide v13, 0x100000000L

    if-gtz v11, :cond_6

    add-float v11, v3, v5

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v11, v15

    invoke-static {v13, v14, v11}, Lvrm;->u(JF)J

    move-result-wide v21

    const/16 v33, 0x0

    const v34, 0xfffffd

    iget-object v13, v0, Ly03;->j:Ltf30;

    const-wide/16 v19, 0x0

    const v23, 0x367805c7

    shr-int/lit8 v23, v23, 0x68

    add-int/lit8 v23, v23, 0x31

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v18, v13

    invoke-static/range {v18 .. v34}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v18

    sget-object v19, Lv6e;->a:Lv6e;

    new-instance v16, Lyw0;

    iget-object v13, v0, Ly03;->l:Lx6g;

    iget-object v14, v0, Ly03;->k:Llla;

    move-object/from16 v20, v19

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    invoke-direct/range {v16 .. v22}, Lyw0;-><init>(Ljava/lang/String;Ltf30;Ljava/util/List;Ljava/util/List;Lx6g;Llla;)V

    move-object/from16 v13, v16

    iget-wide v14, v1, Lkn4;->b:J

    invoke-static {v14, v15}, Lmf8;->i(J)I

    move-result v14

    int-to-float v14, v14

    iget-object v13, v13, Lyw0;->i:Lo0k;

    invoke-virtual {v13}, Lo0k;->c()F

    move-result v13

    iget v15, v0, Ly03;->m:F

    add-float/2addr v13, v15

    cmpl-float v13, v14, v13

    const/high16 v14, 0x3f000000    # 0.5f

    if-ltz v13, :cond_5

    add-float v3, v11, v14

    move v4, v11

    goto :goto_2

    :cond_5
    sub-float v5, v11, v14

    goto :goto_2

    :cond_6
    invoke-static {v13, v14, v4}, Lvrm;->u(JF)J

    move-result-wide v3

    :goto_3
    new-instance v13, Lyf30;

    invoke-direct {v13, v3, v4}, Lyf30;-><init>(J)V

    invoke-virtual {v2, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lyf30;

    iget-wide v3, v13, Lyf30;->a:J

    sget-object v1, Lm010;->a:Lvv7;

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v5, Lyf30;

    invoke-direct {v5, v3, v4}, Lyf30;-><init>(J)V

    iget-object v11, v0, Ly03;->e:Ljava/lang/String;

    invoke-interface {v1, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Ly03;->f:Lqr6;

    if-nez v1, :cond_8

    const v1, 0x78ffd3cd

    invoke-virtual {v2, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v13, v1, Le81;->a:J

    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_8
    const v5, 0x78ffcfce

    invoke-virtual {v2, v5}, Lgk7;->f0(I)V

    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    iget-wide v13, v1, Lqr6;->a:J

    :goto_4
    invoke-static {}, Lg0s;->D()Ltf30;

    move-result-object v1

    const/16 v29, 0x0

    const v30, 0xfffffd

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-wide/from16 v17, v3

    move-wide v3, v13

    move-object v14, v1

    invoke-static/range {v14 .. v30}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v1

    move-wide/from16 v13, v17

    sget-object v5, Lvqn;->a:Lvqn;

    sget-object v7, Lj96;->n:Lf34;

    invoke-static {v5, v7, v6}, Lvo00;->v(Lyqn;Lf34;Z)Lyqn;

    move-result-object v5

    invoke-static {v13, v14, v2}, Lx69;->e0(JLak7;)F

    move-result v7

    const/4 v11, 0x0

    invoke-static {v5, v11, v7, v6}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v11

    new-instance v14, Lqr6;

    invoke-direct {v14, v3, v4}, Lqr6;-><init>(J)V

    const/16 v19, 0x0

    const/16 v20, 0xc0

    iget-object v13, v0, Ly03;->h:Lw31;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-static/range {v8 .. v20}, Lxja;->l(JLjava/util/Locale;Lyqn;Ljava/lang/String;Lw31;Lqr6;IILtf30;Lak7;II)V

    goto :goto_5

    :cond_9
    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

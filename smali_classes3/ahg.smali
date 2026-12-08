.class public final synthetic Lahg;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ltf30;

.field public final synthetic d:Lwe30;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILtf30;Lwe30;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahg;->a:Ljava/lang/String;

    iput p2, p0, Lahg;->b:I

    iput-object p3, p0, Lahg;->c:Ltf30;

    iput-object p4, p0, Lahg;->d:Lwe30;

    iput-wide p5, p0, Lahg;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v6

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-wide v3, v1, Lkn4;->b:J

    invoke-static {v3, v4}, Lmf8;->i(J)I

    move-result v9

    iget-object v8, v0, Lahg;->a:Ljava/lang/String;

    invoke-virtual {v2, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v9}, Lgk7;->e(I)Z

    move-result v3

    or-int/2addr v1, v3

    iget v11, v0, Lahg;->b:I

    invoke-virtual {v2, v11}, Lgk7;->e(I)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v5, v0, Lahg;->c:Ltf30;

    invoke-virtual {v2, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v7, v0, Lahg;->d:Lwe30;

    invoke-virtual {v2, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v3, v1, :cond_7

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v12, 0x42c80000    # 100.0f

    const v6, 0x3f451eb8    # 0.77f

    const/4 v10, 0x4

    invoke-static/range {v5 .. v12}, Lsp;->a(Ltf30;FLwe30;Ljava/lang/String;IIIF)Z

    move-result v1

    const/high16 v3, 0x42c80000    # 100.0f

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const/high16 v1, 0x42080000    # 34.0f

    :goto_2
    sub-float v4, v3, v1

    const/high16 v12, 0x3f000000    # 0.5f

    cmpl-float v4, v4, v12

    if-lez v4, :cond_6

    add-float v4, v1, v3

    const/high16 v12, 0x40000000    # 2.0f

    div-float v12, v4, v12

    invoke-static/range {v5 .. v12}, Lsp;->a(Ltf30;FLwe30;Ljava/lang/String;IIIF)Z

    move-result v4

    if-eqz v4, :cond_5

    move v1, v12

    goto :goto_2

    :cond_5
    move v3, v12

    goto :goto_2

    :cond_6
    move v3, v1

    :goto_3
    const-wide v6, 0x100000000L

    invoke-static {v6, v7, v3}, Lvrm;->u(JF)J

    move-result-wide v3

    new-instance v1, Lyf30;

    invoke-direct {v1, v3, v4}, Lyf30;-><init>(J)V

    invoke-virtual {v2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_7
    check-cast v3, Lyf30;

    iget-wide v3, v3, Lyf30;->a:J

    invoke-static {v3, v4}, Lvrm;->j(J)V

    const-wide v6, 0xff00000000L

    and-long/2addr v6, v3

    invoke-static {v3, v4}, Lyf30;->c(J)F

    move-result v1

    const v9, 0x3f451eb8    # 0.77f

    mul-float/2addr v1, v9

    invoke-static {v6, v7, v1}, Lvrm;->u(JF)J

    move-result-wide v22

    const/16 v27, 0x0

    const v28, 0xfdfffd

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-wide v15, v3

    move-object v12, v5

    invoke-static/range {v12 .. v28}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v21

    const/high16 v1, 0x2d2f0000

    move v1, v1

    not-int v1, v1

    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v6

    const/16 v24, 0xc30

    const v25, 0xd6f8

    iget-wide v0, v0, Lahg;->e:J

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x3

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x30

    move-object/from16 v22, v2

    move-object v5, v8

    move-wide v7, v0

    invoke-static/range {v5 .. v25}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_4

    :cond_8
    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

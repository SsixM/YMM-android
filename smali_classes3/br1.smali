.class public final synthetic Lbr1;
.super Ljava/lang/Object;

# interfaces
.implements Lshg;


# instance fields
.field public final synthetic a:Lmr1;

.field public final synthetic b:Lcr1;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lmr1;Lcr1;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr1;->a:Lmr1;

    iput-object p2, p0, Lbr1;->b:Lcr1;

    iput p3, p0, Lbr1;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v4, p4

    check-cast v4, Lak7;

    move-object/from16 v5, p5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    const/4 v7, 0x2

    if-nez v6, :cond_1

    move-object v6, v4

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_3

    move-object v8, v4

    check-cast v8, Lgk7;

    invoke-virtual {v8, v2}, Lgk7;->e(I)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    :cond_3
    and-int/lit16 v5, v5, 0x180

    if-nez v5, :cond_5

    move-object v5, v4

    check-cast v5, Lgk7;

    invoke-virtual {v5, v3}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x3

    rsub-int v5, v5, 0x2916

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v6, v5

    :cond_5
    and-int/lit16 v5, v6, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    if-eq v5, v8, :cond_6

    move v5, v9

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    and-int/2addr v6, v9

    move-object v13, v4

    check-cast v13, Lgk7;

    invoke-virtual {v13, v6, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v0, Lbr1;->a:Lmr1;

    iget-object v4, v4, Lmr1;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg5d;

    new-instance v5, Lzhh;

    invoke-direct {v5, v2, v3, v1}, Lzhh;-><init>(III)V

    invoke-static {v4}, Lo39;->x0(Lg5d;)Ln5d;

    move-result-object v8

    sget-object v2, Lvqn;->a:Lvqn;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v6, 0x0

    invoke-static {v2, v3, v6, v7}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    invoke-static {v2, v1}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v14

    iget-object v1, v0, Lbr1;->b:Lcr1;

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lyj7;->a:Ldqh;

    if-nez v2, :cond_7

    if-ne v3, v6, :cond_8

    :cond_7
    new-instance v3, Lz3;

    const/16 v2, 0x11

    invoke-direct {v3, v2, v1, v4, v5}, Lz3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function2;

    const/16 v21, 0xf

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v11

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v6, :cond_a

    :cond_9
    new-instance v3, Lqf;

    const/4 v2, 0x5

    invoke-direct {v3, v2, v1, v4, v5}, Lqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/16 v14, 0x6000

    iget v9, v0, Lbr1;->c:F

    invoke-static/range {v8 .. v14}, Lk39;->f(Ln5d;FLkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_5

    :cond_b
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

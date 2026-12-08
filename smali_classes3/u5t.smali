.class public final Lu5t;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lrv8;

.field public final synthetic d:Lx7k;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lrv8;Lx7k;IZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5t;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lu5t;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lu5t;->c:Lrv8;

    iput-object p4, p0, Lu5t;->d:Lx7k;

    iput p5, p0, Lu5t;->e:I

    iput-boolean p6, p0, Lu5t;->f:Z

    iput-wide p7, p0, Lu5t;->g:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    const/4 v4, 0x7

    or-int/lit8 v4, v4, 0x5f

    or-int/lit8 v4, v4, 0x1a

    mul-int/lit16 v4, v4, 0xb6d

    const/16 v4, 0x20

    if-nez v3, :cond_3

    move-object v3, v2

    check-cast v3, Lgk7;

    invoke-virtual {v3, v8}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v3, v5, :cond_4

    move v3, v12

    goto :goto_3

    :cond_4
    move v3, v11

    :goto_3
    and-int/lit8 v5, v1, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v0, Lu5t;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lfqf;

    const v3, 0x6fc2b6b2

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    iget-boolean v14, v5, Lfqf;->d:Z

    and-int/lit8 v3, v1, 0x70

    xor-int/lit8 v3, v3, 0x30

    if-le v3, v4, :cond_5

    invoke-virtual {v2, v8}, Lgk7;->e(I)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    and-int/lit8 v6, v1, 0x30

    if-ne v6, v4, :cond_7

    :cond_6
    move v6, v12

    goto :goto_4

    :cond_7
    move v6, v11

    :goto_4
    invoke-virtual {v2, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v6, :cond_8

    if-ne v7, v9, :cond_9

    :cond_8
    new-instance v7, Lq5t;

    invoke-direct {v7, v8, v5, v11}, Lq5t;-><init>(ILfqf;I)V

    invoke-virtual {v2, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v6, Lvqn;->a:Lvqn;

    invoke-static {v6, v11, v7}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v16

    iget-object v6, v0, Lu5t;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    iget-object v7, v0, Lu5t;->c:Lrv8;

    invoke-virtual {v2, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    iget-object v7, v0, Lu5t;->d:Lx7k;

    invoke-virtual {v2, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    if-le v3, v4, :cond_a

    invoke-virtual {v2, v8}, Lgk7;->e(I)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    and-int/lit8 v1, v1, 0x30

    if-ne v1, v4, :cond_c

    :cond_b
    move v1, v12

    goto :goto_5

    :cond_c
    move v1, v11

    :goto_5
    or-int/2addr v1, v6

    iget v3, v0, Lu5t;->e:I

    invoke-virtual {v2, v3}, Lgk7;->e(I)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    if-ne v3, v9, :cond_e

    :cond_d
    new-instance v3, Ls5t;

    iget v9, v0, Lu5t;->e:I

    const/4 v10, 0x0

    iget-object v4, v0, Lu5t;->b:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lu5t;->c:Lrv8;

    iget-object v7, v0, Lu5t;->d:Lx7k;

    invoke-direct/range {v3 .. v10}, Ls5t;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lrv8;Lx7k;III)V

    invoke-virtual {v2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lt5t;

    invoke-direct {v1, v5, v11}, Lt5t;-><init>(Lfqf;I)V

    const v3, -0x67474824

    invoke-static {v3, v12, v1, v2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v20

    const v22, 0x180180

    const/16 v23, 0x0

    const/4 v15, 0x0

    iget-boolean v1, v0, Lu5t;->f:Z

    iget-wide v3, v0, Lu5t;->g:J

    move/from16 v17, v1

    move-object/from16 v21, v2

    move-wide/from16 v18, v3

    invoke-static/range {v13 .. v23}, Lypf;->a(Lkotlin/jvm/functions/Function0;ZZLyqn;ZJLvg7;Lak7;II)V

    invoke-virtual {v2, v11}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_f
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

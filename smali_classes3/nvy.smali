.class public final Lnvy;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljvy;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lrv8;

.field public final synthetic e:Lx7k;

.field public final synthetic f:I

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljvy;Lkotlin/jvm/functions/Function1;Lrv8;Lx7k;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnvy;->a:Ljava/util/List;

    iput-object p2, p0, Lnvy;->b:Ljvy;

    iput-object p3, p0, Lnvy;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lnvy;->d:Lrv8;

    iput-object p5, p0, Lnvy;->e:Lx7k;

    iput p6, p0, Lnvy;->f:I

    iput-boolean p7, p0, Lnvy;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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

    const/16 v11, 0x20

    if-nez v3, :cond_3

    move-object v3, v2

    check-cast v3, Lgk7;

    invoke-virtual {v3, v8}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v11

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v12, 0x0

    if-eq v3, v4, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    move v3, v12

    :goto_3
    and-int/lit8 v4, v1, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v0, Lnvy;->a:Ljava/util/List;

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljvy;

    const v3, 0x4b5c192

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    iget-object v3, v5, Ljvy;->a:Ljava/lang/String;

    iget-object v4, v0, Lnvy;->b:Ljvy;

    if-eqz v4, :cond_5

    iget-object v4, v4, Ljvy;->a:Ljava/lang/String;

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    iget-object v3, v0, Lnvy;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Lnvy;->d:Lrv8;

    invoke-virtual {v2, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Lnvy;->e:Lx7k;

    invoke-virtual {v2, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit8 v4, v1, 0x70

    xor-int/lit8 v14, v4, 0x30

    if-le v14, v11, :cond_6

    invoke-virtual {v2, v8}, Lgk7;->e(I)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    and-int/lit8 v4, v1, 0x30

    if-ne v4, v11, :cond_8

    :cond_7
    const/4 v4, 0x1

    goto :goto_5

    :cond_8
    move v4, v12

    :goto_5
    or-int/2addr v3, v4

    iget v4, v0, Lnvy;->f:I

    invoke-virtual {v2, v4}, Lgk7;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lyj7;->a:Ldqh;

    if-nez v3, :cond_a

    if-ne v4, v6, :cond_9

    goto :goto_6

    :cond_9
    move-object v13, v6

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v3, Ls5t;

    iget v9, v0, Lnvy;->f:I

    const/4 v10, 0x2

    iget-object v4, v0, Lnvy;->c:Lkotlin/jvm/functions/Function1;

    move-object v7, v6

    iget-object v6, v0, Lnvy;->d:Lrv8;

    move-object/from16 v16, v7

    iget-object v7, v0, Lnvy;->e:Lx7k;

    move-object/from16 v13, v16

    invoke-direct/range {v3 .. v10}, Ls5t;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lrv8;Lx7k;III)V

    invoke-virtual {v2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v3

    :goto_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, Ljvy;->c:Lovy;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lvqn;->a:Lvqn;

    invoke-static {v6, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    const-string v6, "isSelected"

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v3, v6, v7}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v3

    invoke-virtual {v2, v15}, Lgk7;->h(Z)Z

    move-result v6

    if-le v14, v11, :cond_b

    invoke-virtual {v2, v8}, Lgk7;->e(I)Z

    move-result v7

    if-nez v7, :cond_c

    :cond_b
    and-int/lit8 v1, v1, 0x30

    if-ne v1, v11, :cond_d

    :cond_c
    const/4 v1, 0x1

    goto :goto_8

    :cond_d
    move v1, v12

    :goto_8
    or-int/2addr v1, v6

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_e

    if-ne v6, v13, :cond_f

    :cond_e
    new-instance v6, Lmvy;

    invoke-direct {v6, v8, v15}, Lmvy;-><init>(IZ)V

    invoke-virtual {v2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v12, v6}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v17

    new-instance v1, Lwea;

    const/4 v3, 0x5

    invoke-direct {v1, v3, v5}, Lwea;-><init>(ILjava/lang/Object;)V

    const v3, 0x533408ab

    nop

    const v3, 0x51b7eff2

    const/4 v5, 0x1

    invoke-static {v3, v5, v1, v2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v21

    const/high16 v23, 0x180000

    const/16 v24, 0x30

    iget-boolean v0, v0, Lnvy;->g:Z

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move/from16 v16, v0

    move-object/from16 v22, v2

    move-object v14, v4

    invoke-static/range {v14 .. v24}, Lypf;->a(Lkotlin/jvm/functions/Function0;ZZLyqn;ZJLvg7;Lak7;II)V

    invoke-virtual {v2, v12}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_10
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

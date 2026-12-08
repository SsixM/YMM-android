.class public final synthetic Lrqy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lg34;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lvg7;

.field public final synthetic f:Lvg7;

.field public final synthetic g:Lohg;

.field public final synthetic h:I

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lg34;ZFFLvg7;Lvg7;Lohg;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrqy;->a:Lg34;

    iput-boolean p2, p0, Lrqy;->b:Z

    iput p3, p0, Lrqy;->c:F

    iput p4, p0, Lrqy;->d:F

    iput-object p5, p0, Lrqy;->e:Lvg7;

    iput-object p6, p0, Lrqy;->f:Lvg7;

    iput-object p7, p0, Lrqy;->g:Lohg;

    iput p8, p0, Lrqy;->h:I

    iput-boolean p9, p0, Lrqy;->i:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x3

    or-int/lit8 v5, v5, 0x6

    and-int/lit16 v5, v5, 0x7300

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v1}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v3, v4, :cond_1

    sget-object v3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v3, v1}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v3

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lrv8;

    invoke-virtual {v1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2

    if-ne v8, v4, :cond_3

    :cond_2
    new-instance v8, Lqqy;

    invoke-direct {v8, v2, v3}, Lqqy;-><init>(Lopy;Lrv8;)V

    invoke-virtual {v1, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object v14, v8

    check-cast v14, Lqqy;

    sget-object v3, Lvqn;->a:Lvqn;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    iget-object v7, v0, Lrqy;->a:Lg34;

    invoke-static {v3, v7, v6}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v3

    const/16 v6, 0xc

    iget-boolean v7, v0, Lrqy;->b:Z

    invoke-static {v3, v2, v7, v6}, Lwt0;->F(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v2

    invoke-static {v2}, Lg0s;->J(Lyqn;)Lyqn;

    move-result-object v2

    invoke-static {v2}, Ldn8;->i(Lyqn;)Lyqn;

    move-result-object v2

    iget v10, v0, Lrqy;->c:F

    invoke-virtual {v1, v10}, Lgk7;->d(F)Z

    move-result v3

    iget v11, v0, Lrqy;->d:F

    invoke-virtual {v1, v11}, Lgk7;->d(F)Z

    move-result v6

    or-int/2addr v3, v6

    iget-object v12, v0, Lrqy;->e:Lvg7;

    invoke-virtual {v1, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    iget-object v13, v0, Lrqy;->f:Lvg7;

    invoke-virtual {v1, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    iget-object v6, v0, Lrqy;->g:Lohg;

    invoke-virtual {v1, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v1, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    iget v15, v0, Lrqy;->h:I

    invoke-virtual {v1, v15}, Lgk7;->e(I)Z

    move-result v7

    or-int/2addr v3, v7

    iget-boolean v0, v0, Lrqy;->i:Z

    invoke-virtual {v1, v0}, Lgk7;->h(Z)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_4

    if-ne v7, v4, :cond_5

    :cond_4
    new-instance v9, Ltqy;

    move/from16 v16, v0

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v17}, Ltqy;-><init>(FFLvg7;Lvg7;Lqqy;IZLohg;)V

    invoke-virtual {v1, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v9

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v7, v1, v5, v5}, Lo9h;->w(Lyqn;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lwnd;
.super Ljtj;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:Z

.field public final synthetic u:Lbmd;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZLbmd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Lwnd;->r:Ljava/lang/Object;

    iput-object p2, p0, Lwnd;->s:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lwnd;->t:Z

    iput-object p4, p0, Lwnd;->u:Lbmd;

    iput-object p5, p0, Lwnd;->v:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lwnd;->w:Lkotlin/jvm/functions/Function2;

    const p1, 0x128ab3f6

    add-int/lit8 p1, p1, 0x30

    add-int/lit16 p1, p1, 0x5dec

    rsub-int/lit8 p1, p1, 0x46

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lyqn;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lgk7;

    const v3, 0x4ec8dacc

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v3, v4, :cond_0

    sget-object v3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v3, v2}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v3

    new-instance v5, Lnv7;

    invoke-direct {v5, v3}, Lnv7;-><init>(Lrv8;)V

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v5

    :cond_0
    check-cast v3, Lnv7;

    iget-object v9, v3, Lnv7;->a:Lrv8;

    const v3, -0x5e2eadc

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x0

    if-ne v3, v4, :cond_1

    invoke-static {v11}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v3

    invoke-virtual {v2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object v12, v3

    check-cast v12, Lk6o;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lgk7;->r(Z)V

    const v5, -0x5e2e0d3

    invoke-virtual {v2, v5}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v5

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v5

    check-cast v7, Lk6o;

    invoke-virtual {v2, v3}, Lgk7;->r(Z)V

    nop

    const/4 v5, 0x2

    not-int v5, v5

    rsub-int v5, v5, 0x6c54

    const v5, -0x5e2d777

    invoke-virtual {v2, v5}, Lgk7;->f0(I)V

    invoke-virtual {v2, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v13, v0, Lwnd;->s:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    if-ne v6, v4, :cond_4

    :cond_3
    new-instance v5, Ljeb;

    const/16 v10, 0xb

    move-object v8, v12

    move-object v6, v13

    invoke-direct/range {v5 .. v10}, Ljeb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3}, Lgk7;->r(Z)V

    iget-object v5, v0, Lwnd;->r:Ljava/lang/Object;

    invoke-static {v5, v6, v2}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    iget-boolean v5, v0, Lwnd;->t:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const v6, -0x5e29bb4

    invoke-virtual {v2, v6}, Lgk7;->f0(I)V

    invoke-virtual {v2, v5}, Lgk7;->h(Z)Z

    move-result v5

    move-object v10, v7

    iget-object v7, v0, Lwnd;->u:Lbmd;

    invoke-virtual {v2, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object v11, v9

    iget-object v9, v0, Lwnd;->v:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v8, v0, Lwnd;->w:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    if-ne v6, v4, :cond_6

    :cond_5
    new-instance v5, Lvnd;

    const/4 v14, 0x0

    iget-boolean v6, v0, Lwnd;->t:Z

    invoke-direct/range {v5 .. v14}, Lvnd;-><init>(ZLbmd;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lk6o;Lrv8;Lk6o;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v3}, Lgk7;->r(Z)V

    sget-object v4, Lrh20;->a:Lx8v;

    new-instance v14, Lnh20;

    new-instance v4, Lqh20;

    invoke-direct {v4, v6}, Lqh20;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/16 v19, 0x4

    iget-object v15, v0, Lwnd;->r:Ljava/lang/Object;

    const/16 v17, 0x0

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v19}, Lnh20;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {v1, v14}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v2, v3}, Lgk7;->r(Z)V

    return-object v0
.end method

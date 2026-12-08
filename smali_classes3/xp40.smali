.class public final synthetic Lxp40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkjk;

.field public final synthetic c:Lvg7;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lvg7;


# direct methods
.method public synthetic constructor <init>(Lkjk;Lvg7;Lkotlin/jvm/functions/Function2;Lvg7;I)V
    .locals 0

    iput p5, p0, Lxp40;->a:I

    iput-object p1, p0, Lxp40;->b:Lkjk;

    iput-object p2, p0, Lxp40;->c:Lvg7;

    iput-object p3, p0, Lxp40;->d:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lxp40;->e:Lvg7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lxp40;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/lit8 v3, v5, 0x1

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v3, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lvqn;->a:Lvqn;

    iget-object v2, v0, Lxp40;->b:Lkjk;

    invoke-static {v1, v2}, Lx57;->F0(Lyqn;Lua80;)Lyqn;

    move-result-object v1

    invoke-static {v1}, Ldn8;->i(Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v1, v2, :cond_1

    new-instance v1, Ltk40;

    const/16 v3, 0x9

    invoke-direct {v1, v3}, Ltk40;-><init>(I)V

    invoke-virtual {v14, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    new-instance v1, Ltk40;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ltk40;-><init>(I)V

    invoke-virtual {v14, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v8, Lsg00;->e:Lhh1;

    iget-object v1, v0, Lxp40;->d:Lkotlin/jvm/functions/Function2;

    if-nez v1, :cond_3

    sget-object v1, Lt2z;->i:Lvg7;

    :cond_3
    move-object v11, v1

    const v15, 0x30db6c30

    const/16 v16, 0x36

    iget-object v6, v0, Lxp40;->c:Lvg7;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v12, v0, Lxp40;->e:Lvg7;

    const/4 v13, 0x0

    invoke-static/range {v4 .. v16}, Leq40;->b(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkh1;IZLkotlin/jvm/functions/Function2;Lvg7;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_0

    :cond_4
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_5

    move v2, v4

    :cond_5
    and-int/lit8 v3, v5, 0x1

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v3, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lei8;->a:Lvv7;

    invoke-virtual {v9, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr6;

    iget-wide v5, v1, Lqr6;->a:J

    new-instance v10, Lxp40;

    const/4 v15, 0x1

    iget-object v11, v0, Lxp40;->b:Lkjk;

    iget-object v12, v0, Lxp40;->c:Lvg7;

    iget-object v13, v0, Lxp40;->d:Lkotlin/jvm/functions/Function2;

    iget-object v14, v0, Lxp40;->e:Lvg7;

    invoke-direct/range {v10 .. v15}, Lxp40;-><init>(Lkjk;Lvg7;Lkotlin/jvm/functions/Function2;Lvg7;I)V

    const/16 v0, 0x4467

    add-int/lit16 v0, v0, 0x7133

    neg-int v0, v0

    const v0, -0x9472fad

    invoke-static {v0, v4, v10, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/16 v10, 0x180

    const/4 v11, 0x2

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

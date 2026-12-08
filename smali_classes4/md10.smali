.class public final synthetic Lmd10;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lid10;

.field public final synthetic c:Ldd10;


# direct methods
.method public synthetic constructor <init>(ILdd10;Lid10;)V
    .locals 0

    iput p1, p0, Lmd10;->a:I

    iput-object p3, p0, Lmd10;->b:Lid10;

    iput-object p2, p0, Lmd10;->c:Ldd10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmd10;->a:I

    sget-object v2, Lyj7;->a:Ldqh;

    const/16 v3, 0x10

    const/4 v4, 0x0

    iget-object v5, v0, Lmd10;->c:Ldd10;

    iget-object v0, v0, Lmd10;->b:Lid10;

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lin4;

    move-object/from16 v7, p2

    check-cast v7, Lak7;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v3, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/lit8 v3, v8, 0x1

    move-object v14, v7

    check-cast v14, Lgk7;

    invoke-virtual {v14, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lid10;->l:Ljava/lang/String;

    if-nez v0, :cond_1

    const v0, -0x2ce3fe03

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    invoke-virtual {v14, v4}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_1
    const v1, -0x2ce3fe02

    invoke-virtual {v14, v1}, Lgk7;->f0(I)V

    invoke-virtual {v14, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Lbsy;

    invoke-direct {v3, v5, v0}, Lbsy;-><init>(Ldd10;Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v8 .. v16}, Lpi90;->b(Lkotlin/jvm/functions/Function0;Lyqn;JJLak7;II)V

    invoke-virtual {v14, v4}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lin4;

    move-object/from16 v7, p2

    check-cast v7, Lak7;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v3, :cond_5

    move v1, v6

    goto :goto_2

    :cond_5
    move v1, v4

    :goto_2
    and-int/lit8 v3, v8, 0x1

    move-object v13, v7

    check-cast v13, Lgk7;

    invoke-virtual {v13, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lid10;->e:Lgd10;

    iget-object v3, v1, Lgd10;->b:Lqr6;

    iget-object v1, v1, Lgd10;->a:Lqr6;

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Lx57;->Y()Z

    move-result v8

    if-eqz v8, :cond_8

    move-object v3, v1

    goto :goto_4

    :cond_7
    :goto_3
    move-object v3, v7

    :cond_8
    :goto_4
    if-nez v3, :cond_9

    const v1, 0x10f549b4

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v13, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->d:Lc81;

    iget-wide v8, v1, Lc81;->a:J

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_9
    const v1, 0x10f54232

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    iget-wide v8, v3, Lqr6;->a:J

    :goto_5
    iget-object v1, v0, Lid10;->g:Lgd10;

    iget-object v3, v1, Lgd10;->b:Lqr6;

    iget-object v1, v1, Lgd10;->a:Lqr6;

    if-eqz v1, :cond_c

    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {}, Lx57;->Y()Z

    move-result v7

    if-eqz v7, :cond_b

    move-object v7, v1

    goto :goto_6

    :cond_b
    move-object v7, v3

    :cond_c
    :goto_6
    if-nez v7, :cond_d

    const v1, 0x10f55494

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    const v1, 0x7f060a37

    invoke-static {v1, v13}, Liv80;->M(ILak7;)J

    move-result-wide v10

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_d
    const v1, 0x10f54f40

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    iget-wide v10, v7, Lqr6;->a:J

    :goto_7
    iget-object v1, v0, Lid10;->d:Ljava/lang/String;

    sget-object v3, Lvqn;->a:Lvqn;

    const/high16 v4, 0x24a60000

    rsub-int/lit8 v4, v4, 0xa

    add-int/lit8 v4, v4, 0x23

    const-string v4, "button_special_block"

    invoke-static {v3, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    invoke-static {v8, v9}, Lsg00;->T(J)I

    move-result v4

    invoke-static {v4}, Lvqh;->e(I)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    const-string v12, "button_color"

    invoke-direct {v7, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v11}, Lsg00;->T(J)I

    move-result v4

    invoke-static {v4}, Lvqh;->e(I)Ljava/lang/String;

    move-result-object v4

    new-instance v12, Lkotlin/Pair;

    const-string v14, "button_text_color"

    invoke-direct {v12, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v12}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v3, v4}, Lg630;->d(Lyqn;Ljava/util/Map;)Lyqn;

    move-result-object v3

    invoke-virtual {v13, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_e

    if-ne v7, v2, :cond_f

    :cond_e
    new-instance v7, Ljd10;

    invoke-direct {v7, v6, v5, v0}, Ljd10;-><init>(ILdd10;Lid10;)V

    invoke-virtual {v13, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lqr6;

    invoke-direct {v0, v8, v9}, Lqr6;-><init>(J)V

    new-instance v12, Lqr6;

    invoke-direct {v12, v10, v11}, Lqr6;-><init>(J)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v11, v0

    move-object v8, v1

    move-object v10, v3

    move-object v9, v7

    invoke-static/range {v8 .. v15}, Lzbm;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Lqr6;Lqr6;Lak7;II)V

    goto :goto_8

    :cond_10
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

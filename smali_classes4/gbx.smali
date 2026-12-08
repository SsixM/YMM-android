.class public final synthetic Lgbx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfbx;

.field public final synthetic c:Ly880;


# direct methods
.method public synthetic constructor <init>(Lfbx;Ly880;)V
    .locals 1

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x3d

    or-int/lit8 v0, v0, 0x26

    const/4 v0, 0x1

    iput v0, p0, Lgbx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgbx;->b:Lfbx;

    iput-object p2, p0, Lgbx;->c:Ly880;

    return-void
.end method

.method public synthetic constructor <init>(Ly880;Lfbx;I)V
    .locals 0

    iput p3, p0, Lgbx;->a:I

    iput-object p1, p0, Lgbx;->c:Ly880;

    iput-object p2, p0, Lgbx;->b:Lfbx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lgbx;->a:I

    const/16 v2, 0xb

    const/4 v3, 0x4

    neg-int v3, v3

    sget-object v3, Lw8h;->a:Lw8h;

    sget-object v4, Lyj7;->a:Ldqh;

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Lgbx;->b:Lfbx;

    iget-object v0, v0, Lgbx;->c:Ly880;

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    and-int/2addr v2, v6

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Ly880;->a:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    const v0, -0x5590b213

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v8}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_1
    const v2, -0x5590b212

    invoke-virtual {v13, v2}, Lgk7;->f0(I)V

    sget-object v2, Lkv7;->b:Lct10;

    invoke-virtual {v13, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    new-instance v9, Lm84;

    invoke-direct {v9, v1}, Lm84;-><init>(Landroid/graphics/Bitmap;)V

    iget-wide v5, v7, Lfbx;->g:J

    invoke-static {v5, v6}, Lf1s;->l0(J)Ly8h;

    move-result-object v1

    invoke-virtual {v13, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2

    if-ne v5, v4, :cond_3

    :cond_2
    new-instance v5, Libx;

    invoke-direct {v5, v0, v2, v8}, Libx;-><init>(Ly880;Landroid/content/Context;I)V

    invoke-virtual {v13, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, Ls7s;->S(Ly8h;Lkotlin/jvm/functions/Function1;)Ly8h;

    move-result-object v10

    const/16 v14, 0x30

    const/16 v15, 0x18

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lx69;->j(Lo8i;Ly8h;ILiu6;Lak7;II)V

    invoke-virtual {v13, v8}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v5, :cond_5

    move v8, v6

    :cond_5
    and-int/lit8 v5, v9, 0x1

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v5, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v12, v0, Ly880;->f:La480;

    iget-object v9, v0, Ly880;->c:Ljava/lang/String;

    iget-wide v0, v7, Lfbx;->m:J

    iget-wide v5, v7, Lfbx;->t:J

    invoke-static {v5, v6}, Lxkd;->c(J)F

    move-result v5

    const/4 v6, 0x0

    invoke-static {v3, v6, v5, v6, v2}, Lrz8;->O(Ly8h;FFFI)Ly8h;

    move-result-object v2

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    new-instance v3, Lrqw;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lrqw;-><init>(I)V

    invoke-virtual {v13, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Ls7s;->S(Ly8h;Lkotlin/jvm/functions/Function1;)Ly8h;

    move-result-object v10

    new-instance v11, Lyf30;

    invoke-direct {v11, v0, v1}, Lyf30;-><init>(J)V

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lt970;->b(Ljava/lang/String;Ly8h;Lyf30;La480;Lak7;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v14, v0, Ly880;->f:La480;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v5, :cond_8

    move v5, v6

    goto :goto_3

    :cond_8
    move v5, v8

    :goto_3
    and-int/2addr v6, v9

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v6, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-boolean v1, v7, Lfbx;->r:Z

    iget-wide v5, v7, Lfbx;->o:J

    if-nez v1, :cond_a

    iget-object v1, v0, Ly880;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    const v1, 0x1756ee1b

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    iget-object v9, v0, Ly880;->b:Ljava/lang/String;

    iget-object v10, v0, Ly880;->c:Ljava/lang/String;

    iget-object v11, v0, Ly880;->d:Ln8f;

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    new-instance v0, Lrqw;

    invoke-direct {v0, v2}, Lrqw;-><init>(I)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, Ls7s;->S(Ly8h;Lkotlin/jvm/functions/Function1;)Ly8h;

    move-result-object v12

    new-instance v13, Lyf30;

    invoke-direct {v13, v5, v6}, Lyf30;-><init>(J)V

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lt970;->e(Ljava/lang/String;Ljava/lang/String;Ln8f;Ly8h;Lyf30;La480;Lak7;I)V

    invoke-virtual {v15, v8}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_a
    const v1, 0x175d4311

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    iget-object v1, v0, Ly880;->b:Ljava/lang/String;

    iget-object v2, v0, Ly880;->d:Ln8f;

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    new-instance v0, Lrqw;

    const/16 v4, 0xc

    invoke-direct {v0, v4}, Lrqw;-><init>(I)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, Ls7s;->S(Ly8h;Lkotlin/jvm/functions/Function1;)Ly8h;

    move-result-object v3

    new-instance v4, Lyf30;

    invoke-direct {v4, v5, v6}, Lyf30;-><init>(J)V

    const/4 v7, 0x0

    move-object v5, v14

    move-object v6, v15

    invoke-static/range {v1 .. v7}, Lt970;->d(Ljava/lang/String;Ln8f;Ly8h;Lyf30;La480;Lak7;I)V

    invoke-virtual {v15, v8}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_c
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_d

    move v8, v6

    :cond_d
    and-int/2addr v2, v6

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v2, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v11, v0, Ly880;->f:La480;

    invoke-interface {v7}, Lgi8;->b()F

    move-result v9

    iget-wide v1, v7, Lfbx;->g:J

    invoke-static {v1, v2}, Lf1s;->l0(J)Ly8h;

    move-result-object v1

    sget-object v2, Lw280;->b:Lw280;

    new-instance v3, Lvj;

    sget-object v4, Lcom/yandex/music/widget/WidgetActionCallback;->b:Luj;

    invoke-direct {v3, v4, v2}, Lvj;-><init>(Luj;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lvj;

    move-result-object v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lvj;

    invoke-static {v2}, Lxj;->a([Lvj;)Lr4o;

    move-result-object v2

    new-instance v3, Luby;

    invoke-direct {v3, v2}, Luby;-><init>(Lr4o;)V

    invoke-static {v1, v3}, Lq5w;->p(Ly8h;Lef;)Ly8h;

    move-result-object v10

    new-instance v1, Lgbx;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v7, v2}, Lgbx;-><init>(Ly880;Lfbx;I)V

    const v0, -0x58ba4798

    invoke-static {v0, v6, v1, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v13

    const/16 v15, 0x6000

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Ll1s;->p(FLy8h;La480;ZLvg7;Lak7;I)V

    goto :goto_5

    :cond_e
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

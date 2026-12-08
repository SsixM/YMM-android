.class public final synthetic Lb28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg28;

.field public final synthetic c:Lmnh;

.field public final synthetic d:Lyqn;

.field public final synthetic e:Lk6o;


# direct methods
.method public synthetic constructor <init>(Lg28;Lmnh;Lyqn;Lk6o;I)V
    .locals 0

    iput p5, p0, Lb28;->a:I

    iput-object p1, p0, Lb28;->b:Lg28;

    iput-object p2, p0, Lb28;->c:Lmnh;

    iput-object p3, p0, Lb28;->d:Lyqn;

    iput-object p4, p0, Lb28;->e:Lk6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lb28;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v5, :cond_0

    move v7, v3

    goto :goto_0

    :cond_0
    move v7, v2

    :goto_0
    and-int/2addr v6, v3

    move-object v11, v1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v6, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lb28;->e:Lk6o;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll28;

    instance-of v6, v1, Li28;

    iget-object v14, v0, Lb28;->b:Lg28;

    iget-object v7, v0, Lb28;->d:Lyqn;

    if-eqz v6, :cond_6

    const v6, -0x1873dc39

    invoke-virtual {v11, v6}, Lgk7;->f0(I)V

    iget-object v6, v14, Lg28;->l:Lq6x;

    iget-object v6, v6, Lq6x;->a:Ljp10;

    invoke-interface {v6}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Li28;

    if-eqz v8, :cond_1

    check-cast v6, Li28;

    goto :goto_1

    :cond_1
    move-object v6, v4

    :goto_1
    sget-object v15, Lyj7;->a:Ldqh;

    if-eqz v6, :cond_3

    iget-object v6, v6, Li28;->a:Lqy7;

    iget-object v6, v6, Lqy7;->e:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v3

    if-ne v6, v3, :cond_3

    const v4, -0x18731d23

    invoke-virtual {v11, v4}, Lgk7;->f0(I)V

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_2

    move-object v4, v1

    check-cast v4, Li28;

    iget-object v4, v4, Li28;->a:Lqy7;

    iget-object v6, v14, Lg28;->a:Lvp00;

    iget-object v6, v6, Lvp00;->b:Lzf7;

    iget-object v8, v14, Lg28;->b:Lc460;

    new-instance v9, Lry7;

    invoke-direct {v9, v5, v14}, Lry7;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lly7;

    iget-object v4, v4, Lqy7;->e:Ljava/util/ArrayList;

    invoke-direct {v5, v6, v4, v8, v9}, Lly7;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lc460;Lry7;)V

    invoke-virtual {v11, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v5

    :cond_2
    check-cast v4, Lly7;

    invoke-virtual {v11, v2}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_3
    const v5, -0x18713d1f

    invoke-virtual {v11, v5}, Lgk7;->f0(I)V

    invoke-virtual {v11, v2}, Lgk7;->r(Z)V

    :goto_2
    check-cast v1, Li28;

    iget-object v5, v1, Li28;->a:Lqy7;

    iget-object v8, v5, Lqy7;->c:Ljava/lang/String;

    iget-object v10, v14, Lg28;->n:Liyz;

    const/4 v12, 0x0

    const/16 v13, 0x8

    iget-object v9, v0, Lb28;->c:Lmnh;

    invoke-static/range {v8 .. v13}, Lroh;->a(Ljava/lang/String;Lmnh;Lqzf;Lak7;II)Lqoh;

    move-result-object v0

    iget-object v5, v14, Lg28;->m:Llp10;

    invoke-static {v5, v11}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v5

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v11, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_4

    if-ne v8, v15, :cond_5

    :cond_4
    new-instance v12, Lz18;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v13, 0x7862

    mul-int/lit16 v13, v13, 0xfa2

    const/4 v13, 0x0

    const-class v15, Lg28;

    const-string v16, "onRefresh"

    const-string v17, "onRefresh()V"

    invoke-direct/range {v12 .. v19}, Lz18;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v8, v12

    :cond_5
    check-cast v8, Lfjj;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v12, Ld28;

    move-object v15, v0

    move-object v13, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v17}, Ld28;-><init>(Li28;Lg28;Lqoh;Lly7;Lyqn;)V

    const v0, 0x47057b56

    invoke-static {v0, v3, v12, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v1, 0x180

    invoke-static {v5, v8, v0, v11, v1}, Lg49;->m(ZLkotlin/jvm/functions/Function0;Lvg7;Lak7;I)V

    invoke-virtual {v11, v2}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_6
    move-object v0, v7

    sget-object v3, Lj28;->a:Lj28;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v1, -0x18617bbb

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    const/4 v1, 0x6

    invoke-static {v0, v11, v1}, Lxez;->e(Lyqn;Lak7;I)V

    invoke-virtual {v11, v2}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_7
    sget-object v3, Lk28;->a:Lk28;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const v1, -0x185e13fa

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    invoke-static {v14, v0, v11, v2}, Lee90;->e(Lg28;Lyqn;Lak7;I)V

    invoke-virtual {v11, v2}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_8
    sget-object v3, Lh28;->a:Lh28;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x185abb1e

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    invoke-static {v14, v0, v11, v2}, Lur80;->m(Lg28;Lyqn;Lak7;I)V

    invoke-virtual {v11, v2}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_9
    const v0, -0x21d237a4

    invoke-static {v11, v0, v2}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v5, :cond_b

    move v2, v3

    :cond_b
    and-int/lit8 v5, v6, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v5, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v5, Lb28;

    const/4 v10, 0x1

    iget-object v6, v0, Lb28;->b:Lg28;

    iget-object v7, v0, Lb28;->c:Lmnh;

    iget-object v8, v0, Lb28;->d:Lyqn;

    iget-object v9, v0, Lb28;->e:Lk6o;

    invoke-direct/range {v5 .. v10}, Lb28;-><init>(Lg28;Lmnh;Lyqn;Lk6o;I)V

    const v0, -0x6d8569d3

    invoke-static {v0, v3, v5, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v4, v0, v1, v2, v3}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

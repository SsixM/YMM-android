.class public final Lix0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laex;Lr5b;Ljava/lang/String;Ljga0;Ld64;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lix0;->r:I

    iput-object p1, p0, Lix0;->s:Ljava/lang/Object;

    iput-object p2, p0, Lix0;->t:Ljava/lang/Object;

    iput-object p3, p0, Lix0;->v:Ljava/lang/Object;

    iput-object p4, p0, Lix0;->u:Ljava/lang/Object;

    iput-object p5, p0, Lix0;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    add-int/lit16 p1, p1, 0x51

    or-int/lit16 p1, p1, 0x2576

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, Lix0;->r:I

    iput-object p2, p0, Lix0;->s:Ljava/lang/Object;

    iput-object p3, p0, Lix0;->t:Ljava/lang/Object;

    iput-object p4, p0, Lix0;->u:Ljava/lang/Object;

    iput-object p5, p0, Lix0;->v:Ljava/lang/Object;

    iput-object p6, p0, Lix0;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    xor-int/lit16 p1, p1, 0x7971

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lix0;->r:I

    iput-object p1, p0, Lix0;->s:Ljava/lang/Object;

    iput-object p2, p0, Lix0;->t:Ljava/lang/Object;

    iput-object p3, p0, Lix0;->u:Ljava/lang/Object;

    iput-object p4, p0, Lix0;->v:Ljava/lang/Object;

    iput-object p5, p0, Lix0;->w:Ljava/lang/Object;

    const/4 p1, 0x4

    const/high16 p1, 0x2ff30000

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lix0;->r:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Lix0;->w:Ljava/lang/Object;

    iget-object v9, v0, Lix0;->v:Ljava/lang/Object;

    iget-object v10, v0, Lix0;->t:Ljava/lang/Object;

    iget-object v11, v0, Lix0;->u:Ljava/lang/Object;

    iget-object v0, v0, Lix0;->s:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Laex;

    iget-object v2, v0, Laex;->a:Ljava/lang/Object;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object v1, v0, Laex;->a:Ljava/lang/Object;

    check-cast v10, Lr5b;

    check-cast v9, Ljava/lang/String;

    check-cast v11, Ljga0;

    invoke-virtual {v11, v1}, Ljga0;->P(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v8, Ld64;

    iget-object v1, v8, Ld64;->b:Lc9f;

    invoke-static {v10, v9, v0, v1}, Lhgs;->R(Lr5b;Ljava/lang/String;Ljava/lang/String;Lc9f;)Lxk50;

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, Lorg/json/JSONObject;

    check-cast v0, Landroid/widget/TextView;

    check-cast v10, Lw8f;

    check-cast v11, Lw8f;

    check-cast v9, Lw8f;

    check-cast v8, Lc9f;

    invoke-static {v0, v10, v11, v9, v8}, Lsqi;->a(Landroid/widget/TextView;Lw8f;Lw8f;Lw8f;Lc9f;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v1, Loop;

    iget-wide v1, v1, Loop;->a:J

    check-cast v0, Lrv8;

    new-instance v12, Ld2v;

    move-object v13, v11

    check-cast v13, Lvmx;

    move-object v14, v9

    check-cast v14, Lk6o;

    move-object v15, v8

    check-cast v15, Lk6o;

    const/16 v17, 0x1a

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v17}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v3, v16

    invoke-static {v0, v3, v3, v12, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v0, Loop;

    invoke-direct {v0, v1, v2}, Loop;-><init>(J)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v1, Ljfo;

    check-cast v11, Lydx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lwdx;

    iput-boolean v6, v0, Lwdx;->a:Z

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget v2, v11, Lydx;->a:I

    add-int/2addr v0, v6

    invoke-virtual {v10, v2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    iput v0, v11, Lydx;->a:I

    goto :goto_1

    :cond_1
    sget-object v2, Lv6e;->a:Lv6e;

    :goto_1
    check-cast v9, Lyfo;

    iget-object v0, v1, Ljfo;->b:Lufo;

    check-cast v8, Landroid/os/Bundle;

    invoke-virtual {v9, v0, v8, v1, v2}, Lyfo;->a(Lufo;Landroid/os/Bundle;Ljfo;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v1, Ljava/util/List;

    check-cast v10, Leuc;

    check-cast v0, Lauc;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lauc;->z:Lw8f;

    if-nez v2, :cond_2

    check-cast v11, Lr5b;

    invoke-static {v10, v11, v0}, Leuc;->c0(Leuc;Lr5b;Lauc;)V

    :cond_2
    check-cast v9, Lz8c;

    check-cast v8, Lc9f;

    invoke-static {v10, v0, v8}, Leuc;->b0(Leuc;Lauc;Lc9f;)Le9c;

    move-result-object v0

    invoke-interface {v9, v1, v0}, Lz8c;->i(Ljava/util/List;Le9c;)V

    const v0, 0x101881c

    or-int/lit8 v0, v0, 0x36

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lj2c;

    check-cast v10, Lldc;

    if-eqz v10, :cond_3

    check-cast v11, Lc9f;

    check-cast v9, Landroid/util/DisplayMetrics;

    check-cast v8, Ldlc;

    iget-object v1, v8, Ldlc;->Z:Lw8f;

    invoke-virtual {v1, v11}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v10, v11, v9, v1}, Lklc;->o0(Lldc;Lc9f;Landroid/util/DisplayMetrics;I)Lqrz;

    move-result-object v7

    :cond_3
    invoke-static {v0, v7}, Lklc;->m0(Landroid/widget/TextView;Lqrz;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Ldlc;

    iget-object v1, v0, Ldlc;->W:Lw8f;

    check-cast v10, Lc9f;

    invoke-virtual {v1, v10}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v11, Lklc;

    check-cast v9, Lj2c;

    check-cast v8, Ld64;

    invoke-virtual {v11, v9, v8, v0}, Lklc;->f0(Landroid/widget/TextView;Ld64;Ldlc;)V

    invoke-virtual {v11, v9, v1}, Lklc;->c0(Landroid/widget/TextView;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lklc;

    check-cast v10, Lj2c;

    check-cast v11, Lm2c;

    iget-object v1, v11, Lm2c;->a:Lw8f;

    check-cast v9, Lc9f;

    invoke-virtual {v1, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v11, v9}, Lm59;->Y(Lm2c;Lc9f;)Lkx6;

    move-result-object v3

    check-cast v8, Lr5b;

    invoke-static {v3, v8}, Lit4;->B(Lkx6;Lr5b;)V

    invoke-virtual {v0, v10, v1, v2, v3}, Lklc;->d0(Landroid/widget/TextView;JLkx6;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Ljjc;

    check-cast v10, Lsjc;

    invoke-virtual {v10}, Lyv20;->getTitleLayout()Ltu20;

    move-result-object v1

    check-cast v11, Lc9f;

    check-cast v9, Lzic;

    check-cast v8, Ld64;

    invoke-virtual {v0, v1, v11, v9, v8}, Ljjc;->a0(Ltu20;Lc9f;Lzic;Ld64;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lw6c;

    move-object v1, v10

    check-cast v1, Lm5c;

    move-object v14, v11

    check-cast v14, Lc9f;

    move-object v2, v9

    check-cast v2, Landroid/util/SparseArray;

    move-object v3, v8

    check-cast v3, Lp5c;

    invoke-virtual {v0}, Lb560;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    if-nez v4, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v8, v1, Lm5c;->x:Lw8f;

    invoke-virtual {v8, v14}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ll5c;->b:Ll5c;

    if-ne v8, v9, :cond_5

    move/from16 v19, v6

    goto :goto_2

    :cond_5
    move/from16 v19, v5

    :goto_2
    xor-int/lit8 v6, v19, 0x1

    invoke-virtual {v0, v6}, Lb560;->setOrientation(I)V

    iget-object v6, v1, Lm5c;->i:Lw8f;

    invoke-virtual {v6, v14}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk5c;

    iput-object v6, v3, Lp5c;->s:Lk5c;

    invoke-static {v0}, Lx1s;->K(Landroid/view/View;)Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    invoke-virtual {v0}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v6

    if-eqz v19, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    :goto_3
    move/from16 v16, v6

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    goto :goto_3

    :goto_4
    iget-object v6, v1, Lm5c;->s:Lgtb;

    invoke-static {v6, v15, v14}, Lnm4;->i0(Lgtb;Landroid/util/DisplayMetrics;Lc9f;)F

    move-result v6

    iget-object v8, v1, Lm5c;->q:Lw8f;

    invoke-virtual {v8, v14}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    iget-object v8, v1, Lm5c;->D:Lw8f;

    invoke-virtual {v8, v14}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Lk5c;

    new-instance v18, Lk6c;

    iget-object v9, v1, Lm5c;->y:Ldrb;

    move-object v11, v0

    move-object v10, v14

    move-object v12, v15

    move-object/from16 v14, v17

    move-object/from16 v8, v18

    move/from16 v13, v19

    invoke-direct/range {v8 .. v14}, Lk6c;-><init>(Ldrb;Lc9f;Landroid/view/View;Landroid/util/DisplayMetrics;ZLk5c;)V

    move-object v14, v10

    move v10, v13

    iget-object v8, v1, Lm5c;->u:Lc6c;

    instance-of v9, v8, Lb6c;

    if-eqz v9, :cond_8

    new-instance v12, Lzho;

    check-cast v8, Lb6c;

    iget-object v13, v8, Lb6c;->b:Lj4c;

    move/from16 v15, v16

    move-object/from16 v16, v18

    invoke-direct/range {v12 .. v17}, Lzho;-><init>(Lj4c;Lc9f;ILk6c;Lk5c;)V

    move/from16 v23, v10

    move/from16 v16, v15

    move-object/from16 v15, v17

    move/from16 v17, v6

    move-object v6, v12

    goto :goto_5

    :cond_8
    instance-of v9, v8, Lz5c;

    if-eqz v9, :cond_9

    new-instance v12, Lzho;

    check-cast v8, Lz5c;

    iget-object v13, v8, Lz5c;->b:Ln3c;

    move-object/from16 v19, v17

    move/from16 v17, v6

    invoke-direct/range {v12 .. v19}, Lzho;-><init>(Ln3c;Lc9f;Landroid/util/DisplayMetrics;IFLk6c;Lk5c;)V

    move/from16 v23, v10

    move-object v6, v12

    move-object/from16 v15, v19

    goto :goto_5

    :cond_9
    move-object/from16 v19, v17

    move/from16 v17, v6

    instance-of v6, v8, La6c;

    if-eqz v6, :cond_c

    new-instance v8, Lit80;

    move-object v9, v4

    move/from16 v11, v16

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    invoke-direct/range {v8 .. v13}, Lit80;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZILk6c;Lk5c;)V

    move/from16 v23, v10

    move-object v15, v13

    move-object v6, v8

    :goto_5
    instance-of v7, v6, Lzho;

    if-eqz v7, :cond_a

    move-object v9, v6

    new-instance v6, Lm9f;

    move-object v10, v9

    check-cast v10, Lzho;

    move-object v7, v0

    move-object v13, v3

    move/from16 v8, v16

    move-object/from16 v11, v18

    move/from16 v12, v20

    move-object/from16 v18, v9

    move/from16 v9, v17

    invoke-direct/range {v6 .. v13}, Lm9f;-><init>(Lw6c;IFLzho;Lk6c;ZLp5c;)V

    move v0, v8

    move-object v8, v11

    move-object/from16 v21, v13

    new-instance v3, Ldvf;

    invoke-direct {v3, v8, v10}, Ldvf;-><init>(Lk6c;Lzho;)V

    goto :goto_6

    :cond_a
    move-object v7, v0

    move-object/from16 v21, v3

    move/from16 v0, v16

    move-object/from16 v8, v18

    move-object/from16 v18, v6

    new-instance v6, Lht80;

    move-object v10, v8

    move/from16 v8, v17

    move-object/from16 v9, v18

    move-object/from16 v11, v21

    invoke-direct/range {v6 .. v11}, Lht80;-><init>(Lw6c;FLo6c;Lk6c;Lp5c;)V

    move-object v8, v10

    new-instance v3, Lgt80;

    invoke-direct {v3, v0, v8, v15}, Lgt80;-><init>(ILk6c;Lk5c;)V

    :goto_6
    invoke-virtual {v7}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/viewpager2/widget/ViewPager2;->getItemDecorationCount()I

    move-result v9

    :goto_7
    iget-object v10, v6, Landroidx/viewpager2/widget/ViewPager2;->j:Ly460;

    if-ge v5, v9, :cond_b

    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_b
    invoke-virtual {v10, v3}, Landroidx/recyclerview/widget/RecyclerView;->s(Lwbx;)V

    move-object/from16 v19, v15

    new-instance v15, Ln6c;

    move/from16 v16, v0

    move-object/from16 v22, v19

    move-object/from16 v19, v8

    invoke-direct/range {v15 .. v22}, Ln6c;-><init>(IFLo6c;Lk6c;ZLp5c;Lk5c;)V

    new-instance v12, Lp6c;

    iget-object v0, v1, Lm5c;->z:Lq4c;

    move-object/from16 v17, v0

    move-object v13, v4

    move-object/from16 v18, v15

    move/from16 v19, v23

    move-object v15, v2

    invoke-direct/range {v12 .. v19}, Lp6c;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lc9f;Landroid/util/SparseArray;ILq4c;Ln6c;Z)V

    invoke-virtual {v7, v12}, Lb560;->setPageTransformer$div_release(Lp6c;)V

    :goto_8
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_c
    invoke-static {}, Lsej;->d()V

    :goto_9
    return-object v7

    :pswitch_9
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v2, v0

    check-cast v2, Ljnb;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lej50;

    move-object v0, v11

    check-cast v0, Lm1c;

    invoke-virtual {v0}, Lo91;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v5, v11

    check-cast v5, Lm1c;

    move-object v6, v9

    check-cast v6, Lr5b;

    move-object v7, v8

    check-cast v7, Lc9f;

    invoke-static/range {v2 .. v7}, Ljnb;->b0(Ljnb;Lej50;Ljava/lang/String;Lm1c;Lr5b;Lc9f;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    check-cast v11, Lc9f;

    check-cast v9, Ljnb;

    check-cast v8, Ld64;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lazb;

    instance-of v3, v0, Lzyb;

    if-eqz v3, :cond_e

    :try_start_0
    new-instance v3, Ltex;

    check-cast v0, Lzyb;

    iget-object v0, v0, Lzyb;->b:Ljzb;

    iget-object v0, v0, Ljzb;->a:Lw8f;

    invoke-virtual {v0, v11}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v0}, Ltex;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    iget-object v3, v9, Ljnb;->d:Lyie;

    iget-object v4, v8, Ld64;->a:Lr5b;

    invoke-virtual {v4}, Lr5b;->getDataTag()Laqb;

    move-result-object v4

    iget-object v5, v8, Ld64;->a:Lr5b;

    invoke-virtual {v5}, Lr5b;->getDivData()Lqpb;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lyie;->a(Lqpb;Laqb;)Lxie;

    move-result-object v3

    new-instance v4, Ljava/lang/IllegalArgumentException;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Invalid regex pattern \'"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/regex/PatternSyntaxException;->getPattern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\'."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v4}, Lxie;->e(Ljava/lang/Throwable;)V

    move-object v3, v7

    goto :goto_b

    :cond_e
    instance-of v3, v0, Lyyb;

    if-eqz v3, :cond_f

    new-instance v3, Lz8f;

    check-cast v0, Lyyb;

    iget-object v0, v0, Lyyb;->b:Lbzb;

    iget-object v0, v0, Lbzb;->a:Lw8f;

    invoke-direct {v3, v0, v11}, Lz8f;-><init>(Lw8f;Lc9f;)V

    :goto_b
    if-eqz v3, :cond_d

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-static {}, Lsej;->d()V

    goto :goto_c

    :cond_10
    check-cast v10, Lwyb;

    new-instance v0, Luoi;

    invoke-direct {v0, v1}, Luoi;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v10, v0}, Lwyb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v7

    :pswitch_b
    check-cast v0, Loyb;

    iget-object v1, v0, Loyb;->l:Lw8f;

    check-cast v10, Lc9f;

    invoke-virtual {v1, v10}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llyb;

    check-cast v11, Lm1c;

    invoke-virtual {v11}, Landroid/widget/TextView;->getImeOptions()I

    move-result v2

    check-cast v9, Ljnb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v5, 0x2

    if-eq v1, v6, :cond_13

    if-eq v1, v5, :cond_12

    if-eq v1, v4, :cond_14

    if-ne v1, v3, :cond_11

    const/4 v3, 0x6

    goto :goto_d

    :cond_11
    invoke-static {}, Lsej;->d()V

    goto :goto_10

    :cond_12
    move v3, v4

    goto :goto_d

    :cond_13
    move v3, v5

    :cond_14
    :goto_d
    add-int/2addr v2, v3

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    iget-object v0, v0, Loyb;->k:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_e

    :cond_15
    check-cast v8, Ld64;

    new-instance v1, Lryb;

    invoke-direct {v1, v9, v8, v11, v0}, Lryb;-><init>(Ljnb;Ld64;Lm1c;Ljava/util/List;)V

    invoke-virtual {v11, v1}, Lm1c;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    goto :goto_f

    :cond_16
    :goto_e
    invoke-virtual {v11, v7}, Lm1c;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :goto_f
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v7

    :pswitch_c
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast v0, Ljnb;

    check-cast v10, Lm1c;

    check-cast v11, Ld64;

    check-cast v9, Loyb;

    check-cast v8, Loyb;

    invoke-virtual {v0, v10, v11, v9, v8}, Ljnb;->e0(Lm1c;Ld64;Loyb;Loyb;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v1, Landroid/net/Uri;

    check-cast v0, Lswb;

    check-cast v10, Llxb;

    check-cast v11, Ld64;

    check-cast v9, Lgwb;

    check-cast v8, Lxie;

    invoke-virtual {v0, v10, v11, v9, v8}, Lswb;->d0(Llxb;Ld64;Lgwb;Lxie;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object v1, v0

    check-cast v1, Llxb;

    invoke-virtual {v1}, Lue2;->getCurrentBitmapWithoutFilters$div_release()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_17

    move-object v2, v10

    check-cast v2, Lswb;

    move-object v3, v0

    check-cast v3, Llxb;

    move-object v4, v11

    check-cast v4, Ld64;

    check-cast v9, Lgwb;

    move-object v7, v8

    check-cast v7, Ljava/util/List;

    iget-object v6, v9, Lgwb;->N:Lw8f;

    invoke-virtual/range {v2 .. v7}, Lswb;->f0(Llxb;Ld64;Landroid/graphics/Bitmap;Lw8f;Ljava/util/List;)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lsub;

    check-cast v10, Lobc;

    check-cast v11, Ld64;

    check-cast v9, Lpub;

    check-cast v8, Lrub;

    invoke-virtual {v0, v10, v11, v9, v8}, Lsub;->a0(Lobc;Ld64;Lpub;Lrub;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object v2, v1

    check-cast v2, Landroid/view/View;

    check-cast v0, Lxob;

    iget-object v1, v0, Lxob;->c:Lapb;

    move-object v3, v10

    check-cast v3, Lrob;

    move-object v4, v11

    check-cast v4, Lr5b;

    move-object v5, v9

    check-cast v5, Lc9f;

    move-object v6, v8

    check-cast v6, Lwgc;

    invoke-interface/range {v1 .. v6}, Lapb;->bindView(Landroid/view/View;Lrob;Lr5b;Lc9f;Lwgc;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Landroid/view/View;

    check-cast v10, Lbnb;

    check-cast v11, Lvib;

    check-cast v9, Lc9f;

    check-cast v8, Lc9f;

    invoke-static {v0, v10, v11, v9, v8}, Ljnb;->c0(Landroid/view/View;Lbnb;Lvib;Lc9f;Lc9f;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v1, Lzvc;

    check-cast v0, Lyib;

    check-cast v10, Landroid/view/View;

    check-cast v11, Lr5b;

    check-cast v9, Lvib;

    check-cast v8, Lc9f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11, v9, v8, v5}, Lyib;->a(Landroid/view/View;Lr5b;Lvib;Lc9f;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lich;

    check-cast v10, Landroid/view/View;

    check-cast v11, Ld64;

    check-cast v9, Landroid/graphics/drawable/Drawable;

    check-cast v8, Ljava/util/List;

    invoke-virtual {v0, v10, v11, v9, v8}, Lich;->j(Landroid/view/View;Ld64;Landroid/graphics/drawable/Drawable;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v11, Lc9f;

    check-cast v0, Landroid/view/View;

    check-cast v10, Lw8f;

    if-eqz v10, :cond_18

    invoke-virtual {v10, v11}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_11

    :cond_18
    move-object v1, v7

    :goto_11
    check-cast v9, Lw8f;

    if-eqz v9, :cond_19

    invoke-virtual {v9, v11}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_12

    :cond_19
    move-object v2, v7

    :goto_12
    invoke-static {v0, v1, v2}, Lwf0;->i(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v8, Lvib;

    invoke-interface {v8}, Lvib;->q()Le6b;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v1, v1, Le6b;->d:Lw8f;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v11}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lc6b;

    :cond_1a
    invoke-static {v0, v8, v7}, Lwf0;->j(Landroid/view/View;Lvib;Lc6b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v1, Lu3b;

    check-cast v0, Ldcv;

    iget-object v1, v0, Ldcv;->o:Landroid/view/WindowManager;

    iget-object v2, v0, Ldcv;->p:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v1, v0, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lncv;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Lc0k;

    invoke-virtual {v0, v10, v11, v9, v8}, Ldcv;->t(Lkotlin/jvm/functions/Function0;Lncv;Ljava/lang/String;Lc0k;)V

    new-instance v1, Lun;

    invoke-direct {v1, v3, v0}, Lun;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

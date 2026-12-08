.class public final Ljx0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Ljx0;->r:I

    iput-object p1, p0, Ljx0;->t:Ljava/lang/Object;

    iput-object p2, p0, Ljx0;->u:Ljava/lang/Object;

    iput-object p3, p0, Ljx0;->v:Ljava/lang/Object;

    iput-object p4, p0, Ljx0;->s:Ljava/lang/Object;

    iput-object p5, p0, Ljx0;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Leab;Ld64;Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    const v0, 0x78520008

    const/4 v0, 0x1

    iput v0, p0, Ljx0;->r:I

    iput-object p1, p0, Ljx0;->t:Ljava/lang/Object;

    iput-object p2, p0, Ljx0;->u:Ljava/lang/Object;

    iput-object p3, p0, Ljx0;->v:Ljava/lang/Object;

    iput-object p4, p0, Ljx0;->w:Ljava/lang/Object;

    iput-object p5, p0, Ljx0;->s:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Ljx0;->r:I

    iget-object v2, v0, Ljx0;->w:Ljava/lang/Object;

    iget-object v3, v0, Ljx0;->s:Ljava/lang/Object;

    iget-object v4, v0, Ljx0;->v:Ljava/lang/Object;

    iget-object v5, v0, Ljx0;->u:Ljava/lang/Object;

    iget-object v0, v0, Ljx0;->t:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lfl7;

    check-cast v5, Lu8f;

    check-cast v4, Lqme;

    check-cast v3, Lc9f;

    check-cast v2, Lrm5;

    invoke-virtual {v5, v4, v3}, Lu8f;->h(Lqme;Lc9f;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lp3b;->a0:Lm3b;

    goto :goto_0

    :cond_0
    iget-object v4, v5, Lu8f;->b:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v4, v1, v2}, Lc9f;->c(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lp3b;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lfl7;->a(Lp3b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, [Leec;

    check-cast v5, Lbwc;

    move-object v7, v4

    check-cast v7, Lr5b;

    move-object v8, v3

    check-cast v8, Lc9f;

    move-object v9, v2

    check-cast v9, Landroid/view/View;

    array-length v1, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_d

    aget-object v4, v0, v3

    iget-object v12, v5, Lbwc;->d:Lo7b;

    iget-object v13, v5, Lbwc;->f:Lti1;

    iget-object v14, v5, Lbwc;->e:Lti1;

    iget-object v6, v5, Lbwc;->c:Lr9b;

    invoke-interface {v4}, Leec;->a()Lw8f;

    move-result-object v10

    invoke-virtual {v10, v8}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v15, Lyl7;

    invoke-virtual {v7}, Lr5b;->getDataTag()Laqb;

    move-result-object v11

    iget-object v11, v11, Laqb;->a:Ljava/lang/String;

    const/16 p0, 0x0

    invoke-virtual {v7}, Lr5b;->getLogId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v15, v11, v2, v10}, Lyl7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v4, Lawc;

    if-eqz v2, :cond_1

    move-object v10, v14

    goto :goto_2

    :cond_1
    move-object v10, v13

    :goto_2
    invoke-virtual {v10, v15}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_2

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v15, v11}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget v11, Lgjj;->a:I

    invoke-interface {v4}, Leec;->e()Lw8f;

    move-result-object v11

    invoke-virtual {v11, v8}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v11, v16, v18

    move-object/from16 v18, v0

    move/from16 v19, v1

    if-eqz v11, :cond_3

    int-to-long v0, v10

    cmp-long v0, v0, v16

    if-gez v0, :cond_c

    :cond_3
    invoke-virtual {v6}, Lr9b;->getUseActionUid()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lr5b;->getActionHandler()Lr9b;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4, v7, v8, v11}, Lr9b;->handleAction(Leec;Ljvc;Lc9f;Ljava/lang/String;)Z

    move-result v0

    goto :goto_3

    :cond_4
    move/from16 v0, p0

    :goto_3
    if-nez v0, :cond_6

    invoke-virtual {v6, v4, v7, v8, v11}, Lr9b;->handleAction(Leec;Ljvc;Lc9f;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, v5, Lbwc;->a:Lg5b;

    if-eqz v2, :cond_5

    move v0, v10

    move-object v10, v4

    check-cast v10, Lawc;

    invoke-interface/range {v6 .. v11}, Lg5b;->k(Lr5b;Lc9f;Landroid/view/View;Lawc;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move v0, v10

    move-object v10, v4

    check-cast v10, Lpqb;

    invoke-interface/range {v6 .. v11}, Lg5b;->f(Lr5b;Lc9f;Landroid/view/View;Lpqb;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v12, v4, v8}, Lo7b;->c(Leec;Lc9f;)V

    goto :goto_7

    :cond_6
    move v0, v10

    goto :goto_7

    :cond_7
    move v0, v10

    invoke-virtual {v7}, Lr5b;->getActionHandler()Lr9b;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v4, v7, v8}, Lr9b;->handleAction(Leec;Ljvc;Lc9f;)Z

    move-result v1

    goto :goto_5

    :cond_8
    move/from16 v1, p0

    :goto_5
    if-nez v1, :cond_a

    invoke-virtual {v6, v4, v7, v8}, Lr9b;->handleAction(Leec;Ljvc;Lc9f;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v5, Lbwc;->a:Lg5b;

    if-eqz v2, :cond_9

    move-object v6, v4

    check-cast v6, Lawc;

    invoke-interface {v1, v7, v8, v9, v6}, Lg5b;->x(Lr5b;Lc9f;Landroid/view/View;Lawc;)V

    goto :goto_6

    :cond_9
    move-object v6, v4

    check-cast v6, Lpqb;

    invoke-interface {v1, v7, v8, v9, v6}, Lg5b;->r(Lr5b;Lc9f;Landroid/view/View;Lpqb;)V

    :goto_6
    invoke-virtual {v12, v4, v8}, Lo7b;->c(Leec;Lc9f;)V

    :cond_a
    :goto_7
    if-eqz v2, :cond_b

    move-object v13, v14

    :cond_b
    add-int/lit8 v10, v0, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v15, v0}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, v18

    move/from16 v1, v19

    goto/16 :goto_1

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Logc;

    iget-object v9, v0, Logc;->f:Leab;

    check-cast v5, Ld64;

    iget-object v10, v5, Ld64;->a:Lr5b;

    move-object v8, v4

    check-cast v8, Lc9f;

    move-object v11, v3

    check-cast v11, Ltgc;

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljx0;

    const/4 v12, 0x2

    invoke-direct/range {v6 .. v12}, Ljx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v6}, Lr5b;->v(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lydx;

    iget v1, v0, Lydx;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lydx;->a:I

    check-cast v5, Laex;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Laex;->a:Ljava/lang/Object;

    check-cast v0, Lafl;

    if-eqz v0, :cond_e

    check-cast v3, Lx2c;

    invoke-virtual {v3, v0}, Lx2c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v2, Ldel;

    invoke-virtual {v2}, Ldel;->e()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lxob;

    iget-object v0, v0, Lxob;->c:Lapb;

    check-cast v5, Lrob;

    check-cast v4, Lr5b;

    check-cast v3, Lc9f;

    check-cast v2, Lwgc;

    invoke-interface {v0, v5, v4, v3, v2}, Lapb;->createView(Lrob;Lr5b;Lc9f;Lwgc;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_13

    check-cast v0, Ljava/lang/Iterable;

    move-object v8, v5

    check-cast v8, Lc9f;

    move-object v6, v4

    check-cast v6, Leab;

    move-object v7, v3

    check-cast v7, Lr5b;

    check-cast v2, Landroid/view/View;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ln6b;

    iget-object v1, v9, Ln6b;->b:Lw8f;

    invoke-virtual {v1, v8}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v11, 0x0

    const/16 v12, 0x30

    const-string v10, "state_swipe_out"

    invoke-static/range {v6 .. v12}, Leab;->b(Leab;Lr5b;Lc9f;Ln6b;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v6, Leab;->b:Lg5b;

    invoke-interface {v1, v7, v8, v2, v9}, Lg5b;->p(Lr5b;Lc9f;Landroid/view/View;Ln6b;)V

    iget-object v1, v6, Leab;->c:Lo7b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v9, Ln6b;->d:Lw8f;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v8}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    if-nez v3, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lo7b;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_11

    sget v1, Lgjj;->a:I

    goto :goto_8

    :cond_11
    iget-boolean v3, v1, Lo7b;->d:Z

    if-eqz v3, :cond_f

    iget-object v1, v1, Lo7b;->a:Lo3k;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_8

    :cond_12
    invoke-static {}, Lsej;->x()V

    const/high16 v0, 0xef70000

    mul-int/lit8 v0, v0, 0x20

    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v0

    :pswitch_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    check-cast v5, Leab;

    check-cast v4, Ld64;

    move-object v15, v2

    check-cast v15, Landroid/view/View;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ln6b;

    iget-object v13, v4, Ld64;->a:Lr5b;

    iget-object v14, v4, Ld64;->b:Lc9f;

    iget-object v1, v10, Ln6b;->b:Lw8f;

    invoke-virtual {v1, v14}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_14

    move-object v10, v3

    move-object v6, v5

    goto/16 :goto_f

    :cond_14
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_b
    move-object/from16 v16, v10

    goto/16 :goto_d

    :sswitch_0
    const-string v1, "double_click"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_b

    :cond_15
    iget-object v6, v5, Leab;->b:Lg5b;

    move-object v7, v13

    move-object v8, v14

    move-object v9, v15

    invoke-interface/range {v6 .. v11}, Lg5b;->v(Lr5b;Lc9f;Landroid/view/View;Ln6b;Ljava/lang/String;)V

    goto/16 :goto_e

    :sswitch_1
    move-object/from16 v16, v10

    const-string v1, "release"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_d

    :cond_16
    iget-object v12, v5, Leab;->b:Lg5b;

    const/16 v17, 0x0

    invoke-interface/range {v12 .. v17}, Lg5b;->o(Lr5b;Lc9f;Landroid/view/View;Ln6b;Z)V

    :goto_c
    move-object/from16 v10, v16

    goto/16 :goto_e

    :sswitch_2
    move-object/from16 v16, v10

    const-string v1, "press"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_d

    :cond_17
    iget-object v12, v5, Leab;->b:Lg5b;

    const/16 v17, 0x1

    invoke-interface/range {v12 .. v17}, Lg5b;->o(Lr5b;Lc9f;Landroid/view/View;Ln6b;Z)V

    goto :goto_c

    :sswitch_3
    move-object/from16 v16, v10

    const-string v1, "hover"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_d

    :cond_18
    iget-object v12, v5, Leab;->b:Lg5b;

    const/16 v17, 0x1

    invoke-interface/range {v12 .. v17}, Lg5b;->i(Lr5b;Lc9f;Landroid/view/View;Ln6b;Z)V

    goto :goto_c

    :sswitch_4
    move-object/from16 v16, v10

    const-string v1, "focus"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_d

    :cond_19
    iget-object v12, v5, Leab;->b:Lg5b;

    const/16 v17, 0x1

    invoke-interface/range {v12 .. v17}, Lg5b;->u(Lr5b;Lc9f;Landroid/view/View;Ln6b;Z)V

    goto :goto_c

    :sswitch_5
    const-string v1, "enter"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_b

    :cond_1a
    iget-object v1, v5, Leab;->b:Lg5b;

    invoke-interface {v1, v13, v14, v15, v10}, Lg5b;->e(Lr5b;Lc9f;Landroid/view/View;Ln6b;)V

    goto :goto_e

    :sswitch_6
    const-string v1, "click"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_b

    :cond_1b
    iget-object v6, v5, Leab;->b:Lg5b;

    move-object v7, v13

    move-object v8, v14

    move-object v9, v15

    invoke-interface/range {v6 .. v11}, Lg5b;->a(Lr5b;Lc9f;Landroid/view/View;Ln6b;Ljava/lang/String;)V

    goto :goto_e

    :sswitch_7
    move-object/from16 v16, v10

    const-string v1, "blur"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_d

    :cond_1c
    iget-object v12, v5, Leab;->b:Lg5b;

    const/16 v17, 0x0

    invoke-interface/range {v12 .. v17}, Lg5b;->u(Lr5b;Lc9f;Landroid/view/View;Ln6b;Z)V

    goto :goto_c

    :sswitch_8
    move-object/from16 v16, v10

    const-string v1, "unhover"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_d

    :cond_1d
    iget-object v12, v5, Leab;->b:Lg5b;

    const/16 v17, 0x0

    invoke-interface/range {v12 .. v17}, Lg5b;->i(Lr5b;Lc9f;Landroid/view/View;Ln6b;Z)V

    goto/16 :goto_c

    :sswitch_9
    move-object/from16 v16, v10

    const-string v1, "long_click"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    :goto_d
    goto/16 :goto_c

    :cond_1e
    iget-object v6, v5, Leab;->b:Lg5b;

    move-object v7, v13

    move-object v8, v14

    move-object v9, v15

    move-object/from16 v10, v16

    invoke-interface/range {v6 .. v11}, Lg5b;->t(Lr5b;Lc9f;Landroid/view/View;Ln6b;Ljava/lang/String;)V

    :goto_e
    iget-object v1, v5, Leab;->c:Lo7b;

    invoke-virtual {v1, v10, v14}, Lo7b;->b(Ln6b;Lc9f;)V

    const/16 v12, 0x20

    move-object v6, v5

    move-object v9, v10

    move-object v7, v13

    move-object v8, v14

    move-object v10, v3

    invoke-static/range {v6 .. v12}, Leab;->b(Leab;Lr5b;Lc9f;Ln6b;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_f
    move-object v5, v6

    move-object v3, v10

    goto/16 :goto_a

    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Ldcv;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lncv;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lc0k;

    invoke-virtual {v0, v5, v4, v3, v2}, Ldcv;->t(Lkotlin/jvm/functions/Function0;Lncv;Ljava/lang/String;Lc0k;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x1432ddfb -> :sswitch_9
        -0x11240dbd -> :sswitch_8
        0x2e3067 -> :sswitch_7
        0x5a5c588 -> :sswitch_6
        0x5c306d8 -> :sswitch_5
        0x5d154d8 -> :sswitch_4
        0x5edc93c -> :sswitch_3
        0x65fa443 -> :sswitch_2
        0x41012807 -> :sswitch_1
        0x51e7c39a -> :sswitch_0
    .end sparse-switch
.end method

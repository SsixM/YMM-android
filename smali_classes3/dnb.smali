.class public final Ldnb;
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

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p8, p0, Ldnb;->r:I

    iput-object p1, p0, Ldnb;->t:Ljava/lang/Object;

    iput-object p2, p0, Ldnb;->u:Ljava/lang/Object;

    iput-object p3, p0, Ldnb;->v:Ljava/lang/Object;

    iput-object p4, p0, Ldnb;->w:Ljava/lang/Object;

    iput-object p5, p0, Ldnb;->x:Ljava/lang/Object;

    iput-object p6, p0, Ldnb;->y:Ljava/lang/Object;

    iput-object p7, p0, Ldnb;->s:Ljava/lang/Object;

    const/high16 p1, 0x45370000    # 2928.0f

    or-int/lit8 p1, p1, 0x59

    xor-int/lit8 p1, p1, 0x8

    xor-int/lit8 p1, p1, 0x2c

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Loyb;Ljnb;Lc9f;Lxie;Lm1c;Lr5b;)V
    .locals 1

    const v0, 0x22abddbb

    and-int/lit16 v0, v0, 0x2196

    nop

    const/4 v0, 0x1

    iput v0, p0, Ldnb;->r:I

    iput-object p1, p0, Ldnb;->t:Ljava/lang/Object;

    iput-object p2, p0, Ldnb;->u:Ljava/lang/Object;

    iput-object p3, p0, Ldnb;->v:Ljava/lang/Object;

    iput-object p4, p0, Ldnb;->w:Ljava/lang/Object;

    iput-object p5, p0, Ldnb;->s:Ljava/lang/Object;

    iput-object p6, p0, Ldnb;->x:Ljava/lang/Object;

    iput-object p7, p0, Ldnb;->y:Ljava/lang/Object;

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lsjc;Ljjc;Ld64;Lcjc;Lzib;Lwgc;Ljava/util/ArrayList;)V
    .locals 1

    const v0, 0x10a6a78e

    mul-int/lit8 v0, v0, 0x12

    not-int v0, v0

    const/16 v0, 0x41e3

    const/4 v0, 0x2

    iput v0, p0, Ldnb;->r:I

    iput-object p1, p0, Ldnb;->t:Ljava/lang/Object;

    iput-object p2, p0, Ldnb;->v:Ljava/lang/Object;

    iput-object p3, p0, Ldnb;->u:Ljava/lang/Object;

    iput-object p4, p0, Ldnb;->w:Ljava/lang/Object;

    iput-object p5, p0, Ldnb;->x:Ljava/lang/Object;

    iput-object p6, p0, Ldnb;->y:Ljava/lang/Object;

    iput-object p7, p0, Ldnb;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Ldnb;->r:I

    const/4 v2, 0x0

    iget-object v3, v0, Ldnb;->s:Ljava/lang/Object;

    iget-object v4, v0, Ldnb;->y:Ljava/lang/Object;

    iget-object v5, v0, Ldnb;->x:Ljava/lang/Object;

    iget-object v6, v0, Ldnb;->u:Ljava/lang/Object;

    iget-object v7, v0, Ldnb;->t:Ljava/lang/Object;

    iget-object v8, v0, Ldnb;->w:Ljava/lang/Object;

    iget-object v9, v0, Ldnb;->v:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v7

    check-cast v10, Landroid/widget/TextView;

    move-object v11, v6

    check-cast v11, Lw8f;

    move-object v12, v9

    check-cast v12, Lw8f;

    move-object v13, v8

    check-cast v13, Lw8f;

    move-object v14, v5

    check-cast v14, Lw8f;

    move-object v15, v4

    check-cast v15, Lrsc;

    move-object/from16 v16, v3

    check-cast v16, Lc9f;

    invoke-static/range {v10 .. v16}, Lsqi;->c(Landroid/widget/TextView;Lw8f;Lw8f;Lw8f;Lw8f;Lrsc;Lc9f;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v11, v7

    check-cast v11, Lsjc;

    invoke-virtual {v11}, Lyv20;->getDivTabsAdapter()Lejc;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lejc;->p:Z

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v10, v9

    check-cast v10, Ljjc;

    move-object v12, v6

    check-cast v12, Ld64;

    move-object v13, v8

    check-cast v13, Lcjc;

    move-object v14, v5

    check-cast v14, Lzib;

    move-object v15, v4

    check-cast v15, Lwgc;

    move-object/from16 v16, v3

    check-cast v16, Ljava/util/ArrayList;

    invoke-virtual {v11}, Lyv20;->getDivTabsAdapter()Lejc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lejc;->d:Lwqy;

    invoke-virtual {v0}, Ly9y;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    move-object/from16 v17, v2

    invoke-virtual/range {v10 .. v17}, Ljjc;->d0(Lsjc;Ld64;Lcjc;Lzib;Lwgc;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    check-cast v6, Loyb;

    iget-object v0, v6, Loyb;->b0:Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    move-object v1, v8

    check-cast v1, Lc9f;

    check-cast v3, Lxie;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln0c;

    instance-of v10, v0, Lm0c;

    if-eqz v10, :cond_3

    check-cast v0, Lm0c;

    iget-object v0, v0, Lm0c;->b:Lc1c;

    :try_start_0
    new-instance v10, Lkotlin/text/Regex;

    iget-object v11, v0, Lc1c;->c:Lw8f;

    invoke-virtual {v11, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-direct {v10, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v11, Lej50;

    new-instance v12, Lh9f;

    iget-object v13, v0, Lc1c;->a:Lw8f;

    invoke-virtual {v13, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-direct {v12, v10, v13}, Lh9f;-><init>(Lkotlin/text/Regex;Z)V

    iget-object v10, v0, Lc1c;->d:Ljava/lang/String;

    iget-object v0, v0, Lc1c;->b:Lw8f;

    invoke-virtual {v0, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v11, v12, v10, v0}, Lej50;-><init>(Lvs3;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v10, Ljava/lang/IllegalArgumentException;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Invalid regex pattern \'"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/regex/PatternSyntaxException;->getPattern()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x27

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v10}, Lxie;->e(Ljava/lang/Throwable;)V

    move-object v11, v2

    goto :goto_2

    :cond_3
    instance-of v10, v0, Ll0c;

    if-eqz v10, :cond_4

    check-cast v0, Ll0c;

    iget-object v0, v0, Ll0c;->b:Lt0c;

    new-instance v11, Lej50;

    new-instance v10, Lh9f;

    iget-object v12, v0, Lt0c;->a:Lw8f;

    invoke-virtual {v12, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    new-instance v13, Lys0;

    const/16 v14, 0x11

    invoke-direct {v13, v0, v1, v14}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v10, v12, v13}, Lh9f;-><init>(ZLys0;)V

    iget-object v12, v0, Lt0c;->d:Ljava/lang/String;

    iget-object v0, v0, Lt0c;->c:Lw8f;

    invoke-virtual {v0, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v11, v10, v12, v0}, Lej50;-><init>(Lvs3;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eqz v11, :cond_2

    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :cond_5
    move-object v12, v9

    check-cast v12, Ljnb;

    move-object v15, v5

    check-cast v15, Lm1c;

    move-object/from16 v16, v4

    check-cast v16, Lr5b;

    move-object/from16 v17, v8

    check-cast v17, Lc9f;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v1, 0x39d43a97

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_6

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v13, v2

    check-cast v13, Lej50;

    invoke-virtual {v15}, Lo91;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v12 .. v17}, Ljnb;->b0(Ljnb;Lej50;Ljava/lang/String;Lm1c;Lr5b;Lc9f;)V

    goto :goto_3

    :cond_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v2

    :pswitch_2
    check-cast v8, Ljnb;

    check-cast v7, Lglb;

    check-cast v6, Ld64;

    iget-object v0, v6, Ld64;->b:Lc9f;

    invoke-static {v7, v0}, Lh29;->y(Lglb;Lc9f;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v1, v9

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Ldlb;

    invoke-interface {v2}, Ldlb;->getItems()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_7
    iget-object v7, v6, Ld64;->a:Lr5b;

    invoke-virtual {v8, v1, v7, v2, v0}, Ljnb;->k0(Landroid/view/ViewGroup;Lr5b;Ljava/util/List;Ljava/util/List;)V

    check-cast v9, Landroid/view/ViewGroup;

    check-cast v5, Lbnb;

    move-object v10, v4

    check-cast v10, Lwgc;

    move-object v11, v3

    check-cast v11, Lxie;

    move-object v7, v5

    move-object v3, v6

    move-object v6, v5

    move-object v5, v3

    move-object v3, v8

    move-object v4, v9

    move-object v8, v0

    move-object v9, v2

    invoke-virtual/range {v3 .. v11}, Ljnb;->d0(Landroid/view/ViewGroup;Ld64;Lbnb;Lbnb;Ljava/util/List;Ljava/util/List;Lwgc;Lxie;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

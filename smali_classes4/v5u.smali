.class public final Lv5u;
.super Lwp3;

# interfaces
.implements Lp9e;


# instance fields
.field public final synthetic c:Lq9e;

.field public final d:Lyot;

.field public final e:Ls6u;

.field public final f:Ltwu;

.field public final g:Lnti;

.field public h:Ltw8;

.field public i:Lcl8;


# direct methods
.method public constructor <init>(Lo9e;Lyot;Ls6u;Ltwu;Lnti;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lwp3;-><init>(Lo9e;)V

    const v0, 0x526414aa

    and-int/lit8 v0, v0, 0x23

    new-instance v0, Lq9e;

    const-string v1, "PlusPayCounterOffersContentController"

    invoke-direct {v0, p1, v1}, Lq9e;-><init>(Lo9e;Ljava/lang/String;)V

    iput-object v0, p0, Lv5u;->c:Lq9e;

    iput-object p2, p0, Lv5u;->d:Lyot;

    iput-object p3, p0, Lv5u;->e:Ls6u;

    iput-object p4, p0, Lv5u;->f:Ltwu;

    iput-object p5, p0, Lv5u;->g:Lnti;

    return-void
.end method


# virtual methods
.method public final A()Lo9e;
    .locals 0

    iget-object p0, p0, Lv5u;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    return-object p0
.end method

.method public final B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lv5u;->c:Lq9e;

    invoke-interface {p0, p1, p2, p3}, Ljh;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final E(Lbf;Ldyz;Ljava/util/Map;)Z
    .locals 0

    iget-object p0, p0, Lv5u;->c:Lq9e;

    invoke-interface {p0, p1, p2, p3}, Ljh;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final b()Lz6l;
    .locals 0

    iget-object p0, p0, Lv5u;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->c:Lz6l;

    return-object p0
.end method

.method public final f(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/CounterOffersContentView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/CounterOffersContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v0

    new-instance v9, Ltw8;

    new-instance v0, Loot;

    const/4 v6, 0x3

    not-int v6, v6

    rsub-int v6, v6, 0x2abe

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v1, 0x0

    const-class v3, Lv5u;

    const-string v4, "onCloseClick"

    const-string v5, "onCloseClick()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Loot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v10, v0

    new-instance v0, Lq4u;

    const/16 v7, 0xc

    const/4 v1, 0x1

    const-class v3, Lv5u;

    const-string v4, "onOfferShow"

    const-string v5, "onOfferShow(I)V"

    invoke-direct/range {v0 .. v7}, Lq4u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v11, v0

    new-instance v0, Lq4u;

    const/16 v7, 0xd

    const-class v3, Lv5u;

    const-string v4, "onOfferClick"

    const-string v5, "onOfferClick(I)V"

    invoke-direct/range {v0 .. v7}, Lq4u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, p0, Lv5u;->d:Lyot;

    iget-object v3, p0, Lv5u;->e:Ls6u;

    move-object v6, v0

    move-object v1, v8

    move-object v0, v9

    move-object v4, v10

    move-object v5, v11

    invoke-direct/range {v0 .. v6}, Ltw8;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/CounterOffersContentView;Lyot;Ls6u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object v12, v1

    move-object v1, v0

    move-object v0, v12

    iput-object v1, p0, Lv5u;->h:Ltw8;

    new-instance v2, Lyf1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lyf1;-><init>(I)V

    new-instance v3, Lbx8;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lbx8;-><init>(Ltw8;I)V

    new-instance v1, Luf1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v4, v1, Luf1;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Luf1;->d()V

    invoke-virtual {v1}, Luf1;->c()V

    iget-object v4, v2, Lyf1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lyf1;->a(Landroid/view/View;)V

    return-object v0
.end method

.method public final g(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x57a40000

    and-int/lit8 p1, p1, 0x24

    and-int/lit8 p1, p1, 0x2e

    const p1, 0x956d4a2

    const/4 p1, 0x0

    iput-object p1, p0, Lv5u;->h:Ltw8;

    iput-object p1, p0, Lv5u;->i:Lcl8;

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lv5u;->c:Lq9e;

    iget-object p0, p0, Lq9e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Lcl8;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of p2, p3, Lt5u;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lt5u;

    iget v0, p2, Lt5u;->n:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lt5u;->n:I

    goto :goto_0

    :cond_0
    new-instance p2, Lt5u;

    check-cast p3, Lbn8;

    invoke-direct {p2, p0, p3}, Lt5u;-><init>(Lv5u;Lbn8;)V

    :goto_0
    iget-object p3, p2, Lt5u;->l:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p2, Lt5u;->n:I

    const/4 v2, 0x1

    iget-object v3, p0, Lv5u;->c:Lq9e;

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, p2, Lt5u;->k:Ltw8;

    iget-object p1, p2, Lt5u;->j:Lcl8;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lv5u;->h:Ltw8;

    if-eqz p3, :cond_6

    iput-object p1, p0, Lv5u;->i:Lcl8;

    iget-object v1, p1, Lcl8;->b:Luh8;

    check-cast v1, Lw5u;

    iput-object p1, p2, Lt5u;->j:Lcl8;

    iput-object p3, p2, Lt5u;->k:Ltw8;

    iput v2, p2, Lt5u;->n:I

    invoke-virtual {p0, v1, p2}, Lv5u;->l(Lw5u;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object v5, p3

    move-object p3, p0

    move-object p0, v5

    :goto_1
    check-cast p3, Low8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v3, Lq9e;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lq9e;->A()Lo9e;

    move-result-object v0

    iget-object v0, v0, Lo9e;->c:Lz6l;

    sget-object v1, Lc6l;->d:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x6dd58e24

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "onUpdateStateAsync(); set counter offers content = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, p2, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Ltw8;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/CounterOffersContentView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p3}, Ltw8;->f(Low8;)V

    iget-object p1, p1, Lcl8;->b:Luh8;

    check-cast p1, Lw5u;

    iget-object p1, p1, Lw5u;->a:Lfou;

    invoke-static {p1}, Lmv00;->P(Lfou;)Lmlu;

    move-result-object p1

    invoke-virtual {v3}, Lq9e;->A()Lo9e;

    move-result-object p3

    iget-object p3, p3, Lo9e;->c:Lz6l;

    invoke-interface {p3, v1}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onUpdateStateAsync(); apply toolbar state = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v1, p2, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p0, p0, Ltw8;->m:Lplu;

    invoke-virtual {p0, p1}, Lplu;->a(Lmlu;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lq9e;->A()Lo9e;

    move-result-object p0

    iget-object p0, p0, Lo9e;->c:Lz6l;

    iget-object p1, v3, Lq9e;->b:Ljava/lang/String;

    sget-object p2, Lc6l;->e:Lc6l;

    invoke-interface {p0, p2}, Lz6l;->b(Lc6l;)Z

    move-result p3

    if-eqz p3, :cond_7

    const-string p3, "onUpdateStateAsync(); content view controller not found!"

    invoke-interface {p0, p2, p1, p3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final k(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lu5u;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x12

    nop

    rsub-int v0, v0, 0x5ffa

    and-int/lit8 v0, v0, 0x77

    new-instance v0, Lrzq;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, Lrzq;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lv5u;->f:Ltwu;

    check-cast p0, Lxwu;

    invoke-virtual {p0, p1, v0, p2}, Lxwu;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lw5u;Lbn8;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lu5u;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lu5u;

    iget v4, v3, Lu5u;->G:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lu5u;->G:I

    goto :goto_0

    :cond_0
    new-instance v3, Lu5u;

    invoke-direct {v3, v0, v2}, Lu5u;-><init>(Lv5u;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lu5u;->E:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lu5u;->G:I

    const/4 v8, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    iget-object v0, v3, Lu5u;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v1, v3, Lu5u;->m:Ljava/util/Collection;

    check-cast v1, Ljava/util/List;

    iget-object v4, v3, Lu5u;->l:Ljava/lang/CharSequence;

    iget-object v5, v3, Lu5u;->k:Ljava/lang/CharSequence;

    iget-object v3, v3, Lu5u;->j:Lw5u;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-object v1, v3, Lu5u;->m:Ljava/util/Collection;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lu5u;->l:Ljava/lang/CharSequence;

    iget-object v6, v3, Lu5u;->k:Ljava/lang/CharSequence;

    iget-object v7, v3, Lu5u;->j:Lw5u;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget v1, v3, Lu5u;->D:I

    iget v5, v3, Lu5u;->C:I

    iget v9, v3, Lu5u;->B:I

    iget v10, v3, Lu5u;->A:I

    iget v11, v3, Lu5u;->z:I

    iget-object v12, v3, Lu5u;->y:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v3, Lu5u;->x:Ljava/lang/CharSequence;

    iget-object v14, v3, Lu5u;->w:Ljava/lang/CharSequence;

    iget-object v15, v3, Lu5u;->v:Ljava/util/Collection;

    check-cast v15, Ljava/util/Collection;

    iget-object v7, v3, Lu5u;->u:Ljava/util/Iterator;

    iget-object v8, v3, Lu5u;->t:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v6, v3, Lu5u;->s:Ljava/util/Collection;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v3, Lu5u;->r:Ljava/lang/CharSequence;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v3, Lu5u;->q:Ljava/lang/CharSequence;

    move/from16 p1, v1

    iget-object v1, v3, Lu5u;->p:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v3, Lu5u;->o:Lr5u;

    move-object/from16 v19, v1

    iget-object v1, v3, Lu5u;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    move-object/from16 v20, v1

    iget-object v1, v3, Lu5u;->m:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v21, v1

    iget-object v1, v3, Lu5u;->l:Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v3, Lu5u;->k:Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v3, Lu5u;->j:Lw5u;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v27, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v8

    move-object v8, v13

    move v13, v9

    move v9, v5

    move v5, v10

    move-object v10, v6

    move v6, v11

    move-object v11, v14

    move-object v14, v12

    move-object v12, v7

    move-object v7, v3

    move/from16 v3, p1

    goto/16 :goto_8

    :pswitch_3
    iget v1, v3, Lu5u;->B:I

    iget v5, v3, Lu5u;->A:I

    iget v6, v3, Lu5u;->z:I

    iget-object v7, v3, Lu5u;->s:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v3, Lu5u;->r:Ljava/lang/CharSequence;

    iget-object v9, v3, Lu5u;->q:Ljava/lang/CharSequence;

    iget-object v10, v3, Lu5u;->p:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v3, Lu5u;->o:Lr5u;

    iget-object v12, v3, Lu5u;->n:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v3, Lu5u;->m:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v3, Lu5u;->l:Ljava/lang/CharSequence;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v3, Lu5u;->k:Ljava/lang/CharSequence;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v3, Lu5u;->j:Lw5u;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v14

    move-object v14, v13

    const/4 v13, 0x0

    goto/16 :goto_6

    :pswitch_4
    iget-object v1, v3, Lu5u;->k:Ljava/lang/CharSequence;

    iget-object v5, v3, Lu5u;->j:Lw5u;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    iget-object v1, v3, Lu5u;->j:Lw5u;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lw5u;->b:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    if-eqz v2, :cond_2

    iput-object v1, v3, Lu5u;->j:Lw5u;

    const/4 v5, 0x1

    iput v5, v3, Lu5u;->G:I

    invoke-virtual {v0, v2, v3}, Lv5u;->k(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lu5u;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    goto/16 :goto_b

    :cond_1
    :goto_1
    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    iget-object v5, v1, Lw5u;->c:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    if-eqz v5, :cond_4

    iput-object v1, v3, Lu5u;->j:Lw5u;

    iput-object v2, v3, Lu5u;->k:Ljava/lang/CharSequence;

    const/4 v6, 0x2

    iput v6, v3, Lu5u;->G:I

    invoke-virtual {v0, v5, v3}, Lv5u;->k(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lu5u;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    goto/16 :goto_b

    :cond_3
    move-object/from16 v28, v5

    move-object v5, v1

    move-object v1, v2

    move-object/from16 v2, v28

    :goto_3
    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v28, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, v28

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    iget-object v6, v1, Lw5u;->d:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v8, v1

    move-object v12, v6

    const/4 v1, 0x0

    move-object v6, v2

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lr5u;

    iget-object v10, v11, Lr5u;->a:Ljava/util/List;

    iget-object v9, v11, Lr5u;->b:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    iput-object v8, v3, Lu5u;->j:Lw5u;

    const/4 v13, 0x0

    iput-object v13, v3, Lu5u;->k:Ljava/lang/CharSequence;

    iput-object v13, v3, Lu5u;->l:Ljava/lang/CharSequence;

    move-object v14, v7

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v3, Lu5u;->m:Ljava/util/Collection;

    iput-object v12, v3, Lu5u;->n:Ljava/lang/Object;

    iput-object v11, v3, Lu5u;->o:Lr5u;

    move-object v15, v10

    check-cast v15, Ljava/util/List;

    iput-object v15, v3, Lu5u;->p:Ljava/util/List;

    iput-object v6, v3, Lu5u;->q:Ljava/lang/CharSequence;

    iput-object v5, v3, Lu5u;->r:Ljava/lang/CharSequence;

    iput-object v14, v3, Lu5u;->s:Ljava/util/Collection;

    iput-object v13, v3, Lu5u;->t:Ljava/util/Collection;

    iput-object v13, v3, Lu5u;->u:Ljava/util/Iterator;

    iput-object v13, v3, Lu5u;->v:Ljava/util/Collection;

    iput-object v13, v3, Lu5u;->w:Ljava/lang/CharSequence;

    iput-object v13, v3, Lu5u;->x:Ljava/lang/CharSequence;

    iput-object v13, v3, Lu5u;->y:Ljava/util/Collection;

    iput v2, v3, Lu5u;->z:I

    iput v1, v3, Lu5u;->A:I

    const/16 v13, 0x6c0d

    xor-int/lit16 v13, v13, 0x3de5

    const/4 v13, 0x0

    iput v13, v3, Lu5u;->B:I

    const/4 v14, 0x3

    iput v14, v3, Lu5u;->G:I

    invoke-virtual {v0, v9, v3}, Lv5u;->k(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lu5u;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_5

    goto/16 :goto_b

    :cond_5
    move-object v14, v6

    move v6, v2

    move-object v2, v9

    move-object v9, v14

    move-object v14, v7

    move-object v15, v8

    move-object v8, v5

    move v5, v1

    move v1, v13

    :goto_6
    check-cast v2, Ljava/lang/CharSequence;

    iget-object v13, v11, Lr5u;->c:Ljava/util/ArrayList;

    move/from16 p1, v1

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    const/16 v2, 0xa

    invoke-static {v13, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v13, p1

    move-object/from16 v20, v10

    move-object v2, v12

    move-object/from16 p1, v14

    move-object/from16 v10, v18

    move-object/from16 v18, v1

    move-object v12, v3

    move-object v14, v7

    move-object v1, v11

    move-object/from16 v7, v17

    const/4 v3, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v26, v14

    move-object/from16 v14, v19

    check-cast v14, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    iput-object v15, v7, Lu5u;->j:Lw5u;

    move-object/from16 v27, v15

    const/4 v15, 0x0

    iput-object v15, v7, Lu5u;->k:Ljava/lang/CharSequence;

    iput-object v15, v7, Lu5u;->l:Ljava/lang/CharSequence;

    move-object/from16 v15, p1

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v7, Lu5u;->m:Ljava/util/Collection;

    iput-object v2, v7, Lu5u;->n:Ljava/lang/Object;

    iput-object v1, v7, Lu5u;->o:Lr5u;

    move-object/from16 v15, v20

    check-cast v15, Ljava/util/List;

    iput-object v15, v7, Lu5u;->p:Ljava/util/List;

    iput-object v10, v7, Lu5u;->q:Ljava/lang/CharSequence;

    const/4 v15, 0x0

    iput-object v15, v7, Lu5u;->r:Ljava/lang/CharSequence;

    iput-object v15, v7, Lu5u;->s:Ljava/util/Collection;

    move-object/from16 v15, v18

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v7, Lu5u;->t:Ljava/util/Collection;

    iput-object v12, v7, Lu5u;->u:Ljava/util/Iterator;

    iput-object v15, v7, Lu5u;->v:Ljava/util/Collection;

    iput-object v11, v7, Lu5u;->w:Ljava/lang/CharSequence;

    iput-object v8, v7, Lu5u;->x:Ljava/lang/CharSequence;

    move-object/from16 v15, v26

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v7, Lu5u;->y:Ljava/util/Collection;

    iput v6, v7, Lu5u;->z:I

    iput v5, v7, Lu5u;->A:I

    iput v13, v7, Lu5u;->B:I

    iput v9, v7, Lu5u;->C:I

    iput v3, v7, Lu5u;->D:I

    const/4 v15, 0x4

    iput v15, v7, Lu5u;->G:I

    invoke-virtual {v0, v14, v7}, Lv5u;->k(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lu5u;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_6

    goto/16 :goto_b

    :cond_6
    move-object/from16 v21, p1

    move-object/from16 v15, v18

    move-object/from16 v19, v20

    move-object/from16 v20, v2

    move-object v2, v14

    move-object/from16 v14, v26

    :goto_8
    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v15, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v20

    move-object/from16 p1, v21

    move-object/from16 v15, v27

    move-object/from16 v20, v19

    goto :goto_7

    :cond_7
    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v22, v18

    check-cast v22, Ljava/util/List;

    iget-object v3, v1, Lr5u;->d:Ljava/lang/String;

    iget-object v9, v1, Lr5u;->e:Ljava/lang/String;

    iget-boolean v1, v1, Lr5u;->f:Z

    new-instance v19, Llw8;

    move/from16 v25, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move-object/from16 v21, v10

    invoke-direct/range {v19 .. v25}, Llw8;-><init>(Ljava/util/List;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v1, v19

    invoke-interface {v14, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v12, v2

    move v1, v5

    move v2, v6

    move-object v3, v7

    move-object v5, v8

    move-object v6, v11

    move-object/from16 v8, v27

    move-object/from16 v7, p1

    goto/16 :goto_5

    :cond_8
    move-object v1, v7

    check-cast v1, Ljava/util/List;

    iget-object v2, v8, Lw5u;->e:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    if-eqz v2, :cond_a

    iput-object v8, v3, Lu5u;->j:Lw5u;

    iput-object v6, v3, Lu5u;->k:Ljava/lang/CharSequence;

    iput-object v5, v3, Lu5u;->l:Ljava/lang/CharSequence;

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v3, Lu5u;->m:Ljava/util/Collection;

    const/4 v15, 0x0

    iput-object v15, v3, Lu5u;->n:Ljava/lang/Object;

    iput-object v15, v3, Lu5u;->o:Lr5u;

    iput-object v15, v3, Lu5u;->p:Ljava/util/List;

    iput-object v15, v3, Lu5u;->q:Ljava/lang/CharSequence;

    iput-object v15, v3, Lu5u;->r:Ljava/lang/CharSequence;

    iput-object v15, v3, Lu5u;->s:Ljava/util/Collection;

    iput-object v15, v3, Lu5u;->t:Ljava/util/Collection;

    iput-object v15, v3, Lu5u;->u:Ljava/util/Iterator;

    iput-object v15, v3, Lu5u;->v:Ljava/util/Collection;

    iput-object v15, v3, Lu5u;->w:Ljava/lang/CharSequence;

    iput-object v15, v3, Lu5u;->x:Ljava/lang/CharSequence;

    iput-object v15, v3, Lu5u;->y:Ljava/util/Collection;

    const/4 v7, 0x5

    iput v7, v3, Lu5u;->G:I

    invoke-virtual {v0, v2, v3}, Lv5u;->k(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lu5u;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto :goto_b

    :cond_9
    move-object v7, v8

    :goto_9
    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v28, v5

    move-object v5, v3

    move-object v3, v7

    move-object v7, v6

    move-object/from16 v6, v28

    goto :goto_a

    :cond_a
    move-object v7, v6

    const/4 v2, 0x0

    move-object v6, v5

    move-object v5, v3

    move-object v3, v8

    :goto_a
    iget-object v8, v3, Lw5u;->f:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    if-eqz v8, :cond_c

    iput-object v3, v5, Lu5u;->j:Lw5u;

    iput-object v7, v5, Lu5u;->k:Ljava/lang/CharSequence;

    iput-object v6, v5, Lu5u;->l:Ljava/lang/CharSequence;

    move-object v9, v1

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v5, Lu5u;->m:Ljava/util/Collection;

    iput-object v2, v5, Lu5u;->n:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v5, Lu5u;->o:Lr5u;

    iput-object v15, v5, Lu5u;->p:Ljava/util/List;

    iput-object v15, v5, Lu5u;->q:Ljava/lang/CharSequence;

    iput-object v15, v5, Lu5u;->r:Ljava/lang/CharSequence;

    iput-object v15, v5, Lu5u;->s:Ljava/util/Collection;

    iput-object v15, v5, Lu5u;->t:Ljava/util/Collection;

    iput-object v15, v5, Lu5u;->u:Ljava/util/Iterator;

    iput-object v15, v5, Lu5u;->v:Ljava/util/Collection;

    iput-object v15, v5, Lu5u;->w:Ljava/lang/CharSequence;

    iput-object v15, v5, Lu5u;->x:Ljava/lang/CharSequence;

    iput-object v15, v5, Lu5u;->y:Ljava/util/Collection;

    const/4 v9, 0x6

    iput v9, v5, Lu5u;->G:I

    invoke-virtual {v0, v8, v5}, Lv5u;->k(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lu5u;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    :goto_b
    return-object v4

    :cond_b
    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    move-object v4, v6

    move-object v5, v7

    :goto_c
    move-object v8, v2

    check-cast v8, Ljava/lang/CharSequence;

    move-object v13, v0

    move-object v11, v4

    move-object v10, v5

    move-object v14, v8

    :goto_d
    move-object v12, v1

    goto :goto_e

    :cond_c
    const/4 v15, 0x0

    move-object v13, v2

    move-object v11, v6

    move-object v10, v7

    move-object v14, v15

    goto :goto_d

    :goto_e
    iget-object v15, v3, Lw5u;->g:Ljava/lang/String;

    iget-object v0, v3, Lw5u;->h:Ljava/lang/String;

    new-instance v9, Low8;

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Low8;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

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
.end method

.method public final m()Leh;
    .locals 0

    iget-object p0, p0, Lv5u;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->a:Leh;

    return-object p0
.end method

.method public final p(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    const/4 p0, 0x6

    mul-int/lit8 p0, p0, 0x67

    and-int/lit8 p0, p0, 0x21

    const/4 p0, 0x0

    throw p0
.end method

.method public final z(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iget-object p0, p0, Lv5u;->c:Lq9e;

    invoke-interface {p0, p1}, Li7l;->z(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

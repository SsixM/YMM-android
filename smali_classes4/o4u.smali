.class public final Lo4u;
.super Lwp3;

# interfaces
.implements Lp9e;


# instance fields
.field public final synthetic c:Lq9e;

.field public final d:Lyot;

.field public final e:Ls6u;

.field public final f:Ltwu;

.field public final g:Lnti;

.field public h:Li66;

.field public i:Lcl8;


# direct methods
.method public constructor <init>(Lo9e;Lyot;Ls6u;Ltwu;Lnti;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lwp3;-><init>(Lo9e;)V

    const/high16 v0, 0x4e790000

    add-int/lit8 v0, v0, 0x19

    new-instance v0, Lq9e;

    const-string v1, "PlusPayClosingOfferContentController"

    invoke-direct {v0, p1, v1}, Lq9e;-><init>(Lo9e;Ljava/lang/String;)V

    iput-object v0, p0, Lo4u;->c:Lq9e;

    iput-object p2, p0, Lo4u;->d:Lyot;

    iput-object p3, p0, Lo4u;->e:Ls6u;

    iput-object p4, p0, Lo4u;->f:Ltwu;

    iput-object p5, p0, Lo4u;->g:Lnti;

    return-void
.end method


# virtual methods
.method public final A()Lo9e;
    .locals 0

    iget-object p0, p0, Lo4u;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    return-object p0
.end method

.method public final B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo4u;->c:Lq9e;

    const/4 p2, 0x6

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3}, Ljh;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final E(Lbf;Ldyz;Ljava/util/Map;)Z
    .locals 0

    iget-object p0, p0, Lo4u;->c:Lq9e;

    invoke-interface {p0, p1, p2, p3}, Ljh;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final b()Lz6l;
    .locals 0

    iget-object p0, p0, Lo4u;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->c:Lz6l;

    return-object p0
.end method

.method public final f(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/ClosingOfferContentView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/ClosingOfferContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v0

    new-instance v9, Li66;

    new-instance v0, Loot;

    const/4 v6, 0x0

    const/16 v7, 0x11

    const/4 v1, 0x0

    const-class v3, Lo4u;

    const-string v4, "onCloseButtonClick"

    const-string v5, "onCloseButtonClick()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Loot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v10, v0

    const v0, 0xf33cf82

    and-int/lit16 v0, v0, 0x3a90

    or-int/lit8 v0, v0, 0x42

    neg-int v0, v0

    new-instance v0, Loot;

    const/16 v7, 0x12

    const-class v3, Lo4u;

    const-string v4, "onPrimaryButtonClick"

    const-string v5, "onPrimaryButtonClick()V"

    invoke-direct/range {v0 .. v7}, Loot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v11, v0

    new-instance v0, Loot;

    const/16 v7, 0x13

    const-class v3, Lo4u;

    const-string v4, "onSecondaryButtonClick"

    const-string v5, "onSecondaryButtonClick()V"

    invoke-direct/range {v0 .. v7}, Loot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, p0, Lo4u;->d:Lyot;

    iget-object v3, p0, Lo4u;->e:Ls6u;

    move-object v6, v0

    move-object v1, v8

    move-object v0, v9

    move-object v4, v10

    move-object v5, v11

    invoke-direct/range {v0 .. v6}, Li66;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/ClosingOfferContentView;Lyot;Ls6u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object v12, v1

    move-object v1, v0

    move-object v0, v12

    iput-object v1, p0, Lo4u;->h:Li66;

    new-instance v2, Lyf1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lyf1;-><init>(I)V

    new-instance v3, Lq66;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lq66;-><init>(Li66;I)V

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

    const p1, 0x324d8fd7

    and-int/lit8 p1, p1, 0x5d

    const/4 p1, 0x0

    iput-object p1, p0, Lo4u;->h:Li66;

    iput-object p1, p0, Lo4u;->i:Lcl8;

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lo4u;->c:Lq9e;

    iget-object p0, p0, Lq9e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Lcl8;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of p2, p3, Lm4u;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lm4u;

    iget v0, p2, Lm4u;->n:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lm4u;->n:I

    goto :goto_0

    :cond_0
    new-instance p2, Lm4u;

    check-cast p3, Lbn8;

    invoke-direct {p2, p0, p3}, Lm4u;-><init>(Lo4u;Lbn8;)V

    :goto_0
    iget-object p3, p2, Lm4u;->l:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p2, Lm4u;->n:I

    const/4 v2, 0x1

    iget-object v3, p0, Lo4u;->c:Lq9e;

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, p2, Lm4u;->k:Li66;

    iget-object p1, p2, Lm4u;->j:Lcl8;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lo4u;->h:Li66;

    if-eqz p3, :cond_6

    iput-object p1, p0, Lo4u;->i:Lcl8;

    iget-object v1, p1, Lcl8;->b:Luh8;

    check-cast v1, Lk4u;

    iput-object p1, p2, Lm4u;->j:Lcl8;

    iput-object p3, p2, Lm4u;->k:Li66;

    iput v2, p2, Lm4u;->n:I

    invoke-virtual {p0, v1, p2}, Lo4u;->l(Lk4u;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object v5, p3

    move-object p3, p0

    move-object p0, v5

    :goto_1
    check-cast p3, Lh66;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v3, Lq9e;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lq9e;->A()Lo9e;

    move-result-object v0

    iget-object v0, v0, Lo9e;->c:Lz6l;

    sget-object v1, Lc6l;->d:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "onUpdateStateAsync(); set closing offer content = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, p2, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0, p3}, Li66;->d(Lh66;)V

    iget-object p1, p1, Lcl8;->b:Luh8;

    check-cast p1, Lk4u;

    check-cast p1, Lr4u;

    iget-object p1, p1, Lr4u;->a:Lfou;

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
    iget-object p0, p0, Li66;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lplu;

    invoke-virtual {p0, p1}, Lplu;->a(Lmlu;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lq9e;->A()Lo9e;

    move-result-object p0

    iget-object p0, p0, Lo9e;->c:Lz6l;

    iget-object p1, v3, Lq9e;->b:Ljava/lang/String;

    const p2, 0x631171cf

    shl-int/lit8 p2, p2, 0x18

    rsub-int/lit8 p2, p2, 0x15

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

.method public final k(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ln4u;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x79

    rsub-int/lit8 v0, v0, 0x5a

    rsub-int v0, v0, 0x62a9

    const v0, 0x6e66bb19

    new-instance v0, Lrzq;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0}, Lrzq;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lo4u;->f:Ltwu;

    check-cast p0, Lxwu;

    invoke-virtual {p0, p1, v0, p2}, Lxwu;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lk4u;Lbn8;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ln4u;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ln4u;

    iget v4, v3, Ln4u;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ln4u;->C:I

    goto :goto_0

    :cond_0
    new-instance v3, Ln4u;

    invoke-direct {v3, v0, v2}, Ln4u;-><init>(Lo4u;Lbn8;)V

    :goto_0
    iget-object v2, v3, Ln4u;->A:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Ln4u;->C:I

    const/4 v8, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    iget-object v0, v3, Ln4u;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, Ln4u;->o:Ljava/lang/String;

    iget-object v4, v3, Ln4u;->n:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v3, Ln4u;->m:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v6, v3, Ln4u;->l:Ljava/lang/CharSequence;

    iget-object v3, v3, Ln4u;->k:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    iget v1, v3, Ln4u;->y:I

    iget v5, v3, Ln4u;->x:I

    iget-object v9, v3, Ln4u;->w:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v3, Ln4u;->v:Ljava/lang/Object;

    check-cast v10, Ljava/lang/CharSequence;

    iget-object v11, v3, Ln4u;->u:Ljava/lang/CharSequence;

    iget-object v12, v3, Ln4u;->t:Ljava/lang/Object;

    check-cast v12, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v13, v3, Ln4u;->s:Ljava/lang/Object;

    check-cast v13, Ljava/lang/CharSequence;

    iget-object v14, v3, Ln4u;->r:Ljava/lang/Object;

    check-cast v14, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v15, v3, Ln4u;->q:Ljava/lang/Object;

    check-cast v15, Ljava/lang/CharSequence;

    iget-object v7, v3, Ln4u;->p:Ljava/lang/Object;

    check-cast v7, Lj4u;

    iget-object v7, v3, Ln4u;->n:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v3, Ln4u;->m:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v6, v3, Ln4u;->l:Ljava/lang/CharSequence;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v3, Ln4u;->k:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v3, Ln4u;->j:Lk4u;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v14

    move-object v14, v4

    move-object v4, v15

    move-object/from16 v15, v19

    goto/16 :goto_a

    :pswitch_2
    iget v1, v3, Ln4u;->z:I

    iget v5, v3, Ln4u;->y:I

    iget v6, v3, Ln4u;->x:I

    iget-object v7, v3, Ln4u;->v:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v3, Ln4u;->u:Ljava/lang/CharSequence;

    iget-object v9, v3, Ln4u;->t:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    iget-object v10, v3, Ln4u;->s:Ljava/lang/Object;

    check-cast v10, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v11, v3, Ln4u;->r:Ljava/lang/Object;

    check-cast v11, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v12, v3, Ln4u;->q:Ljava/lang/Object;

    check-cast v12, Ljava/lang/CharSequence;

    iget-object v13, v3, Ln4u;->p:Ljava/lang/Object;

    check-cast v13, Lj4u;

    iget-object v14, v3, Ln4u;->n:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v3, Ln4u;->m:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    move/from16 p1, v1

    iget-object v1, v3, Ln4u;->l:Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v3, Ln4u;->k:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v3, Ln4u;->j:Lk4u;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move/from16 v2, p1

    move-object/from16 p1, v18

    move/from16 v18, v6

    move-object v6, v1

    move v1, v5

    move/from16 v5, v18

    move-object/from16 v18, v7

    move-object v7, v14

    move-object v14, v4

    move-object v4, v12

    move-object v12, v10

    move-object v10, v8

    move-object v8, v15

    move-object v15, v11

    :goto_1
    move-object v11, v9

    goto/16 :goto_9

    :pswitch_3
    iget v1, v3, Ln4u;->z:I

    iget v5, v3, Ln4u;->y:I

    iget v6, v3, Ln4u;->x:I

    iget-object v7, v3, Ln4u;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v3, Ln4u;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    iget-object v9, v3, Ln4u;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    iget-object v10, v3, Ln4u;->q:Ljava/lang/Object;

    check-cast v10, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v11, v3, Ln4u;->p:Ljava/lang/Object;

    check-cast v11, Lj4u;

    iget-object v12, v3, Ln4u;->n:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v3, Ln4u;->m:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v3, Ln4u;->l:Ljava/lang/CharSequence;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v3, Ln4u;->k:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v3, Ln4u;->j:Lk4u;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v13

    move-object v13, v11

    move-object/from16 v11, v19

    goto/16 :goto_7

    :pswitch_4
    iget-object v1, v3, Ln4u;->l:Ljava/lang/CharSequence;

    iget-object v5, v3, Ln4u;->k:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v6, v3, Ln4u;->j:Lk4u;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_5
    iget-object v1, v3, Ln4u;->k:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v5, v3, Ln4u;->j:Lk4u;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object v5, v1

    move-object/from16 v1, v19

    goto :goto_3

    :pswitch_6
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lr4u;

    iget-object v2, v2, Lr4u;->b:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-object v5, v1

    check-cast v5, Lr4u;

    iget-object v5, v5, Lr4u;->c:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    iput-object v1, v3, Ln4u;->j:Lk4u;

    iput-object v2, v3, Ln4u;->k:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    const/4 v6, 0x1

    iput v6, v3, Ln4u;->C:I

    invoke-virtual {v0, v5, v3}, Lo4u;->k(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ln4u;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1

    :goto_2
    move-object v2, v4

    goto/16 :goto_d

    :cond_1
    move-object/from16 v19, v5

    move-object v5, v2

    move-object/from16 v2, v19

    :goto_3
    check-cast v2, Ljava/lang/CharSequence;

    move-object v6, v1

    check-cast v6, Lr4u;

    iget-object v6, v6, Lr4u;->d:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    if-eqz v6, :cond_3

    iput-object v1, v3, Ln4u;->j:Lk4u;

    iput-object v5, v3, Ln4u;->k:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iput-object v2, v3, Ln4u;->l:Ljava/lang/CharSequence;

    const/4 v7, 0x2

    iput v7, v3, Ln4u;->C:I

    invoke-virtual {v0, v6, v3}, Lo4u;->k(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ln4u;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v19, v6

    move-object v6, v1

    move-object v1, v2

    move-object/from16 v2, v19

    :goto_4
    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v19, v2

    move-object v2, v1

    move-object v1, v6

    move-object/from16 v6, v19

    goto :goto_5

    :cond_3
    const/4 v6, 0x0

    :goto_5
    move-object v7, v1

    check-cast v7, Lr4u;

    iget-object v7, v7, Lr4u;->e:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v14, v1

    move-object v1, v3

    move-object v3, v5

    move-object v5, v6

    move-object v12, v7

    const/4 v7, 0x0

    move-object v6, v2

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj4u;

    iget-object v10, v9, Lj4u;->a:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    iput-object v14, v1, Ln4u;->j:Lk4u;

    const/16 v11, 0x417b

    or-int/lit8 v11, v11, 0x3d

    const/4 v11, 0x0

    iput-object v11, v1, Ln4u;->k:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iput-object v11, v1, Ln4u;->l:Ljava/lang/CharSequence;

    iput-object v8, v1, Ln4u;->m:Ljava/lang/Object;

    iput-object v12, v1, Ln4u;->n:Ljava/lang/Object;

    iput-object v11, v1, Ln4u;->o:Ljava/lang/String;

    iput-object v9, v1, Ln4u;->p:Ljava/lang/Object;

    iput-object v3, v1, Ln4u;->q:Ljava/lang/Object;

    iput-object v6, v1, Ln4u;->r:Ljava/lang/Object;

    iput-object v5, v1, Ln4u;->s:Ljava/lang/Object;

    iput-object v8, v1, Ln4u;->t:Ljava/lang/Object;

    iput-object v11, v1, Ln4u;->u:Ljava/lang/CharSequence;

    iput-object v11, v1, Ln4u;->v:Ljava/lang/Object;

    iput-object v11, v1, Ln4u;->w:Ljava/util/Collection;

    iput v7, v1, Ln4u;->x:I

    iput v2, v1, Ln4u;->y:I

    const/4 v11, 0x0

    iput v11, v1, Ln4u;->z:I

    const/4 v11, 0x3

    iput v11, v1, Ln4u;->C:I

    invoke-virtual {v0, v10, v1}, Lo4u;->k(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ln4u;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_4

    goto/16 :goto_2

    :cond_4
    move-object v11, v8

    move-object v13, v9

    move-object v8, v5

    move-object v9, v6

    move v6, v7

    move-object v7, v11

    move v5, v2

    move-object v2, v10

    move-object v10, v3

    move-object v3, v1

    const/4 v1, 0x0

    :goto_7
    check-cast v2, Ljava/lang/CharSequence;

    iget-object v15, v13, Lj4u;->b:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-object/from16 v18, v4

    iget-object v4, v13, Lj4u;->c:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    iput-object v14, v3, Ln4u;->j:Lk4u;

    move-object/from16 p1, v14

    const/4 v14, 0x0

    iput-object v14, v3, Ln4u;->k:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iput-object v14, v3, Ln4u;->l:Ljava/lang/CharSequence;

    iput-object v11, v3, Ln4u;->m:Ljava/lang/Object;

    iput-object v12, v3, Ln4u;->n:Ljava/lang/Object;

    iput-object v14, v3, Ln4u;->o:Ljava/lang/String;

    iput-object v13, v3, Ln4u;->p:Ljava/lang/Object;

    iput-object v2, v3, Ln4u;->q:Ljava/lang/Object;

    iput-object v15, v3, Ln4u;->r:Ljava/lang/Object;

    iput-object v10, v3, Ln4u;->s:Ljava/lang/Object;

    iput-object v9, v3, Ln4u;->t:Ljava/lang/Object;

    iput-object v8, v3, Ln4u;->u:Ljava/lang/CharSequence;

    iput-object v7, v3, Ln4u;->v:Ljava/lang/Object;

    iput v6, v3, Ln4u;->x:I

    iput v5, v3, Ln4u;->y:I

    iput v1, v3, Ln4u;->z:I

    const/4 v14, 0x4

    iput v14, v3, Ln4u;->C:I

    invoke-virtual {v0, v4, v3}, Lo4u;->k(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ln4u;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v14, v18

    if-ne v4, v14, :cond_5

    :goto_8
    move-object v2, v14

    goto/16 :goto_d

    :cond_5
    move/from16 v18, v6

    move-object/from16 v6, p1

    move-object/from16 p1, v4

    move-object v4, v2

    move v2, v1

    move v1, v5

    move/from16 v5, v18

    move-object/from16 v18, v7

    move-object v7, v12

    move-object v12, v10

    move-object v10, v8

    move-object v8, v11

    goto/16 :goto_1

    :goto_9
    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/CharSequence;

    iget-object v13, v13, Lj4u;->d:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    if-eqz v13, :cond_7

    iput-object v6, v3, Ln4u;->j:Lk4u;

    move-object/from16 p1, v6

    const/4 v6, 0x0

    iput-object v6, v3, Ln4u;->k:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iput-object v6, v3, Ln4u;->l:Ljava/lang/CharSequence;

    iput-object v8, v3, Ln4u;->m:Ljava/lang/Object;

    iput-object v7, v3, Ln4u;->n:Ljava/lang/Object;

    iput-object v6, v3, Ln4u;->o:Ljava/lang/String;

    iput-object v6, v3, Ln4u;->p:Ljava/lang/Object;

    iput-object v4, v3, Ln4u;->q:Ljava/lang/Object;

    iput-object v15, v3, Ln4u;->r:Ljava/lang/Object;

    iput-object v9, v3, Ln4u;->s:Ljava/lang/Object;

    iput-object v12, v3, Ln4u;->t:Ljava/lang/Object;

    iput-object v11, v3, Ln4u;->u:Ljava/lang/CharSequence;

    iput-object v10, v3, Ln4u;->v:Ljava/lang/Object;

    move-object/from16 v6, v18

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v3, Ln4u;->w:Ljava/util/Collection;

    iput v5, v3, Ln4u;->x:I

    iput v1, v3, Ln4u;->y:I

    iput v2, v3, Ln4u;->z:I

    const/4 v2, 0x5

    iput v2, v3, Ln4u;->C:I

    invoke-virtual {v0, v13, v3}, Lo4u;->k(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ln4u;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_6

    goto :goto_8

    :cond_6
    move-object/from16 v6, p1

    move-object v13, v9

    move-object/from16 v9, v18

    :goto_a
    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 p1, v3

    move-object v3, v12

    move-object v12, v7

    move v7, v5

    move-object v5, v10

    move-object v10, v9

    move-object v9, v13

    move-object v13, v6

    move-object v6, v11

    move-object v11, v2

    :goto_b
    move v2, v1

    goto :goto_c

    :cond_7
    move-object/from16 p1, v6

    move-object/from16 v13, p1

    move-object/from16 p1, v3

    move-object v6, v11

    move-object v3, v12

    const/4 v11, 0x0

    move-object v12, v7

    move v7, v5

    move-object v5, v10

    move-object/from16 v10, v18

    goto :goto_b

    :goto_c
    new-instance v1, Lv66;

    invoke-direct {v1, v4, v15, v9, v11}, Lv66;-><init>(Ljava/lang/CharSequence;Lcom/yandex/plus/core/data/common/PlusThemedImage;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-interface {v10, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move-object v4, v14

    move-object v14, v13

    goto/16 :goto_6

    :cond_8
    move-object v2, v4

    move-object v4, v8

    check-cast v4, Ljava/util/List;

    move-object v7, v14

    check-cast v7, Lr4u;

    iget-object v7, v7, Lr4u;->m:Lb530;

    sget-object v8, Lr4u;->o:[Lqjj;

    const/4 v11, 0x0

    aget-object v9, v8, v11

    invoke-virtual {v7, v9}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    check-cast v14, Lr4u;

    iget-object v9, v14, Lr4u;->n:Lb530;

    const/16 v17, 0x1

    aget-object v8, v8, v17

    invoke-virtual {v9, v8}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, v14, Lr4u;->f:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    const/4 v14, 0x0

    if-eqz v9, :cond_a

    iput-object v14, v1, Ln4u;->j:Lk4u;

    iput-object v3, v1, Ln4u;->k:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iput-object v6, v1, Ln4u;->l:Ljava/lang/CharSequence;

    iput-object v5, v1, Ln4u;->m:Ljava/lang/Object;

    iput-object v4, v1, Ln4u;->n:Ljava/lang/Object;

    iput-object v7, v1, Ln4u;->o:Ljava/lang/String;

    iput-object v8, v1, Ln4u;->p:Ljava/lang/Object;

    iput-object v14, v1, Ln4u;->q:Ljava/lang/Object;

    iput-object v14, v1, Ln4u;->r:Ljava/lang/Object;

    iput-object v14, v1, Ln4u;->s:Ljava/lang/Object;

    iput-object v14, v1, Ln4u;->t:Ljava/lang/Object;

    iput-object v14, v1, Ln4u;->u:Ljava/lang/CharSequence;

    iput-object v14, v1, Ln4u;->v:Ljava/lang/Object;

    iput-object v14, v1, Ln4u;->w:Ljava/util/Collection;

    const/4 v10, 0x6

    iput v10, v1, Ln4u;->C:I

    invoke-virtual {v0, v9, v1}, Lo4u;->k(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ln4u;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    :goto_d
    return-object v2

    :cond_9
    move-object v2, v0

    move-object v1, v7

    move-object v0, v8

    :goto_e
    move-object v8, v2

    check-cast v8, Ljava/lang/CharSequence;

    move-object v15, v0

    move-object v14, v1

    move-object/from16 v16, v8

    :goto_f
    move-object v10, v3

    move-object v13, v4

    move-object v12, v5

    move-object v11, v6

    goto :goto_10

    :cond_a
    move-object v15, v8

    move-object/from16 v16, v14

    move-object v14, v7

    goto :goto_f

    :goto_10
    new-instance v9, Lh66;

    invoke-direct/range {v9 .. v16}, Lh66;-><init>(Lcom/yandex/plus/core/data/common/PlusThemedImage;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;)V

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

    iget-object p0, p0, Lo4u;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->a:Leh;

    return-object p0
.end method

.method public final p(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    const/4 p0, 0x6

    const/4 p0, 0x0

    throw p0
.end method

.method public final z(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iget-object p0, p0, Lo4u;->c:Lq9e;

    invoke-interface {p0, p1}, Li7l;->z(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

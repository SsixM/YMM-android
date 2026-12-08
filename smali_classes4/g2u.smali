.class public final Lg2u;
.super Lwp3;

# interfaces
.implements Lp9e;


# instance fields
.field public final synthetic c:Lq9e;

.field public final d:Lyot;

.field public final e:Ls6u;

.field public final f:Lqsw;

.field public final g:Ltju;

.field public final h:Ltwu;

.field public final i:Lnti;

.field public final j:Lyda0;

.field public final k:Lsm8;

.field public l:Lcw5;

.field public m:Lcl8;

.field public n:Ljava/lang/Boolean;

.field public o:Ljava/util/LinkedHashMap;

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo9e;Lyot;Ls6u;Lqsw;Ltju;Ltwu;Lnti;Lyda0;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lwp3;-><init>(Lo9e;)V

    const/16 v0, 0x55d5

    ushr-int/lit8 v0, v0, 0x5f

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x64

    new-instance v0, Lq9e;

    const-string v1, "PlusPayCheckoutContentController"

    invoke-direct {v0, p1, v1}, Lq9e;-><init>(Lo9e;Ljava/lang/String;)V

    iput-object v0, p0, Lg2u;->c:Lq9e;

    iput-object p2, p0, Lg2u;->d:Lyot;

    iput-object p3, p0, Lg2u;->e:Ls6u;

    iput-object p4, p0, Lg2u;->f:Lqsw;

    iput-object p5, p0, Lg2u;->g:Ltju;

    iput-object p6, p0, Lg2u;->h:Ltwu;

    iput-object p7, p0, Lg2u;->i:Lnti;

    iput-object p8, p0, Lg2u;->j:Lyda0;

    invoke-static {}, Ldn8;->c()Lsm8;

    move-result-object p1

    iput-object p1, p0, Lg2u;->k:Lsm8;

    return-void
.end method

.method public static l(Lft;)Lat;
    .locals 4

    iget-object p0, p0, Lft;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x67b4

    ushr-int/lit8 v1, v1, 0x2f

    not-int v1, v1

    const/4 v1, 0x6

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Lat;

    iget-object v3, v3, Lat;->h:Lz1u;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lat;

    return-object v2
.end method


# virtual methods
.method public final A()Lo9e;
    .locals 0

    iget-object p0, p0, Lg2u;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    return-object p0
.end method

.method public final B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lg2u;->c:Lq9e;

    invoke-interface {p0, p1, p2, p3}, Ljh;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final E(Lbf;Ldyz;Ljava/util/Map;)Z
    .locals 0

    iget-object p0, p0, Lg2u;->c:Lq9e;

    invoke-interface {p0, p1, p2, p3}, Ljh;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final b()Lz6l;
    .locals 0

    iget-object p0, p0, Lg2u;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->c:Lz6l;

    return-object p0
.end method

.method public final f(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/CheckoutContentView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/CheckoutContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v3

    const/4 v0, 0x0

    iput-object v0, p0, Lg2u;->m:Lcl8;

    iput-object v0, p0, Lg2u;->n:Ljava/lang/Boolean;

    new-instance v0, Lrot;

    const/4 v7, 0x4

    const/4 v1, 0x1

    const-class v3, Lg2u;

    const-string v4, "onMailingAdsAgreementStatusChanged"

    const-string v5, "onMailingAdsAgreementStatusChanged(Ljava/lang/Boolean;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v9, v0

    new-instance v0, Lrot;

    const/4 v7, 0x5

    const-class v3, Lg2u;

    const-string v4, "onPaymentMethodClick"

    const-string v5, "onPaymentMethodClick(Ljava/lang/String;)V"

    invoke-direct/range {v0 .. v7}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v10, v0

    new-instance v0, Loot;

    const/16 v7, 0xe

    const/4 v1, 0x0

    const-class v3, Lg2u;

    const-string v4, "onPaymentButtonClick"

    const v5, 0x52dc0747

    const/4 v5, 0x0

    const-string v5, "onPaymentButtonClick()V"

    invoke-direct/range {v0 .. v7}, Loot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v11, v0

    new-instance v0, Loot;

    const/16 v7, 0xf

    const-class v3, Lg2u;

    const-string v4, "onCloseButtonClick"

    const-string v5, "onCloseButtonClick()V"

    invoke-direct/range {v0 .. v7}, Loot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v12, v0

    new-instance v0, Loot;

    const/16 v7, 0x10

    const-class v3, Lg2u;

    const-string v4, "onLegalTextShown"

    const-string v5, "onLegalTextShown()V"

    invoke-direct/range {v0 .. v7}, Loot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v13, v0

    new-instance v0, Lsxp;

    const/16 v7, 0xc

    const/4 v1, 0x2

    const-class v3, Lg2u;

    const-string v4, "onOnsaleSelectedChanged"

    const-string v5, "onOnsaleSelectedChanged(Ljava/lang/String;Z)V"

    invoke-direct/range {v0 .. v7}, Lsxp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lcw5;

    new-instance v3, Llnt;

    const/16 v2, 0x15

    invoke-direct {v3, v2}, Llnt;-><init>(I)V

    move-object v4, v9

    new-instance v9, Laqr;

    const/16 v2, 0x11

    invoke-direct {v9, v2, p0}, Laqr;-><init>(ILjava/lang/Object;)V

    move-object v2, v10

    iget-object v10, p0, Lg2u;->d:Lyot;

    move-object v5, v11

    iget-object v11, p0, Lg2u;->e:Ls6u;

    move-object v6, v8

    move-object v8, v0

    move-object v0, v1

    move-object v1, v6

    move-object v6, v12

    move-object v7, v13

    invoke-direct/range {v0 .. v11}, Lcw5;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/CheckoutContentView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lyot;Ls6u;)V

    iput-object v0, p0, Lg2u;->l:Lcw5;

    new-instance v2, Lyf1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lyf1;-><init>(I)V

    new-instance v4, Lb2u;

    invoke-direct {v4, v3, v0}, Lb2u;-><init>(ILjava/lang/Object;)V

    new-instance v0, Luf1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    const/4 v5, 0x2

    invoke-direct {v3, v5}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v3, v0, Luf1;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Luf1;->d()V

    invoke-virtual {v0}, Luf1;->c()V

    iget-object v3, v2, Lyf1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Lyf1;->a(Landroid/view/View;)V

    return-object v1
.end method

.method public final g(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x2919

    nop

    shl-int/lit8 p1, p1, 0x65

    const/4 p1, 0x0

    iput-object p1, p0, Lg2u;->l:Lcw5;

    iput-object p1, p0, Lg2u;->m:Lcl8;

    iput-object p1, p0, Lg2u;->n:Ljava/lang/Boolean;

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lg2u;->c:Lq9e;

    iget-object p0, p0, Lq9e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Lcl8;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of p2, p3, Lc2u;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lc2u;

    iget v0, p2, Lc2u;->n:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lc2u;->n:I

    goto :goto_0

    :cond_0
    new-instance p2, Lc2u;

    check-cast p3, Lbn8;

    invoke-direct {p2, p0, p3}, Lc2u;-><init>(Lg2u;Lbn8;)V

    :goto_0
    iget-object p3, p2, Lc2u;->l:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p2, Lc2u;->n:I

    iget-object v2, p0, Lg2u;->c:Lq9e;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, p2, Lc2u;->k:Lcw5;

    iget-object p1, p2, Lc2u;->j:Lcl8;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lg2u;->l:Lcw5;

    if-eqz p3, :cond_b

    iput-object p1, p0, Lg2u;->m:Lcl8;

    iget-object v1, p1, Lcl8;->b:Luh8;

    move-object v5, v1

    check-cast v5, La2u;

    check-cast v5, Li2u;

    iget-object v5, v5, Li2u;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnwq;

    iget-object v7, v7, Lnwq;->b:Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    const/16 v5, 0xa

    invoke-static {v6, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lt5m;->a(I)I

    move-result v5

    const/16 v7, 0x10

    if-ge v5, v7, :cond_4

    move v5, v7

    :cond_4
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v5, :cond_5

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Ltvq;

    iget-object v10, v10, Ltvq;->b:Ljava/lang/String;

    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iput-object v7, p0, Lg2u;->o:Ljava/util/LinkedHashMap;

    check-cast v1, La2u;

    move-object v5, v1

    check-cast v5, Li2u;

    iget-object v5, v5, Li2u;->e:Ljava/lang/String;

    if-nez v5, :cond_6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltvq;

    if-eqz v5, :cond_7

    iget-object v3, v5, Ltvq;->b:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v3, v5

    :cond_7
    :goto_3
    iput-object v3, p0, Lg2u;->p:Ljava/lang/String;

    iput-object p1, p2, Lc2u;->j:Lcl8;

    iput-object p3, p2, Lc2u;->k:Lcw5;

    iput v4, p2, Lc2u;->n:I

    invoke-virtual {p0, v1, v3, p2}, Lg2u;->o(La2u;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    return-object v0

    :cond_8
    move-object v11, p3

    move-object p3, p0

    move-object p0, v11

    :goto_4
    check-cast p3, Lpv5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v2, Lq9e;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lq9e;->A()Lo9e;

    move-result-object v0

    iget-object v0, v0, Lo9e;->c:Lz6l;

    sget-object v1, Lc6l;->d:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_9

    nop

    const v3, 0x657fdc57

    shl-int/lit8 v3, v3, 0x56

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onUpdateStateAsync(); set checkout content = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, p2, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0, p3}, Lcw5;->h(Lpv5;)V

    iget-object p1, p1, Lcl8;->b:Luh8;

    check-cast p1, La2u;

    check-cast p1, Li2u;

    iget-object p1, p1, Li2u;->d:Lfou;

    invoke-static {p1}, Lmv00;->P(Lfou;)Lmlu;

    move-result-object p1

    invoke-virtual {v2}, Lq9e;->A()Lo9e;

    move-result-object p3

    iget-object p3, p3, Lo9e;->c:Lz6l;

    invoke-interface {p3, v1}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onUpdateStateAsync(); apply toolbar state = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v1, p2, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object p0, p0, Lcw5;->u:Lplu;

    invoke-virtual {p0, p1}, Lplu;->a(Lmlu;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lq9e;->A()Lo9e;

    move-result-object p0

    iget-object p0, p0, Lo9e;->c:Lz6l;

    iget-object p1, v2, Lq9e;->b:Ljava/lang/String;

    sget-object p2, Lc6l;->e:Lc6l;

    invoke-interface {p0, p2}, Lz6l;->b(Lc6l;)Z

    move-result p3

    if-eqz p3, :cond_c

    const-string p3, "onUpdateStateAsync(); content view controller not found!"

    invoke-interface {p0, p2, p1, p3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 2

    iget-object v0, p0, Lg2u;->j:Lyda0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyda0;->M(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    move v1, v1

    nop

    rsub-int/lit8 v1, v1, 0x60

    shr-int/lit8 v1, v1, 0x23

    const-string v1, "selectedBoundPaymentMethodId"

    invoke-static {v1, p2}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    iget-object v1, p0, Lg2u;->n:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    iget-object p0, p0, Lg2u;->m:Lcl8;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcl8;->b:Luh8;

    check-cast p0, La2u;

    if-eqz p0, :cond_2

    check-cast p0, Li2u;

    iget-object v0, p0, Li2u;->f:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_1
    new-instance p0, Lkotlin/Pair;

    const-string v1, "mailAgreementCheckboxValue"

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lcnv;->u([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    if-nez p1, :cond_3

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    invoke-static {p0, p1}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    if-nez p2, :cond_4

    sget-object p2, Ly6e;->a:Ly6e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    invoke-static {p0, p2}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method public final m()Leh;
    .locals 0

    iget-object p0, p0, Lg2u;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->a:Leh;

    return-object p0
.end method

.method public final n(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lbn8;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0x31ec

    ushr-int/lit8 v0, v0, 0x31

    new-instance v0, Lrzq;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, Lrzq;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lg2u;->h:Ltwu;

    check-cast p0, Lxwu;

    invoke-virtual {p0, p1, v0, p2}, Lxwu;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(La2u;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Ld2u;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ld2u;

    iget v3, v2, Ld2u;->H:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ld2u;->H:I

    goto :goto_0

    :cond_0
    new-instance v2, Ld2u;

    invoke-direct {v2, v0, v1}, Ld2u;-><init>(Lg2u;Lbn8;)V

    :goto_0
    iget-object v1, v2, Ld2u;->F:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Ld2u;->H:I

    const-string v5, "dark"

    const-string v6, "light"

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v11, 0x1

    const/16 v19, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v11, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Ld2u;->p:Ljava/lang/Object;

    check-cast v3, Ly1u;

    iget-object v4, v2, Ld2u;->o:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v7, v2, Ld2u;->n:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v13, v2, Ld2u;->m:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Ld2u;->l:Ljava/lang/String;

    iget-object v2, v2, Ld2u;->j:La2u;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v11, v19

    const/4 v9, 0x0

    move-object v5, v1

    move-object v1, v0

    goto/16 :goto_15

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v4, v2, Ld2u;->E:I

    iget v13, v2, Ld2u;->B:I

    iget v14, v2, Ld2u;->A:I

    iget v15, v2, Ld2u;->z:I

    iget-object v7, v2, Ld2u;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v2, Ld2u;->r:Ljava/util/Iterator;

    move/from16 v22, v9

    iget-object v9, v2, Ld2u;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    move/from16 v23, v11

    iget-object v11, v2, Ld2u;->p:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v2, Ld2u;->o:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v2, Ld2u;->n:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v10, v2, Ld2u;->m:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v12, v2, Ld2u;->l:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v2, Ld2u;->j:La2u;

    invoke-static/range {v16 .. v16}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object v5, v8

    move v6, v14

    move-object v8, v2

    move-object v14, v12

    move-object v2, v1

    move-object v1, v0

    move-object v0, v9

    goto/16 :goto_13

    :cond_3
    move-object/from16 v16, v1

    move/from16 v22, v9

    move/from16 v23, v11

    iget v1, v2, Ld2u;->D:I

    iget v4, v2, Ld2u;->C:I

    iget v7, v2, Ld2u;->B:I

    iget v8, v2, Ld2u;->A:I

    iget v9, v2, Ld2u;->z:I

    iget-object v10, v2, Ld2u;->y:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v2, Ld2u;->x:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v2, Ld2u;->w:Ljava/util/Collection;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Ld2u;->v:Ljava/util/Iterator;

    iget-object v14, v2, Ld2u;->u:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Ld2u;->t:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 v17, v1

    iget-object v1, v2, Ld2u;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    move-object/from16 p1, v1

    iget-object v1, v2, Ld2u;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 p2, v1

    iget-object v1, v2, Ld2u;->o:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Ld2u;->n:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Ld2u;->m:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v2, Ld2u;->l:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v2, Ld2u;->k:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v2, Ld2u;->j:La2u;

    invoke-static/range {v16 .. v16}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v26, v4

    move-object/from16 v4, p1

    move-object/from16 p1, v18

    move-object/from16 v18, v6

    move v6, v9

    move-object/from16 v9, v20

    move-object/from16 v20, v25

    move-object/from16 v25, v12

    move/from16 v12, v26

    move/from16 v26, v8

    move-object/from16 v27, v10

    move/from16 v10, v17

    move-object/from16 v8, p2

    move-object/from16 v17, v5

    move-object v5, v15

    move v15, v7

    move-object v7, v2

    move-object v2, v1

    move-object v1, v0

    goto/16 :goto_11

    :cond_4
    move-object/from16 v16, v1

    move/from16 v22, v9

    move/from16 v23, v11

    iget v1, v2, Ld2u;->D:I

    iget v4, v2, Ld2u;->C:I

    iget v7, v2, Ld2u;->B:I

    iget v8, v2, Ld2u;->A:I

    iget v9, v2, Ld2u;->z:I

    iget-object v10, v2, Ld2u;->x:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v2, Ld2u;->w:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v2, Ld2u;->v:Ljava/util/Iterator;

    iget-object v13, v2, Ld2u;->u:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v2, Ld2u;->t:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v2, Ld2u;->s:Lnwq;

    move/from16 v17, v1

    iget-object v1, v2, Ld2u;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    move-object/from16 p1, v1

    iget-object v1, v2, Ld2u;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 p2, v1

    iget-object v1, v2, Ld2u;->o:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Ld2u;->n:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Ld2u;->m:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v2, Ld2u;->l:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v2, Ld2u;->k:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v2, Ld2u;->j:La2u;

    invoke-static/range {v16 .. v16}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v26, v4

    move-object/from16 v4, p1

    move-object/from16 p1, v18

    move-object/from16 v18, v6

    move/from16 v6, v17

    move-object/from16 v17, v5

    move/from16 v5, v26

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move v13, v8

    move v12, v9

    move-object/from16 v9, v20

    move-object/from16 v20, v25

    move-object/from16 v8, p2

    move/from16 v25, v7

    move-object v7, v2

    move-object v2, v1

    move-object v1, v0

    goto/16 :goto_f

    :cond_5
    move-object/from16 v16, v1

    move/from16 v22, v9

    move/from16 v23, v11

    invoke-static/range {v16 .. v16}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Li2u;

    iget-object v1, v1, Li2u;->h:Lft;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lg2u;->l(Lft;)Lat;

    move-result-object v1

    goto :goto_1

    :cond_6
    move-object/from16 v1, v19

    :goto_1
    move-object/from16 v4, p1

    check-cast v4, Li2u;

    iget-object v7, v4, Li2u;->h:Lft;

    if-eqz v7, :cond_7

    iget-object v7, v7, Lft;->a:Ljava/util/ArrayList;

    new-instance v8, Lor6;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v7}, Lor6;-><init>(ILjava/lang/Object;)V

    new-instance v7, Llnt;

    const/16 v9, 0x16

    invoke-direct {v7, v9}, Llnt;-><init>(I)V

    invoke-static {v8, v7}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object v7

    new-instance v8, Llnt;

    const/16 v9, 0x17

    invoke-direct {v8, v9}, Llnt;-><init>(I)V

    new-instance v9, Lkwf;

    sget-object v10, Lacz;->a:Lacz;

    invoke-direct {v9, v7, v8, v10}, Lkwf;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, Lccz;->e(Lkotlin/sequences/Sequence;)Lg4b;

    move-result-object v7

    invoke-static {v7}, Lccz;->o(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v7

    goto :goto_2

    :cond_7
    move-object/from16 v7, v19

    :goto_2
    if-nez v7, :cond_8

    sget-object v7, Lk7e;->a:Lk7e;

    :cond_8
    iget-object v8, v4, Li2u;->s:Lb530;

    sget-object v9, Li2u;->w:[Lqjj;

    const/16 v24, 0x0

    aget-object v9, v9, v24

    invoke-virtual {v8, v9}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4}, Li2u;->d()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v25, v11, 0x1

    if-ltz v11, :cond_13

    check-cast v12, Llvv;

    if-nez v11, :cond_a

    if-eqz v1, :cond_a

    iget-boolean v11, v1, Lat;->b:Z

    if-eqz v11, :cond_a

    iget-object v14, v1, Lat;->a:Ljava/lang/String;

    new-instance v15, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v11, v1, Lat;->f:Ljava/util/Map;

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-direct {v15, v12, v11}, Lcom/yandex/plus/core/data/common/PlusThemedImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v1, Lat;->c:Ljava/lang/String;

    iget-object v12, v1, Lat;->d:Ljava/lang/String;

    iget-object v13, v1, Lat;->g:Ljava/util/List;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x3f

    and-int/lit8 v17, v17, 0x40

    if-eqz v17, :cond_9

    const/16 v20, 0x0

    :goto_4
    move-object/from16 v18, v13

    goto :goto_5

    :cond_9
    move/from16 v20, v16

    goto :goto_4

    :goto_5
    new-instance v13, Lluv;

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v20}, Lluv;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedImage;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Z)V

    goto/16 :goto_c

    :cond_a
    move-object/from16 v11, v19

    iget-object v13, v12, Llvv;->a:Ljava/lang/String;

    iget-object v14, v12, Llvv;->c:Lb530;

    if-nez v13, :cond_b

    sget-object v13, Llvv;->f:[Lqjj;

    const/16 v24, 0x0

    aget-object v13, v13, v24

    invoke-virtual {v14, v13}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_c

    const-string v13, ""

    goto :goto_6

    :cond_b
    const/16 v24, 0x0

    :cond_c
    :goto_6
    iget-object v15, v12, Llvv;->b:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    sget-object v16, Llvv;->f:[Lqjj;

    move-object/from16 v19, v11

    aget-object v11, v16, v24

    invoke-virtual {v14, v11}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v29, v11

    check-cast v29, Ljava/lang/String;

    iget-object v11, v12, Llvv;->d:Lb530;

    aget-object v14, v16, v23

    invoke-virtual {v11, v14}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v12, v12, Llvv;->e:Lb530;

    aget-object v14, v16, v22

    invoke-virtual {v12, v14}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v31, Lv6e;->a:Lv6e;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v11, :cond_e

    invoke-static {v11}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_d

    goto :goto_7

    :cond_d
    const/16 v16, 0x0

    goto :goto_8

    :cond_e
    :goto_7
    move/from16 v16, v23

    :goto_8
    if-eqz v12, :cond_10

    invoke-static {v12}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_f

    goto :goto_9

    :cond_f
    const/16 v17, 0x0

    goto :goto_a

    :cond_10
    :goto_9
    move/from16 v17, v23

    :goto_a
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v16, :cond_11

    if-nez v17, :cond_11

    const-string v11, ", "

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v7, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x3f

    and-int/lit8 v12, v12, 0x40

    if-eqz v12, :cond_12

    const/16 v33, 0x0

    goto :goto_b

    :cond_12
    move/from16 v33, v11

    :goto_b
    new-instance v26, Lluv;

    const/16 v32, 0x0

    move-object/from16 v27, v13

    move-object/from16 v28, v15

    invoke-direct/range {v26 .. v33}, Lluv;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedImage;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Z)V

    move-object/from16 v13, v26

    :goto_c
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, v25

    goto/16 :goto_3

    :cond_13
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v19

    :cond_14
    iget-object v1, v4, Li2u;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v1, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v7, v2

    move-object v9, v8

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v2, p2

    move-object v8, v4

    move-object v4, v1

    move-object/from16 v1, p1

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnwq;

    iget-object v15, v14, Lnwq;->a:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v14, Lnwq;->b:Ljava/util/ArrayList;

    move-object/from16 p2, v2

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v16, v4

    invoke-static {v1, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object v11, v14

    move-object/from16 v4, v16

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v10

    move-object v10, v15

    move-object v15, v1

    move-object/from16 v1, p2

    move-object/from16 p2, v8

    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v25, v3

    move-object/from16 v3, v20

    check-cast v3, Ltvq;

    iget-object v0, v3, Ltvq;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v2, v7, Ld2u;->j:La2u;

    iput-object v1, v7, Ld2u;->k:Ljava/lang/String;

    iput-object v9, v7, Ld2u;->l:Ljava/lang/String;

    move-object/from16 v20, v1

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v7, Ld2u;->m:Ljava/util/List;

    move-object/from16 v1, v19

    iput-object v1, v7, Ld2u;->n:Ljava/util/List;

    iput-object v1, v7, Ld2u;->o:Ljava/util/List;

    iput-object v8, v7, Ld2u;->p:Ljava/lang/Object;

    iput-object v4, v7, Ld2u;->q:Ljava/lang/Object;

    iput-object v1, v7, Ld2u;->r:Ljava/util/Iterator;

    iput-object v11, v7, Ld2u;->s:Lnwq;

    iput-object v10, v7, Ld2u;->t:Ljava/lang/Object;

    move-object/from16 v1, v16

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v7, Ld2u;->u:Ljava/util/Collection;

    iput-object v15, v7, Ld2u;->v:Ljava/util/Iterator;

    iput-object v1, v7, Ld2u;->w:Ljava/util/Collection;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v7, Ld2u;->x:Ljava/util/Collection;

    const/4 v1, 0x0

    iput-object v1, v7, Ld2u;->y:Ljava/util/Collection;

    iput v12, v7, Ld2u;->z:I

    iput v13, v7, Ld2u;->A:I

    iput v14, v7, Ld2u;->B:I

    iput v5, v7, Ld2u;->C:I

    iput v6, v7, Ld2u;->D:I

    const/4 v1, 0x0

    iput v1, v7, Ld2u;->E:I

    move/from16 v1, v23

    iput v1, v7, Ld2u;->H:I

    move-object/from16 v1, p0

    invoke-virtual {v1, v3, v0, v7}, Lg2u;->q(Ltvq;ZLbn8;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v25

    if-ne v0, v3, :cond_15

    goto/16 :goto_14

    :cond_15
    move/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v16

    move-object/from16 v16, v0

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v11, v27

    move-object/from16 v10, p2

    :goto_f
    move-object/from16 v0, v16

    check-cast v0, Lnfu;

    invoke-interface {v11, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    move-object/from16 p2, v10

    move-object v10, v14

    move-object v11, v15

    move-object/from16 v1, v20

    move/from16 v14, v25

    move-object/from16 v15, v26

    move-object/from16 v16, v27

    const/16 v19, 0x0

    const/16 v23, 0x1

    goto/16 :goto_e

    :cond_16
    move-object/from16 v20, v1

    move-object v1, v0

    check-cast v16, Ljava/util/List;

    iget-object v0, v11, Lnwq;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v0, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v12

    move v15, v13

    move-object/from16 v12, v16

    const/4 v11, 0x0

    move-object/from16 v16, p2

    move-object v13, v0

    move-object/from16 p2, v5

    move-object v5, v10

    const/4 v10, 0x0

    :goto_10
    move-object/from16 v0, v20

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v25, v12

    move-object/from16 v12, v20

    check-cast v12, Ln0w;

    iput-object v2, v7, Ld2u;->j:La2u;

    iput-object v0, v7, Ld2u;->k:Ljava/lang/String;

    iput-object v9, v7, Ld2u;->l:Ljava/lang/String;

    move-object/from16 v20, v0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v7, Ld2u;->m:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v7, Ld2u;->n:Ljava/util/List;

    iput-object v0, v7, Ld2u;->o:Ljava/util/List;

    iput-object v8, v7, Ld2u;->p:Ljava/lang/Object;

    iput-object v4, v7, Ld2u;->q:Ljava/lang/Object;

    iput-object v0, v7, Ld2u;->r:Ljava/util/Iterator;

    iput-object v0, v7, Ld2u;->s:Lnwq;

    iput-object v5, v7, Ld2u;->t:Ljava/lang/Object;

    move-object/from16 v0, p2

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v7, Ld2u;->u:Ljava/util/Collection;

    iput-object v13, v7, Ld2u;->v:Ljava/util/Iterator;

    move-object/from16 v26, v2

    move-object/from16 v2, v25

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v7, Ld2u;->w:Ljava/util/Collection;

    iput-object v0, v7, Ld2u;->x:Ljava/util/Collection;

    move-object/from16 v0, v16

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v7, Ld2u;->y:Ljava/util/Collection;

    iput v6, v7, Ld2u;->z:I

    iput v15, v7, Ld2u;->A:I

    iput v14, v7, Ld2u;->B:I

    iput v11, v7, Ld2u;->C:I

    iput v10, v7, Ld2u;->D:I

    const/4 v0, 0x0

    iput v0, v7, Ld2u;->E:I

    move/from16 v0, v22

    iput v0, v7, Ld2u;->H:I

    invoke-virtual {v1, v12, v7}, Lg2u;->r(Ln0w;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17

    goto/16 :goto_14

    :cond_17
    move v12, v11

    move-object/from16 v27, v16

    move-object/from16 v2, v26

    move-object/from16 v11, p2

    move-object/from16 v16, v0

    move/from16 v26, v15

    move v15, v14

    move-object v14, v11

    :goto_11
    move-object/from16 v0, v16

    check-cast v0, Lqfu;

    invoke-interface {v11, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v11, v12

    move-object/from16 p2, v14

    move v14, v15

    move-object/from16 v12, v25

    move/from16 v15, v26

    move-object/from16 v16, v27

    const/16 v22, 0x2

    goto/16 :goto_10

    :cond_18
    move-object/from16 v20, v0

    move-object/from16 v26, v2

    move-object/from16 v25, v12

    move-object/from16 v0, p2

    check-cast v0, Ljava/util/List;

    const/16 v2, 0x2977

    or-int/lit8 v2, v2, 0x77

    add-int/lit8 v2, v2, 0x6f

    mul-int/lit8 v2, v2, 0x76

    nop

    new-instance v2, Lnv5;

    move-object/from16 v10, v25

    invoke-direct {v2, v5, v10, v0}, Lnv5;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v0, v16

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, p1

    move-object v0, v1

    move v12, v6

    move v13, v15

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v2, v20

    move-object/from16 v1, v26

    const/16 v11, 0xa

    const/16 v19, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x1

    goto/16 :goto_d

    :cond_19
    move-object/from16 p1, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object v1, v0

    check-cast v8, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Li2u;

    iget-object v0, v0, Li2u;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v0, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v5, v0

    move-object v0, v2

    move-object v14, v9

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v15, 0x0

    move-object/from16 v2, p1

    :goto_12
    move-object v13, v10

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v4, 0x1

    if-ltz v4, :cond_1b

    check-cast v9, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    iput-object v2, v7, Ld2u;->j:La2u;

    const/4 v11, 0x0

    iput-object v11, v7, Ld2u;->k:Ljava/lang/String;

    iput-object v14, v7, Ld2u;->l:Ljava/lang/String;

    move-object v12, v13

    check-cast v12, Ljava/util/List;

    iput-object v12, v7, Ld2u;->m:Ljava/util/List;

    move-object v12, v8

    check-cast v12, Ljava/util/List;

    iput-object v12, v7, Ld2u;->n:Ljava/util/List;

    iput-object v11, v7, Ld2u;->o:Ljava/util/List;

    iput-object v11, v7, Ld2u;->p:Ljava/lang/Object;

    iput-object v0, v7, Ld2u;->q:Ljava/lang/Object;

    iput-object v5, v7, Ld2u;->r:Ljava/util/Iterator;

    iput-object v11, v7, Ld2u;->s:Lnwq;

    iput-object v0, v7, Ld2u;->t:Ljava/lang/Object;

    iput-object v11, v7, Ld2u;->u:Ljava/util/Collection;

    iput-object v11, v7, Ld2u;->v:Ljava/util/Iterator;

    iput-object v11, v7, Ld2u;->w:Ljava/util/Collection;

    iput-object v11, v7, Ld2u;->x:Ljava/util/Collection;

    iput-object v11, v7, Ld2u;->y:Ljava/util/Collection;

    iput v15, v7, Ld2u;->z:I

    iput v6, v7, Ld2u;->A:I

    iput v10, v7, Ld2u;->B:I

    iput v4, v7, Ld2u;->C:I

    const/4 v11, 0x0

    iput v11, v7, Ld2u;->D:I

    iput v4, v7, Ld2u;->E:I

    const/4 v11, 0x3

    iput v11, v7, Ld2u;->H:I

    invoke-virtual {v1, v9, v7}, Lg2u;->n(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lbn8;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_1a

    goto :goto_14

    :cond_1a
    move-object v11, v13

    move v13, v10

    move-object v10, v11

    move-object v11, v8

    move-object/from16 v16, v9

    move-object v8, v7

    move-object v7, v0

    :goto_13
    move-object/from16 v9, v16

    check-cast v9, Ljava/lang/CharSequence;

    new-instance v12, Lkv5;

    invoke-direct {v12, v4, v9}, Lkv5;-><init>(ILjava/lang/CharSequence;)V

    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v8

    move-object v8, v11

    move v4, v13

    goto :goto_12

    :cond_1b
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 v11, 0x0

    throw v11

    :cond_1c
    const/4 v11, 0x0

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    move-object v0, v2

    check-cast v0, Li2u;

    iget-object v0, v0, Li2u;->c:Ly1u;

    if-eqz v0, :cond_20

    iget-object v5, v0, Ly1u;->a:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    iput-object v2, v7, Ld2u;->j:La2u;

    iput-object v11, v7, Ld2u;->k:Ljava/lang/String;

    iput-object v14, v7, Ld2u;->l:Ljava/lang/String;

    move-object v6, v13

    check-cast v6, Ljava/util/List;

    iput-object v6, v7, Ld2u;->m:Ljava/util/List;

    move-object v6, v8

    check-cast v6, Ljava/util/List;

    iput-object v6, v7, Ld2u;->n:Ljava/util/List;

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    iput-object v6, v7, Ld2u;->o:Ljava/util/List;

    iput-object v0, v7, Ld2u;->p:Ljava/lang/Object;

    iput-object v11, v7, Ld2u;->q:Ljava/lang/Object;

    iput-object v11, v7, Ld2u;->r:Ljava/util/Iterator;

    iput-object v11, v7, Ld2u;->s:Lnwq;

    iput-object v11, v7, Ld2u;->t:Ljava/lang/Object;

    iput-object v11, v7, Ld2u;->u:Ljava/util/Collection;

    iput-object v11, v7, Ld2u;->v:Ljava/util/Iterator;

    iput-object v11, v7, Ld2u;->w:Ljava/util/Collection;

    iput-object v11, v7, Ld2u;->x:Ljava/util/Collection;

    iput-object v11, v7, Ld2u;->y:Ljava/util/Collection;

    const/4 v9, 0x0

    iput v9, v7, Ld2u;->z:I

    const/4 v6, 0x4

    iput v6, v7, Ld2u;->H:I

    invoke-virtual {v1, v5, v7}, Lg2u;->n(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1d

    :goto_14
    return-object v3

    :cond_1d
    move-object v3, v0

    move-object v7, v8

    :goto_15
    check-cast v5, Ljava/lang/CharSequence;

    iget-object v0, v1, Lg2u;->n:Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    :goto_16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_17

    :cond_1e
    move-object v0, v2

    check-cast v0, Li2u;

    iget-object v0, v0, Li2u;->f:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    goto :goto_16

    :cond_1f
    iget-boolean v0, v3, Ly1u;->b:Z

    :goto_17
    new-instance v3, Ljv5;

    invoke-direct {v3, v5, v0}, Ljv5;-><init>(Ljava/lang/CharSequence;Z)V

    move-object/from16 v28, v3

    move-object/from16 v27, v7

    :goto_18
    move-object/from16 v29, v4

    move-object/from16 v26, v13

    move-object/from16 v25, v14

    goto :goto_19

    :cond_20
    const/4 v9, 0x0

    move-object/from16 v27, v8

    move-object/from16 v28, v11

    goto :goto_18

    :goto_19
    move-object v0, v2

    check-cast v0, Li2u;

    iget-object v0, v0, Li2u;->t:Lb530;

    sget-object v3, Li2u;->w:[Lqjj;

    const/16 v23, 0x1

    aget-object v4, v3, v23

    invoke-virtual {v0, v4}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    check-cast v30, Ljava/lang/String;

    check-cast v2, Li2u;

    iget-object v0, v2, Li2u;->h:Lft;

    iget-object v4, v2, Li2u;->u:Lb530;

    const/16 v22, 0x2

    aget-object v5, v3, v22

    invoke-virtual {v4, v5}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v31, v4

    check-cast v31, Ljava/lang/String;

    iget-boolean v4, v2, Li2u;->g:Z

    if-eqz v4, :cond_22

    new-instance v4, Lov5;

    iget-object v5, v1, Lg2u;->f:Lqsw;

    invoke-virtual {v5}, Lqsw;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Locale;

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    const-string v7, "RU"

    const/4 v8, 0x1

    invoke-static {v6, v7, v8}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v5}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7, v8}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v6, :cond_21

    if-eqz v5, :cond_21

    const v5, 0x7f080680

    goto :goto_1a

    :cond_21
    const v5, 0x7f08067f

    :goto_1a
    iget-object v1, v1, Lg2u;->g:Ltju;

    const v6, 0x7f140029

    invoke-interface {v1, v6}, Ltju;->get(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Lov5;-><init>(ILjava/lang/String;)V

    move-object/from16 v32, v4

    goto :goto_1b

    :cond_22
    move-object/from16 v32, v11

    :goto_1b
    iget-object v1, v2, Li2u;->v:Lb530;

    const/16 v21, 0x3

    aget-object v2, v3, v21

    invoke-virtual {v1, v2}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-static {v0}, Lg2u;->l(Lft;)Lat;

    move-result-object v1

    iget-object v2, v0, Lft;->a:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v9

    :cond_23
    :goto_1c
    if-ge v5, v4, :cond_25

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lat;

    iget-object v7, v7, Lat;->a:Ljava/lang/String;

    if-eqz v1, :cond_24

    iget-object v8, v1, Lat;->a:Ljava/lang/String;

    goto :goto_1d

    :cond_24
    move-object v8, v11

    :goto_1d
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_23

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_25
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v9

    :goto_1e
    if-ge v4, v2, :cond_26

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lat;

    new-instance v6, Lmv5;

    iget-object v7, v5, Lat;->c:Ljava/lang/String;

    iget-object v8, v5, Lat;->f:Ljava/util/Map;

    new-instance v34, Lluv;

    iget-object v10, v5, Lat;->a:Ljava/lang/String;

    new-instance v12, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-object/from16 v13, v18

    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v15, v17

    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct {v12, v14, v8}, Lcom/yandex/plus/core/data/common/PlusThemedImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, Lat;->d:Ljava/lang/String;

    iget-object v14, v5, Lat;->e:Ljava/lang/String;

    iget-object v9, v5, Lat;->g:Ljava/util/List;

    iget-boolean v5, v5, Lat;->b:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    const/16 v41, 0x40

    move-object/from16 v37, v8

    move-object/from16 v39, v9

    move-object/from16 v35, v10

    move-object/from16 v36, v12

    move-object/from16 v38, v14

    invoke-direct/range {v34 .. v41}, Lluv;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedImage;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    move-object/from16 v5, v34

    invoke-direct {v6, v7, v5}, Lmv5;-><init>(Ljava/lang/String;Lluv;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    goto :goto_1e

    :cond_26
    move-object/from16 v19, v1

    goto :goto_1f

    :cond_27
    move-object/from16 v19, v11

    :goto_1f
    if-nez v19, :cond_28

    sget-object v19, Lv6e;->a:Lv6e;

    :cond_28
    move-object/from16 v34, v19

    if-eqz v0, :cond_2e

    iget-object v1, v0, Lft;->b:Lz1u;

    if-nez v1, :cond_29

    :goto_20
    move-object/from16 v19, v11

    goto :goto_22

    :cond_29
    iget-object v0, v0, Lft;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v12, 0x0

    :cond_2a
    if-ge v12, v2, :cond_2b

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, v19

    check-cast v3, Lat;

    iget-object v3, v3, Lat;->h:Lz1u;

    if-eqz v3, :cond_2a

    goto :goto_21

    :cond_2b
    move-object/from16 v19, v11

    :goto_21
    move-object/from16 v0, v19

    check-cast v0, Lat;

    if-nez v0, :cond_2c

    goto :goto_20

    :cond_2c
    iget-object v2, v0, Lat;->h:Lz1u;

    if-nez v2, :cond_2d

    goto :goto_20

    :cond_2d
    new-instance v3, Llv5;

    iget-object v1, v1, Lz1u;->a:Ljava/lang/String;

    iget-object v4, v2, Lz1u;->a:Ljava/lang/String;

    iget-object v2, v2, Lz1u;->b:Ljava/lang/String;

    iget-boolean v0, v0, Lat;->b:Z

    invoke-direct {v3, v1, v4, v2, v0}, Llv5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v19, v3

    :goto_22
    move-object/from16 v35, v19

    goto :goto_23

    :cond_2e
    move-object/from16 v35, v11

    :goto_23
    new-instance v24, Lpv5;

    invoke-direct/range {v24 .. v35}, Lpv5;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljv5;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lov5;Ljava/lang/String;Ljava/util/List;Llv5;)V

    return-object v24
.end method

.method public final p(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    const p0, 0x1f8c3d33

    neg-int p0, p0

    const/4 p0, 0x2

    const/4 p0, 0x0

    throw p0
.end method

.method public final q(Ltvq;ZLbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Le2u;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Le2u;

    iget v1, v0, Le2u;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le2u;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Le2u;

    invoke-direct {v0, p0, p3}, Le2u;-><init>(Lg2u;Lbn8;)V

    :goto_0
    iget-object p3, v0, Le2u;->q:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Le2u;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p0, v0, Le2u;->p:Z

    iget-object p1, v0, Le2u;->n:Ljava/lang/CharSequence;

    iget-object p2, v0, Le2u;->m:Ljava/lang/String;

    iget-object v1, v0, Le2u;->l:Llfu;

    iget-object v2, v0, Le2u;->k:Ljava/lang/String;

    iget-object v0, v0, Le2u;->j:Ltvq;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p2, v0, Le2u;->p:Z

    iget-boolean p1, v0, Le2u;->o:Z

    iget-object v2, v0, Le2u;->m:Ljava/lang/String;

    iget-object v5, v0, Le2u;->l:Llfu;

    iget-object v6, v0, Le2u;->k:Ljava/lang/String;

    iget-object v7, v0, Le2u;->j:Ltvq;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, p3

    move p3, p1

    move-object p1, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v10

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v6, p1, Ltvq;->b:Ljava/lang/String;

    const p3, 0x2a548ebb

    new-instance p3, Llfu;

    iget-boolean v2, p1, Ltvq;->a:Z

    xor-int/2addr v2, v5

    iget-boolean v7, p1, Ltvq;->g:Z

    invoke-direct {p3, v2, v7}, Llfu;-><init>(ZZ)V

    iget-object v2, p1, Ltvq;->c:Ljava/lang/String;

    iget-object v7, p1, Ltvq;->d:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    if-eqz v7, :cond_5

    iput-object p1, v0, Le2u;->j:Ltvq;

    iput-object v6, v0, Le2u;->k:Ljava/lang/String;

    iput-object p3, v0, Le2u;->l:Llfu;

    iput-object v2, v0, Le2u;->m:Ljava/lang/String;

    iput-boolean p2, v0, Le2u;->o:Z

    iput-boolean p2, v0, Le2u;->p:Z

    iput v5, v0, Le2u;->s:I

    invoke-virtual {p0, v7, v0}, Lg2u;->n(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, v6

    move-object v6, p3

    move p3, p2

    :goto_1
    check-cast v5, Ljava/lang/CharSequence;

    goto :goto_2

    :cond_5
    move-object v5, v3

    move-object v7, v6

    move-object v6, p3

    move p3, p2

    :goto_2
    iget-object v8, p1, Ltvq;->e:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    if-eqz v8, :cond_7

    iput-object p1, v0, Le2u;->j:Ltvq;

    iput-object v7, v0, Le2u;->k:Ljava/lang/String;

    iput-object v6, v0, Le2u;->l:Llfu;

    iput-object v2, v0, Le2u;->m:Ljava/lang/String;

    iput-object v5, v0, Le2u;->n:Ljava/lang/CharSequence;

    iput-boolean p3, v0, Le2u;->o:Z

    iput-boolean p2, v0, Le2u;->p:Z

    iput v4, v0, Le2u;->s:I

    invoke-virtual {p0, v8, v0}, Lg2u;->n(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v0, p1

    move p0, p2

    move-object p2, v2

    move-object p1, v5

    move-object v1, v6

    move-object v2, v7

    :goto_4
    move-object v3, p3

    check-cast v3, Ljava/lang/CharSequence;

    move-object v5, p1

    move-object v4, p2

    move-object p1, v0

    move-object v6, v3

    move-object v3, v1

    move-object v1, v2

    move v2, p0

    goto :goto_5

    :cond_7
    move-object v1, v6

    move-object v6, v3

    move-object v3, v1

    move-object v4, v2

    move-object v1, v7

    move v2, p2

    :goto_5
    iget-object v7, p1, Ltvq;->f:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v8, p1, Ltvq;->h:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v9, p1, Ltvq;->i:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    new-instance v0, Lnfu;

    invoke-direct/range {v0 .. v9}, Lnfu;-><init>(Ljava/lang/String;ZLlfu;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;)V

    return-object v0
.end method

.method public final r(Ln0w;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lf2u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf2u;

    iget v1, v0, Lf2u;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf2u;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf2u;

    invoke-direct {v0, p0, p2}, Lf2u;-><init>(Lg2u;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lf2u;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lf2u;->o:I

    const/4 v3, 0x0

    const v4, 0x28aa608a

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lf2u;->l:Ljava/lang/CharSequence;

    iget-object p1, v0, Lf2u;->k:Ljava/lang/String;

    iget-object v0, v0, Lf2u;->j:Ln0w;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lf2u;->k:Ljava/lang/String;

    iget-object v2, v0, Lf2u;->j:Ln0w;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Ln0w;->e:Ljava/lang/String;

    iget-object v2, p1, Ln0w;->a:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    iput-object p1, v0, Lf2u;->j:Ln0w;

    iput-object p2, v0, Lf2u;->k:Ljava/lang/String;

    iput v5, v0, Lf2u;->o:I

    invoke-virtual {p0, v2, v0}, Lg2u;->n(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v10, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v10

    :goto_1
    check-cast p2, Ljava/lang/CharSequence;

    iget-object v5, v2, Ln0w;->b:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    if-eqz v5, :cond_6

    iput-object v2, v0, Lf2u;->j:Ln0w;

    iput-object p1, v0, Lf2u;->k:Ljava/lang/String;

    iput-object p2, v0, Lf2u;->l:Ljava/lang/CharSequence;

    iput v4, v0, Lf2u;->o:I

    invoke-virtual {p0, v5, v0}, Lg2u;->n(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p2

    move-object p2, p0

    move-object p0, v0

    move-object v0, v2

    :goto_3
    move-object v3, p2

    check-cast v3, Ljava/lang/CharSequence;

    move-object v6, p0

    move-object v2, v0

    :goto_4
    move-object v5, p1

    move-object v7, v3

    goto :goto_5

    :cond_6
    move-object v6, p2

    goto :goto_4

    :goto_5
    iget-object v8, v2, Ln0w;->c:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v9, v2, Ln0w;->d:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    new-instance v4, Lqfu;

    invoke-direct/range {v4 .. v9}, Lqfu;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/core/data/common/PlusThemedColor;)V

    return-object v4
.end method

.method public final z(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iget-object p0, p0, Lg2u;->c:Lq9e;

    invoke-interface {p0, p1}, Li7l;->z(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.class public final Lwwu;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Ljava/util/LinkedHashMap;

.field public final synthetic l:Lxwu;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;Lxwu;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwwu;->k:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lwwu;->l:Lxwu;

    const p1, 0x1c4fa8a9

    nop

    mul-int/lit8 p1, p1, 0x2

    and-int/lit16 p1, p1, 0x55a

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/high16 p1, 0x7a420000

    new-instance p1, Lwwu;

    iget-object v0, p0, Lwwu;->k:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lwwu;->l:Lxwu;

    invoke-direct {p1, v0, p0, p2}, Lwwu;-><init>(Ljava/util/LinkedHashMap;Lxwu;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwwu;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwwu;

    const/16 p1, 0x751f

    const p1, 0xeb65ab2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwwu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lwwu;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lwwu;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Icon;

    if-eqz v5, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0x2a7

    neg-int v5, v5

    move v5, v5

    const/16 v5, 0x75f0

    const/4 v5, 0x0

    :goto_1
    iget-object v6, p0, Lwwu;->l:Lxwu;

    if-ge v5, v4, :cond_5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Icon;

    iget-object v8, v6, Lxwu;->b:Lq6x;

    iget-object v8, v8, Lq6x;->a:Ljp10;

    invoke-interface {v8}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llyu;

    iget-object v6, v6, Lxwu;->a:Lozt;

    invoke-virtual {v6}, Lozt;->a()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v7}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Icon;->getImage()Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-result-object v7

    invoke-static {v8, v6}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v7, Lcom/yandex/plus/core/data/common/PlusThemedImage;->b:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v6, v7, Lcom/yandex/plus/core/data/common/PlusThemedImage;->a:Ljava/lang/String;

    :goto_2
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lxcr;

    const/16 v4, 0x1b

    invoke-direct {v1, p1, v6, v2, v4}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v3, p0, Lwwu;->j:I

    invoke-static {v1, p0}, Lp5n;->v(Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    return-object p0
.end method

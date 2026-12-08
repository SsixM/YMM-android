.class public final Lv9w;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Ldaw;


# direct methods
.method public synthetic constructor <init>(Ltzf;Ldaw;I)V
    .locals 0

    iput p3, p0, Lv9w;->a:I

    iput-object p1, p0, Lv9w;->b:Ltzf;

    iput-object p2, p0, Lv9w;->c:Ldaw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lv9w;->a:I

    iget-object v1, p0, Lv9w;->c:Ldaw;

    iget-object v2, p0, Lv9w;->b:Ltzf;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lbaw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbaw;

    iget v7, v0, Lbaw;->k:I

    and-int v8, v7, v4

    if-eqz v8, :cond_0

    sub-int/2addr v7, v4

    iput v7, v0, Lbaw;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbaw;

    invoke-direct {v0, p0, p2}, Lbaw;-><init>(Lv9w;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lbaw;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Lbaw;->k:I

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lfz5;

    sget-object p0, Ldaw;->E:[Lqjj;

    new-instance p0, Lm9w;

    iget-object p1, p1, Lfz5;->a:Ljava/util/ArrayList;

    iget-object v3, v1, Ldaw;->a:Landroid/content/Context;

    invoke-static {v3}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object p1, Lv6e;->a:Lv6e;

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ldaw;->g()Lny5;

    move-result-object v1

    invoke-virtual {v1, v3}, Lny5;->e(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object p1, Lv6e;->a:Lv6e;

    goto :goto_2

    :cond_4
    new-instance v1, Lq6p;

    const/16 v3, 0xe

    invoke-direct {v1, v3}, Lq6p;-><init>(I)V

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lty5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lak5;

    iget-object v6, v3, Lty5;->a:Ljava/lang/String;

    iget-object v7, v3, Lty5;->b:Ljava/lang/String;

    iget-object v3, v3, Lty5;->c:Loy5;

    invoke-direct {v4, v6, v7, v3}, Lak5;-><init>(Ljava/lang/String;Ljava/lang/String;Loy5;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object p1, v1

    :goto_2
    sget-object v1, Lv6e;->a:Lv6e;

    invoke-direct {p0, p1, v1}, Lm9w;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput v5, v0, Lbaw;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    move-object v6, p2

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v6

    :pswitch_0
    instance-of v0, p2, Lu9w;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lu9w;

    iget v7, v0, Lu9w;->k:I

    and-int v8, v7, v4

    if-eqz v8, :cond_7

    sub-int/2addr v7, v4

    iput v7, v0, Lu9w;->k:I

    goto :goto_5

    :cond_7
    new-instance v0, Lu9w;

    invoke-direct {v0, p0, p2}, Lu9w;-><init>(Lv9w;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object p0, v0, Lu9w;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Lu9w;->k:I

    if-eqz v4, :cond_9

    if-ne v4, v5, :cond_8

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_8
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    sget-object p0, Ldaw;->E:[Lqjj;

    move-object p0, p1

    check-cast p0, Ljava/lang/Iterable;

    instance-of v3, p0, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    move-object v3, p0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgk5;

    instance-of v3, v3, Lck5;

    if-eqz v3, :cond_b

    move v4, v5

    :cond_c
    :goto_6
    if-nez v4, :cond_d

    iget-object p0, v1, Ldaw;->q:Li9w;

    if-eqz p0, :cond_d

    new-instance v6, Lij5;

    iget-object v1, p0, Li9w;->a:Ljava/lang/String;

    iget-object v3, p0, Li9w;->b:Ljava/lang/String;

    iget-object v4, p0, Li9w;->c:Ljava/lang/String;

    iget-object p0, p0, Li9w;->d:Ljava/lang/String;

    invoke-direct {v6, v1, v3, v4, p0}, Ljj5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    if-eqz v4, :cond_e

    iget-object p0, v1, Ldaw;->r:Li9w;

    if-eqz p0, :cond_e

    const/4 v6, 0x6

    or-int/lit8 v6, v6, 0x5a

    new-instance v6, Lhj5;

    iget-object v1, p0, Li9w;->a:Ljava/lang/String;

    iget-object v3, p0, Li9w;->b:Ljava/lang/String;

    iget-object v4, p0, Li9w;->c:Ljava/lang/String;

    iget-object p0, p0, Li9w;->d:Ljava/lang/String;

    invoke-direct {v6, v1, v3, v4, p0}, Ljj5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_7
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v0, Lu9w;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_f

    move-object v6, p2

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

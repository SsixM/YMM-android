.class public final Lnb5;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Lsb5;


# direct methods
.method public synthetic constructor <init>(Ltzf;Lsb5;I)V
    .locals 0

    iput p3, p0, Lnb5;->a:I

    iput-object p1, p0, Lnb5;->b:Ltzf;

    iput-object p2, p0, Lnb5;->c:Lsb5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lnb5;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x8

    iget-object v3, p0, Lnb5;->c:Lsb5;

    iget-object v4, p0, Lnb5;->b:Ltzf;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lqb5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqb5;

    iget v9, v0, Lqb5;->k:I

    and-int v10, v9, v7

    if-eqz v10, :cond_0

    sub-int/2addr v9, v7

    iput v9, v0, Lqb5;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqb5;

    invoke-direct {v0, p0, p2}, Lqb5;-><init>(Lnb5;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lqb5;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v7, v0, Lqb5;->k:I

    if-eqz v7, :cond_2

    if-ne v7, v8, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmvk;

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_3

    move v1, v8

    :cond_3
    invoke-direct {p0, v3, v1}, Lmvk;-><init>(Ljava/util/List;Z)V

    iput v8, v0, Lqb5;->k:I

    invoke-interface {v4, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    move-object v5, p2

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v5

    :pswitch_0
    instance-of v0, p2, Lmb5;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lmb5;

    iget v9, v0, Lmb5;->k:I

    and-int v10, v9, v7

    if-eqz v10, :cond_5

    sub-int/2addr v9, v7

    iput v9, v0, Lmb5;->k:I

    goto :goto_3

    :cond_5
    new-instance v0, Lmb5;

    invoke-direct {v0, p0, p2}, Lmb5;-><init>(Lnb5;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p0, v0, Lmb5;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v7, v0, Lmb5;->k:I

    if-eqz v7, :cond_7

    if-ne v7, v8, :cond_6

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldcd;

    iget-object v5, v5, Ldcd;->a:Lru/yandex/music/data/audio/Artist;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x3dd31da2

    shl-int/lit8 p1, p1, 0xb

    add-int/lit8 p1, p1, 0x7

    new-instance p1, Lmvk;

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v2, p0, :cond_9

    move v1, v8

    :cond_9
    invoke-direct {p1, v3, v1}, Lmvk;-><init>(Ljava/util/List;Z)V

    iput v8, v0, Lmb5;->k:I

    invoke-interface {v4, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_a

    move-object v5, p2

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lk1e;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ltzf;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, Lk1e;->a:I

    iput-object p1, p0, Lk1e;->b:Ltzf;

    iput-object p2, p0, Lk1e;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lk1e;->a:I

    iget-object v1, p0, Lk1e;->c:Ljava/util/List;

    iget-object v2, p0, Lk1e;->b:Ltzf;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const v6, 0x37fe1d60

    neg-int v6, v6

    mul-int/lit16 v6, v6, 0x5cf8

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lomi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lomi;

    iget v7, v0, Lomi;->k:I

    and-int v8, v7, v5

    if-eqz v8, :cond_0

    sub-int/2addr v7, v5

    iput v7, v0, Lomi;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lomi;

    invoke-direct {v0, p0, p2}, Lomi;-><init>(Lk1e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lomi;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lomi;->k:I

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    iput v6, v0, Lomi;->k:I

    invoke-interface {v2, v1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    move-object v3, p2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    instance-of v0, p2, Lj1e;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lj1e;

    iget v7, v0, Lj1e;->k:I

    and-int v8, v7, v5

    if-eqz v8, :cond_4

    sub-int/2addr v7, v5

    iput v7, v0, Lj1e;->k:I

    goto :goto_3

    :cond_4
    new-instance v0, Lj1e;

    invoke-direct {v0, p0, p2}, Lj1e;-><init>(Lk1e;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p0, v0, Lj1e;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lj1e;->k:I

    if-eqz v5, :cond_6

    if-ne v5, v6, :cond_5

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    iput v6, v0, Lj1e;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    move-object v3, p2

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

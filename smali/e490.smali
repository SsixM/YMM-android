.class public final Le490;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;


# direct methods
.method public synthetic constructor <init>(Ltzf;I)V
    .locals 0

    iput p2, p0, Le490;->a:I

    iput-object p1, p0, Le490;->b:Ltzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Le490;->a:I

    iget-object v1, p0, Le490;->b:Ltzf;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/16 v4, 0x1889

    rsub-int/lit8 v4, v4, 0x7d

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lfb90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfb90;

    iget v6, v0, Lfb90;->k:I

    and-int v7, v6, v4

    if-eqz v7, :cond_0

    sub-int/2addr v6, v4

    iput v6, v0, Lfb90;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfb90;

    invoke-direct {v0, p0, p2}, Lfb90;-><init>(Le490;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lfb90;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Lfb90;->k:I

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lh200;

    if-nez p0, :cond_3

    iput v5, v0, Lfb90;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    move-object v2, p2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v2

    :pswitch_0
    instance-of v0, p2, Leb90;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Leb90;

    iget v6, v0, Leb90;->k:I

    and-int v7, v6, v4

    if-eqz v7, :cond_4

    sub-int/2addr v6, v4

    iput v6, v0, Leb90;->k:I

    goto :goto_3

    :cond_4
    new-instance v0, Leb90;

    invoke-direct {v0, p0, p2}, Leb90;-><init>(Le490;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p0, v0, Leb90;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Leb90;->k:I

    if-eqz v4, :cond_6

    if-ne v4, v5, :cond_5

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    iput v5, v0, Leb90;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    move-object v2, p2

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v2

    :pswitch_1
    instance-of v0, p2, Lg490;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lg490;

    iget v6, v0, Lg490;->k:I

    and-int v7, v6, v4

    if-eqz v7, :cond_8

    sub-int/2addr v6, v4

    iput v6, v0, Lg490;->k:I

    goto :goto_6

    :cond_8
    new-instance v0, Lg490;

    invoke-direct {v0, p0, p2}, Lg490;-><init>(Le490;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p0, v0, Lg490;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Lg490;->k:I

    if-eqz v4, :cond_a

    if-ne v4, v5, :cond_9

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lke90;

    if-eqz p1, :cond_b

    iget-object p0, p1, Lke90;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    iget-object p1, p1, Lke90;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_7

    :cond_b
    sget-object p0, Lv6e;->a:Lv6e;

    :goto_7
    iput v5, v0, Lg490;->k:I

    invoke-interface {v1, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_c

    move-object v2, p2

    goto :goto_9

    :cond_c
    :goto_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v2

    :pswitch_2
    instance-of v0, p2, Ld490;

    if-eqz v0, :cond_d

    move-object v0, p2

    check-cast v0, Ld490;

    iget v6, v0, Ld490;->k:I

    and-int v7, v6, v4

    if-eqz v7, :cond_d

    sub-int/2addr v6, v4

    iput v6, v0, Ld490;->k:I

    goto :goto_a

    :cond_d
    new-instance v0, Ld490;

    invoke-direct {v0, p0, p2}, Ld490;-><init>(Le490;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object p0, v0, Ld490;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Ld490;->k:I

    if-eqz v4, :cond_f

    if-ne v4, v5, :cond_e

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lm210;

    iget-object p0, p1, Lm210;->a:Ljava/lang/String;

    iput v5, v0, Ld490;->k:I

    invoke-interface {v1, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_10

    move-object v2, p2

    goto :goto_c

    :cond_10
    :goto_b
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

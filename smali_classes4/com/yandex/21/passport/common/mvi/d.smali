.class public final Lcom/yandex/21/passport/common/mvi/d;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqzf;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqzf;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/common/mvi/d;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/common/mvi/d;->b:Lqzf;

    iput-object p2, p0, Lcom/yandex/21/passport/common/mvi/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/common/mvi/d;->a:I

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/yandex/21/passport/common/mvi/d;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/common/mvi/d;->b:Lqzf;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;

    new-instance v0, Lcom/yandex/21/passport/common/mvi/c;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v2, v1}, Lcom/yandex/21/passport/common/mvi/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;

    new-instance v0, Lcom/yandex/21/passport/common/mvi/c;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q1;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v2, v1}, Lcom/yandex/21/passport/common/mvi/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;

    new-instance v0, Lcom/yandex/21/passport/common/mvi/c;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m1;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v2, v1}, Lcom/yandex/21/passport/common/mvi/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_2
    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;

    new-instance v0, Lcom/yandex/21/passport/common/mvi/c;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j1;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v2, v1}, Lcom/yandex/21/passport/common/mvi/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_3
    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;

    new-instance v0, Lcom/yandex/21/passport/common/mvi/c;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f1;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v2, v1}, Lcom/yandex/21/passport/common/mvi/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_4
    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;

    new-instance v0, Lcom/yandex/21/passport/common/mvi/c;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u0;

    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0x52

    neg-int v1, v1

    ushr-int/lit8 v1, v1, 0x6a

    const/4 v1, 0x7

    invoke-direct {v0, p1, v2, v1}, Lcom/yandex/21/passport/common/mvi/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_5

    goto :goto_5

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    :pswitch_5
    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;

    new-instance v0, Lcom/yandex/21/passport/common/mvi/c;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n0;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v2, v1}, Lcom/yandex/21/passport/common/mvi/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_6

    goto :goto_6

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0

    :pswitch_6
    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;

    new-instance v0, Lcom/yandex/21/passport/common/mvi/c;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a0;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v2, v1}, Lcom/yandex/21/passport/common/mvi/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_7

    goto :goto_7

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p0

    :pswitch_7
    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/r;

    invoke-direct {v0, p1, v2, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;-><init>(Ltzf;Lcom/yandex/21/passport/common/mvi/f;I)V

    invoke-virtual {p0, v0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_8

    goto :goto_8

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object p0

    :pswitch_8
    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;

    new-instance v0, Lcom/yandex/21/passport/common/mvi/c;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o;

    invoke-direct {v0, p1, v2, v1}, Lcom/yandex/21/passport/common/mvi/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_9

    goto :goto_9

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object p0

    :pswitch_9
    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/i;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v2, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;-><init>(Ltzf;Lcom/yandex/21/passport/common/mvi/f;I)V

    invoke-virtual {p0, v0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_a

    goto :goto_a

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object p0

    :pswitch_a
    new-instance v0, Lcom/yandex/21/passport/common/mvi/c;

    check-cast v2, Lcom/yandex/21/passport/internal/filter/r;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v2, v1}, Lcom/yandex/21/passport/common/mvi/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_b

    goto :goto_b

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object p0

    :pswitch_b
    new-instance v0, Lcom/yandex/21/passport/common/mvi/c;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v2, v1}, Lcom/yandex/21/passport/common/mvi/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_c

    goto :goto_c

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

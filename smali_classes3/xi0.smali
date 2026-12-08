.class public final Lxi0;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7k;


# direct methods
.method public synthetic constructor <init>(Lx7k;I)V
    .locals 0

    iput p2, p0, Lxi0;->a:I

    iput-object p1, p0, Lxi0;->b:Lx7k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lxi0;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lxi0;->b:Lx7k;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lx7k;->h()I

    move-result v0

    if-ne v0, p1, :cond_4

    invoke-virtual {p0}, Lx7k;->i()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lx7k;->j()Lt7k;

    move-result-object v0

    iget-object v0, v0, Lt7k;->k:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lu7k;

    iget v4, v4, Lu7k;->a:I

    if-ne v4, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lu7k;

    if-eqz v2, :cond_2

    iget p1, v2, Lu7k;->q:I

    int-to-float p1, p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    const/16 v0, 0x320

    const v2, 0x5dfba9d6

    rsub-int/lit8 v2, v2, 0x55

    or-int/lit8 v2, v2, 0x70

    const/4 v2, 0x6

    invoke-static {v0, v1, v3, v2}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v0

    invoke-static {p0, p1, v0, p2}, Lvzr;->D(Lmqy;FLv31;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    goto :goto_2

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1, v1, p2}, Lx7k;->f(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, v1, v1, p2}, Lx7k;->m(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, Lx7k;->x:Ls8a0;

    invoke-virtual {p0, p1, v1, p2}, Lx7k;->f(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_7

    goto :goto_4

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, Ll5f;->o(Lx7k;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_8

    goto :goto_5

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, Lx7k;->x:Ls8a0;

    invoke-virtual {p0, p1, v1, p2}, Lx7k;->m(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_9

    goto :goto_6

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0

    :pswitch_4
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lx7k;->x:Ls8a0;

    invoke-virtual {p0, v1, v1, p2}, Lx7k;->f(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_a

    goto :goto_7

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p0

    :pswitch_5
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lx7k;->x:Ls8a0;

    invoke-virtual {p0, v1, v1, p2}, Lx7k;->m(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_b

    goto :goto_8

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

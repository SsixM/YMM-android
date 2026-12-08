.class public final Lr62;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhp5;


# direct methods
.method public synthetic constructor <init>(Lhp5;I)V
    .locals 0

    iput p2, p0, Lr62;->a:I

    iput-object p1, p0, Lr62;->b:Lhp5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lr62;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x8

    iget-object p0, p0, Lr62;->b:Lhp5;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lc390;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lc390;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lcp5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lc390;

    invoke-direct {v0, p1, v2}, Lc390;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lcp5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x3db5

    or-int/lit8 p1, p1, 0x16

    add-int/lit8 p1, p1, 0xf

    xor-int/lit8 p1, p1, 0x39

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, Ldz60;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Ldz60;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lcp5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_2
    new-instance v0, Ljr00;

    invoke-direct {v0, p1, v1}, Ljr00;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lcp5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_3
    new-instance v0, Lz9w;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lz9w;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lcp5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_4
    new-instance v0, Lz9w;

    invoke-direct {v0, p1, v1}, Lz9w;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lcp5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_5

    goto :goto_5

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    :pswitch_5
    new-instance v0, Lcbp;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lcbp;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lcp5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_6

    goto :goto_6

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0

    :pswitch_6
    new-instance v0, Lf9e;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lf9e;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lcp5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_7

    goto :goto_7

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p0

    :pswitch_7
    new-instance v0, Ltg2;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Ltg2;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lcp5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_8

    goto :goto_8

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object p0

    :pswitch_8
    new-instance v0, Ltg2;

    invoke-direct {v0, p1, v2}, Ltg2;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lcp5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_9

    goto :goto_9

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object p0

    :pswitch_9
    new-instance v0, Lio;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, Lio;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lcp5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_a

    goto :goto_a

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

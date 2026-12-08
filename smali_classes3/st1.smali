.class public final Lst1;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln1g;


# direct methods
.method public synthetic constructor <init>(Ln1g;I)V
    .locals 0

    iput p2, p0, Lst1;->a:I

    iput-object p1, p0, Lst1;->b:Ln1g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lst1;->a:I

    const/16 v1, 0x12

    iget-object p0, p0, Lst1;->b:Ln1g;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lc390;

    invoke-direct {v0, p1, v1}, Lc390;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Ln1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lc390;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Ln1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, Lc390;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lc390;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Ln1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_2
    new-instance v0, Lc390;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lc390;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Ln1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_3
    new-instance v0, Ltk80;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Ltk80;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Ln1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_4
    new-instance v0, Ltk80;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Ltk80;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Ln1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_5

    goto :goto_5

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    :pswitch_5
    new-instance v0, Lz4t;

    invoke-direct {v0, p1, v1}, Lz4t;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Ln1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_6

    goto :goto_6

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0

    :pswitch_6
    new-instance v0, Lvbs;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lvbs;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Ln1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_7

    goto :goto_7

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p0

    :pswitch_7
    new-instance v0, Lcbp;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcbp;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Ln1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_8

    goto :goto_8

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object p0

    :pswitch_8
    new-instance v0, Lhx5;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lhx5;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Ln1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lio;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Ln1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x5d97

    add-int/lit8 p1, p1, 0x7

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_a

    goto :goto_a

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object p0

    :pswitch_a
    new-instance v0, Lio;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Lio;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Ln1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_b

    goto :goto_b

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

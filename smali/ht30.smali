.class public final Lht30;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqzf;


# direct methods
.method public synthetic constructor <init>(Lqzf;I)V
    .locals 0

    iput p2, p0, Lht30;->a:I

    iput-object p1, p0, Lht30;->b:Lqzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lht30;->a:I

    iget-object p0, p0, Lht30;->b:Lqzf;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lc100;

    new-instance v0, Le100;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Le100;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lc100;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p0, Lrjd;

    new-instance v0, Le100;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Le100;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lrjd;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p0, Lrjd;

    nop

    const/high16 v0, 0x2060000

    new-instance v0, Le100;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Le100;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lrjd;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_2
    check-cast p0, Lht30;

    new-instance v0, Le100;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Le100;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lht30;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_3
    check-cast p0, Lc100;

    new-instance v0, Le100;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Le100;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lc100;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_4
    check-cast p0, Llp10;

    new-instance v0, Le100;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Le100;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Llp10;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

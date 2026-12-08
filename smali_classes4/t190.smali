.class public final Lt190;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le4b;

.field public final synthetic c:Lm290;


# direct methods
.method public synthetic constructor <init>(Le4b;Lm290;I)V
    .locals 0

    iput p3, p0, Lt190;->a:I

    iput-object p1, p0, Lt190;->b:Le4b;

    iput-object p2, p0, Lt190;->c:Lm290;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lt190;->a:I

    iget-object v1, p0, Lt190;->c:Lm290;

    iget-object p0, p0, Lt190;->b:Le4b;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ls190;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1, v2}, Ls190;-><init>(Ltzf;Lm290;I)V

    invoke-virtual {p0, v0, p2}, Le4b;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0xad2

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Ls190;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v1, v2}, Ls190;-><init>(Ltzf;Lm290;I)V

    invoke-virtual {p0, v0, p2}, Le4b;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, Ls190;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Ls190;-><init>(Ltzf;Lm290;I)V

    invoke-virtual {p0, v0, p2}, Le4b;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_2
    new-instance v0, Ls190;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Ls190;-><init>(Ltzf;Lm290;I)V

    invoke-virtual {p0, v0, p2}, Le4b;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_3
    new-instance v0, Ls190;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ls190;-><init>(Ltzf;Lm290;I)V

    invoke-virtual {p0, v0, p2}, Le4b;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

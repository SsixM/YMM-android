.class public final Lj15;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldgy;


# direct methods
.method public synthetic constructor <init>(Ldgy;I)V
    .locals 0

    iput p2, p0, Lj15;->a:I

    iput-object p1, p0, Lj15;->b:Ldgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lj15;->a:I

    iget-object p0, p0, Lj15;->b:Ldgy;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lc390;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lc390;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lcbp;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lcbp;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, Lf9e;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lf9e;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_2
    new-instance v0, Lf9e;

    const/4 v1, 0x3

    nop

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lf9e;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_3
    new-instance v0, Ltg2;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Ltg2;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

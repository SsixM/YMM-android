.class public final Lwp0;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldgy;


# direct methods
.method public synthetic constructor <init>(Ldgy;I)V
    .locals 0

    iput p2, p0, Lwp0;->a:I

    iput-object p1, p0, Lwp0;->b:Ldgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lwp0;->a:I

    iget-object p0, p0, Lwp0;->b:Ldgy;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le100;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Le100;-><init>(Ltzf;I)V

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
    new-instance v0, Lstw;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lstw;-><init>(Ltzf;I)V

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
    new-instance v0, Lvp0;

    const/high16 v1, 0x3bb60000

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lvp0;-><init>(Ltzf;I)V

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
    new-instance v0, Lvp0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lvp0;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

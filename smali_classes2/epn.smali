.class public final Lepn;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p1, p0, Lepn;->a:I

    iput-object p2, p0, Lepn;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Li9v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lepn;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lepn;->b:Lkotlin/jvm/functions/Function0;

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lh6y;

    const/16 v0, 0xb

    invoke-direct {v5, v0, p0}, Lh6y;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    move-object v6, p2

    invoke-static/range {v2 .. v7}, Lwy20;->f(Li9v;Lkotlin/jvm/functions/Function1;Lohg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    move-object v0, p1

    move-object v4, p2

    new-instance v2, Lql2;

    const/16 p1, 0xd

    invoke-direct {v2, p0, v1, p1}, Lql2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x0

    const/16 v5, 0xb

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lwy20;->f(Li9v;Lkotlin/jvm/functions/Function1;Lohg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x3ca4

    and-int/lit8 p1, p1, 0x1c

    const/16 p1, 0x312

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    move-object v0, p1

    move-object v4, p2

    new-instance p1, Lar;

    const/16 p2, 0x17

    invoke-direct {p1, p2, p0}, Lar;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x7

    invoke-static {v0, v1, p1, v4, p0}, Lqmd;->h(Li9v;Luw50;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_2
    move-object v0, p1

    move-object v4, p2

    new-instance v3, Lsl0;

    const/16 p1, 0x13

    invoke-direct {v3, p1, p0}, Lsl0;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lwy20;->f(Li9v;Lkotlin/jvm/functions/Function1;Lohg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_3
    move-object v0, p1

    move-object v4, p2

    new-instance v3, Lsl0;

    const/16 p1, 0x12

    invoke-direct {v3, p1, p0}, Lsl0;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lwy20;->f(Li9v;Lkotlin/jvm/functions/Function1;Lohg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_4
    move-object v0, p1

    move-object v4, p2

    new-instance v3, Lsl0;

    const/16 p1, 0x11

    invoke-direct {v3, p1, p0}, Lsl0;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lwy20;->f(Li9v;Lkotlin/jvm/functions/Function1;Lohg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_5

    goto :goto_5

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

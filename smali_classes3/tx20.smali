.class public final Ltx20;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzx20;


# direct methods
.method public synthetic constructor <init>(Lzx20;I)V
    .locals 0

    iput p2, p0, Ltx20;->a:I

    iput-object p1, p0, Ltx20;->b:Lzx20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ltx20;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Ltx20;->b:Lzx20;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    new-instance v0, Lux20;

    invoke-direct {v0, p0, v2, v1}, Lux20;-><init>(Lzx20;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v0, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x6b80c7c6

    rsub-int/lit8 p1, p1, 0x11

    and-int/lit8 p1, p1, 0x60

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Llx20;->b:Llx20;

    invoke-virtual {p1}, Ln;->d()Lbk0;

    move-result-object p1

    const-string v0, "take_charge_notification_show"

    invoke-static {p1, v0, v2}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    new-instance v0, Lsx20;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v2, v1}, Lsx20;-><init>(Lzx20;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v0, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    new-instance v0, Lsx20;

    invoke-direct {v0, p0, v2, v1}, Lsx20;-><init>(Lzx20;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v0, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

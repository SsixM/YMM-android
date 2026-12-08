.class public final Lafg;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldfg;


# direct methods
.method public synthetic constructor <init>(Ldfg;I)V
    .locals 0

    iput p2, p0, Lafg;->a:I

    iput-object p1, p0, Lafg;->b:Ldfg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget p2, p0, Lafg;->a:I

    iget-object p0, p0, Lafg;->b:Ldfg;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Ldfg;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 p1, 0x6381

    not-int p1, p1

    mul-int/lit8 p1, p1, 0x4f

    const/4 p1, 0x7

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Ldfg;->c:Lrv8;

    new-instance v0, Li72;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Li72;-><init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {p2, v2, v2, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {p0}, Ldfg;->c()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

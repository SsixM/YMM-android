.class public final Lqv3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnv30;


# direct methods
.method public synthetic constructor <init>(Lnv30;I)V
    .locals 0

    iput p2, p0, Lqv3;->a:I

    iput-object p1, p0, Lqv3;->b:Lnv30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Li9v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lqv3;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lqv3;->b:Lnv30;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lov3;

    const/4 v2, 0x1

    add-int/lit8 v2, v2, 0x3a

    and-int/lit8 v2, v2, 0x2c

    const/4 v2, 0x1

    invoke-direct {v0, p1, p0, v1, v2}, Lov3;-><init>(Li9v;Lnv30;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, p2}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lov3;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v1, v2}, Lov3;-><init>(Li9v;Lnv30;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, p2}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

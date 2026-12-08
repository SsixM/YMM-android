.class public final Lcom/yandex/21/passport/internal/r;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqzf;


# direct methods
.method public synthetic constructor <init>(Lqzf;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/r;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/r;->b:Lqzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/r;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/r;->b:Lqzf;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x6

    move v0, v0

    nop

    new-instance v0, Lcom/yandex/21/passport/internal/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/yandex/21/passport/internal/q;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lcom/yandex/21/passport/internal/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/yandex/21/passport/internal/q;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lcom/yandex/21/passport/internal/ui/challenge/d;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln1g;


# direct methods
.method public synthetic constructor <init>(Ln1g;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/d;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/d;->b:Ln1g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/d;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/d;->b:Ln1g;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;

    const v1, 0x1fd2854f    # 8.9159E-20f

    add-int/lit8 v1, v1, 0x5

    xor-int/lit16 v1, v1, 0x3294

    mul-int/lit8 v1, v1, 0x1c

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;-><init>(Ltzf;I)V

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
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Ln1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

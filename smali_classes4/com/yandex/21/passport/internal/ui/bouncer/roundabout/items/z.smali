.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/z;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/a0;

.field public final synthetic l:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/j0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/a0;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/j0;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/z;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/z;->k:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/a0;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/z;->l:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/j0;

    const p1, 0x28645b2a

    mul-int/lit16 p1, p1, 0x52d2

    rsub-int p1, p1, 0x24be

    neg-int p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/z;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/z;->l:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/j0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/z;->k:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/a0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/z;

    const/4 v2, 0x4

    xor-int/lit8 v2, v2, 0x54

    mul-int/lit8 v2, v2, 0xc

    and-int/lit8 v2, v2, 0x59

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/z;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/a0;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/j0;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/z;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/z;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/a0;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/j0;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/z;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/z;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/z;

    const p1, 0x725e44d9

    and-int/lit8 p1, p1, 0x2f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/z;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/z;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/z;->l:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/j0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/z;->k:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/a0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/a0;->m:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/c;

    iget-object p1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/j0;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v0, v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/j0;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/c;->a(Lcom/yandex/21/passport/internal/ModernAccount;Ljava/lang/String;)V

    const/16 p0, 0x5a35

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/a0;->l:Lcom/yandex/21/passport/internal/ui/bouncer/u;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/d2;

    iget-object v0, v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/j0;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-direct {p1, v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/d2;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/u;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

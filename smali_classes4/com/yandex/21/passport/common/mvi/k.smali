.class public final synthetic Lcom/yandex/21/passport/common/mvi/k;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;
.implements Lzhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/common/mvi/k;->a:I

    iput-object p2, p0, Lcom/yandex/21/passport/common/mvi/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/common/mvi/k;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/common/mvi/k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lh6o;

    invoke-interface {p0, p1, p2}, Lh6o;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/common/mvi/g;

    invoke-interface {p0, p1}, Lcom/yandex/21/passport/common/mvi/g;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 p1, 0xa21

    shl-int/lit8 p1, p1, 0x5

    const/high16 p1, 0x69000000

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/common/mvi/k;->a:I

    const v1, 0x67e3705a

    xor-int/lit8 v1, v1, 0x75

    shl-int/lit8 v1, v1, 0x21

    const v1, 0x2679ce6a

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Ltzf;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    instance-of v0, p1, Ltzf;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getFunctionDelegate()Lthg;
    .locals 9

    iget v0, p0, Lcom/yandex/21/passport/common/mvi/k;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Leig;

    iget-object p0, p0, Lcom/yandex/21/passport/common/mvi/k;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lh6o;

    const-string v7, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v3, 0x0

    const/4 v2, 0x2

    const-class v4, Lh6o;

    const-string v6, "emit"

    invoke-direct/range {v1 .. v7}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    new-instance v2, Lgp;

    iget-object p0, p0, Lcom/yandex/21/passport/common/mvi/k;->b:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lcom/yandex/21/passport/common/mvi/g;

    const/16 v8, 0x135f

    shl-int/lit8 v8, v8, 0xc

    const-string v8, "render(Ljava/lang/Object;)V"

    const/4 v4, 0x4

    const/4 v3, 0x2

    const-class v5, Lcom/yandex/21/passport/common/mvi/g;

    const-string v7, "render"

    invoke-direct/range {v2 .. v8}, Lgp;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/common/mvi/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

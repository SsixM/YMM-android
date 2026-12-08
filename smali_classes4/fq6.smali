.class public final Lfq6;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljq6;


# direct methods
.method public synthetic constructor <init>(Ljq6;I)V
    .locals 0

    iput p2, p0, Lfq6;->a:I

    iput-object p1, p0, Lfq6;->b:Ljq6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, Lfq6;->a:I

    sget-object v0, Lxs50;->a:Lxs50;

    const/4 v1, 0x0

    iget-object p0, p0, Lfq6;->b:Ljq6;

    packed-switch p2, :pswitch_data_0

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object v2, p0, Ljq6;->p:Llp10;

    :cond_0
    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lzp6;

    move-object v3, p2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Lws50;

    invoke-direct {v3, p2}, Lws50;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    const/4 v4, 0x1

    invoke-static {p1, v1, v3, v4}, Lzp6;->a(Lzp6;Lzs50;Lzs50;I)Lzp6;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object v2, p0, Ljq6;->p:Llp10;

    :cond_2
    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lzp6;

    move-object v3, p2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Lws50;

    invoke-direct {v3, p2}, Lws50;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    const/4 v4, 0x2

    invoke-static {p1, v3, v1, v4}, Lzp6;->a(Lzp6;Lzs50;Lzs50;I)Lzp6;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x6ce5

    xor-int/lit8 p0, p0, 0xa

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lrbr;

    iget-object p0, p0, Ljq6;->q:Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

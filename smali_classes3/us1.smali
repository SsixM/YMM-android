.class public final Lus1;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lws1;


# direct methods
.method public synthetic constructor <init>(Lws1;I)V
    .locals 0

    iput p2, p0, Lus1;->a:I

    iput-object p1, p0, Lus1;->b:Lws1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget p2, p0, Lus1;->a:I

    const/4 v0, 0x1

    const/16 v1, 0xa

    iget-object p0, p0, Lus1;->b:Lws1;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/Album;

    invoke-static {v1}, Lrkj;->D(Lru/yandex/music/data/audio/Album;)Lw30;

    move-result-object v2

    new-instance v3, Lux8;

    invoke-direct {v3, v2, v1}, Lux8;-><init>(Lw30;Lru/yandex/music/data/audio/Album;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lws1;->n:Llp10;

    :cond_1
    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lss1;

    iget-object v3, v1, Lss1;->b:Ljava/util/List;

    new-instance v4, Lv41;

    invoke-direct {v4, p0, p2, v0}, Lv41;-><init>(Lws1;Ljava/util/ArrayList;I)V

    new-instance v5, Lts1;

    const/4 v6, 0x0

    invoke-direct {v5, p0, p2, v6}, Lts1;-><init>(Lws1;Ljava/util/ArrayList;I)V

    invoke-static {v3, v4, v5}, Lws1;->r(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p0, v1, v3}, Lws1;->a(Lws1;Lss1;Ljava/util/List;)Lss1;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/Track;

    sget-object v2, Liz8;->a:Liz8;

    invoke-virtual {v2, v1}, Liz8;->a(Lru/yandex/music/data/audio/Track;)Lkz8;

    move-result-object v2

    new-instance v3, Lcz8;

    invoke-direct {v3, v2, v1}, Lcz8;-><init>(Lkz8;Lru/yandex/music/data/audio/Track;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lws1;->n:Llp10;

    :cond_3
    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lss1;

    iget-object v3, v2, Lss1;->b:Ljava/util/List;

    const/4 v4, 0x1

    or-int/lit16 v4, v4, 0x4ce1

    shl-int/lit8 v4, v4, 0x10

    xor-int/lit8 v4, v4, 0x7e

    new-instance v4, Lv41;

    const/4 v5, 0x2

    invoke-direct {v4, p0, p2, v5}, Lv41;-><init>(Lws1;Ljava/util/ArrayList;I)V

    new-instance v5, Lts1;

    invoke-direct {v5, p0, p2, v0}, Lts1;-><init>(Lws1;Ljava/util/ArrayList;I)V

    invoke-static {v3, v4, v5}, Lws1;->r(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lws1;->a(Lws1;Lss1;Ljava/util/List;)Lss1;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

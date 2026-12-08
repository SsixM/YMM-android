.class public final Lc57;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqzf;

.field public final synthetic c:Lru/yandex/music/data/audio/Track;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lru/yandex/music/data/audio/Track;I)V
    .locals 0

    iput p3, p0, Lc57;->a:I

    check-cast p1, Lqzf;

    iput-object p1, p0, Lc57;->b:Lqzf;

    iput-object p2, p0, Lc57;->c:Lru/yandex/music/data/audio/Track;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lc57;->a:I

    iget-object v1, p0, Lc57;->c:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lc57;->b:Lqzf;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x62

    new-instance v0, Lof4;

    const/4 v2, 0x7

    invoke-direct {v0, p1, v1, v2}, Lof4;-><init>(Ltzf;Lru/yandex/music/data/audio/Track;I)V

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
    new-instance v0, Lof4;

    const/4 v2, 0x6

    invoke-direct {v0, p1, v1, v2}, Lof4;-><init>(Ltzf;Lru/yandex/music/data/audio/Track;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, Lof4;

    const/4 v2, 0x5

    invoke-direct {v0, p1, v1, v2}, Lof4;-><init>(Ltzf;Lru/yandex/music/data/audio/Track;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_2
    new-instance v0, Lof4;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1, v2}, Lof4;-><init>(Ltzf;Lru/yandex/music/data/audio/Track;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_3
    new-instance v0, Lof4;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v1, v2}, Lof4;-><init>(Ltzf;Lru/yandex/music/data/audio/Track;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_4
    new-instance v0, Lof4;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Lof4;-><init>(Ltzf;Lru/yandex/music/data/audio/Track;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_5

    goto :goto_5

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    :pswitch_5
    new-instance v0, Lof4;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lof4;-><init>(Ltzf;Lru/yandex/music/data/audio/Track;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_6

    goto :goto_6

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

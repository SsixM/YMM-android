.class public final Lubo;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lru/yandex/music/data/audio/Track;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lubo;->j:I

    iput-object p1, p0, Lubo;->k:Lru/yandex/music/data/audio/Track;

    const/16 p1, 0x1ac4

    rsub-int/lit8 p1, p1, 0x2f

    and-int/lit16 p1, p1, 0x37a9

    or-int/lit8 p1, p1, 0x6c

    const p1, 0xc81ec90

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lubo;->j:I

    iget-object p0, p0, Lubo;->k:Lru/yandex/music/data/audio/Track;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lubo;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lubo;-><init>(Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lubo;

    nop

    const/high16 v1, 0x2d90000

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lubo;-><init>(Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lubo;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lubo;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lubo;

    const p1, 0x74550aa0

    shl-int/lit8 p1, p1, 0xc

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lubo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lubo;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lubo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lubo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lubo;->j:I

    iget-object p0, p0, Lubo;->k:Lru/yandex/music/data/audio/Track;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x22

    const/high16 v0, 0x2eac0000

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    filled-new-array {p0}, [Lru/yandex/music/data/audio/Track;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

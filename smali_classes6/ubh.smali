.class public final Lubh;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lqbh;


# direct methods
.method public synthetic constructor <init>(Lqbh;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lubh;->j:I

    iput-object p1, p0, Lubh;->k:Lqbh;

    const/4 p1, 0x7

    move p1, p1

    shr-int/lit8 p1, p1, 0x27

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lubh;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lubh;

    iget-object p0, p0, Lubh;->k:Lqbh;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lubh;-><init>(Lqbh;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lubh;

    iget-object p0, p0, Lubh;->k:Lqbh;

    const v0, 0x41bc2b60

    nop

    ushr-int/lit8 v0, v0, 0x38

    not-int v0, v0

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lubh;-><init>(Lqbh;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lubh;

    iget-object p0, p0, Lubh;->k:Lqbh;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lubh;-><init>(Lqbh;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lubh;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lubh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lubh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lubh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lubh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lubh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lubh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lubh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lubh;

    const p1, 0x47d49b11

    and-int/lit8 p1, p1, 0x20

    add-int/lit8 p1, p1, 0x53

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lubh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lubh;->j:I

    iget-object p0, p0, Lubh;->k:Lqbh;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const p1, 0x628dbffd

    add-int/lit8 p1, p1, 0x29

    nop

    new-instance p1, Lack;

    check-cast p0, Lnbh;

    iget-object p0, p0, Lnbh;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {p1, p0}, Lack;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    invoke-virtual {p1}, Lack;->s()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lmut;

    check-cast p0, Lmbh;

    iget-object p0, p0, Lmbh;->a:Lru/yandex/music/data/audio/Artist;

    invoke-direct {p1, p0}, Lmut;-><init>(Lru/yandex/music/data/audio/Artist;)V

    invoke-virtual {p1}, Lmut;->s()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lich;

    check-cast p0, Llbh;

    iget-object p0, p0, Llbh;->a:Lru/yandex/music/data/audio/Album;

    invoke-direct {p1, p0}, Lich;-><init>(Lru/yandex/music/data/audio/Album;)V

    invoke-virtual {p1}, Lich;->s()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

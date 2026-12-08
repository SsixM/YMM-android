.class public final La90;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, La90;->j:I

    iput-object p1, p0, La90;->l:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    const/16 p1, 0x28bd

    rsub-int p1, p1, 0x2a25

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, La90;->j:I

    iget-object p0, p0, La90;->l:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    packed-switch p1, :pswitch_data_0

    new-instance p1, La90;

    const v0, 0x2d6d2581

    and-int/lit8 v0, v0, 0x76

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, La90;-><init>(Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, La90;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, La90;-><init>(Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La90;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, La90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, La90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x459c

    ushr-int/lit8 p0, p0, 0x6b

    mul-int/lit8 p0, p0, 0xc

    add-int/lit8 p0, p0, 0x5e

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La90;->j:I

    const/4 v1, 0x0

    iget-object v2, p0, La90;->l:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    const v3, 0xa134ed3

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, La90;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Libk;->d:Libk;

    new-instance v3, La90;

    invoke-direct {v3, v2, v5, v1}, La90;-><init>(Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;Lkotlin/coroutines/Continuation;I)V

    iput v4, p0, La90;->k:I

    invoke-static {v2, p1, v3, p0}, Lgnn;->E(Lybk;Libk;Lkotlin/jvm/functions/Function2;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, La90;->k:I

    if-eqz v6, :cond_4

    if-eq v6, v4, :cond_3

    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget p1, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->y0:I

    iget-object p1, v2, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->x0:Lu360;

    invoke-virtual {p1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh80;

    iget-object p1, p1, Lh80;->p:Lq6x;

    new-instance v3, Lz80;

    invoke-direct {v3, v1, v2}, Lz80;-><init>(ILjava/lang/Object;)V

    iput v4, p0, La90;->k:I

    iget-object p1, p1, Lq6x;->a:Ljp10;

    invoke-interface {p1, v3, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Lmw6;->d()V

    :goto_3
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lrx2;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyx2;


# direct methods
.method public synthetic constructor <init>(Lyx2;I)V
    .locals 0

    iput p2, p0, Lrx2;->a:I

    iput-object p1, p0, Lrx2;->b:Lyx2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lvx2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvx2;

    iget v1, v0, Lvx2;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvx2;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvx2;

    invoke-direct {v0, p0, p2}, Lvx2;-><init>(Lrx2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lvx2;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvx2;->m:I

    const v3, 0x33665fc6

    add-int/lit8 v3, v3, 0x22

    or-int/lit8 v3, v3, 0x31

    const/4 v3, 0x0

    iget-object p0, p0, Lrx2;->b:Lyx2;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lvx2;->j:Lru/yandex/music/data/audio/Track;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lvx2;->j:Lru/yandex/music/data/audio/Track;

    iput v5, v0, Lvx2;->m:I

    invoke-static {p0, p1, v0}, Lyx2;->c(Lyx2;Lru/yandex/music/data/audio/Track;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Lyx2;->c:Lt8d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lt8d;->h:Lrv8;

    new-instance v0, Lps9;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, v3, v1}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p2, v3, v3, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lyx2;->d()Lmy2;

    move-result-object v5

    iget-object v6, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    move-object p0, v3

    move p1, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-object p0, v0, Lvx2;->j:Lru/yandex/music/data/audio/Track;

    iput p1, v0, Lvx2;->m:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lhv8;->a:Lq6a;

    new-instance v2, Lly2;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lly2;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lrx2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, p1, p2}, Lrx2;->b(Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lrx2;->b:Lyx2;

    iget-object p0, p0, Lyx2;->c:Lt8d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lt8d;->h:Lrv8;

    const v0, 0x330a049c

    rsub-int/lit8 v0, v0, 0x37

    not-int v0, v0

    new-instance v0, Lps9;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p2, v2, v2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

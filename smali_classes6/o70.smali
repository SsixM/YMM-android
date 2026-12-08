.class public final Lo70;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lr70;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lr70;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lo70;->j:I

    iput-object p2, p0, Lo70;->k:Lr70;

    iput-object p3, p0, Lo70;->l:Ljava/lang/String;

    const p2, 0x331c7a4a

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lo70;->j:I

    iget-object v0, p0, Lo70;->l:Ljava/lang/String;

    iget-object p0, p0, Lo70;->k:Lr70;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x34b9

    shl-int/lit8 p1, p1, 0x58

    add-int/lit8 p1, p1, 0x1

    const/16 p1, 0x407e

    new-instance p1, Lo70;

    const/4 v1, 0x1

    invoke-direct {p1, p2, p0, v0, v1}, Lo70;-><init>(Lkotlin/coroutines/Continuation;Lr70;Ljava/lang/String;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lo70;

    const/4 v1, 0x0

    invoke-direct {p1, p2, p0, v0, v1}, Lo70;-><init>(Lkotlin/coroutines/Continuation;Lr70;Ljava/lang/String;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo70;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lo70;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo70;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo70;

    const/16 p1, 0x63c8

    or-int/lit8 p1, p1, 0x6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lo70;->j:I

    const/4 v1, 0x0

    iget-object v2, p0, Lo70;->l:Ljava/lang/String;

    iget-object p0, p0, Lo70;->k:Lr70;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lr70;->b:Lc4o;

    invoke-virtual {p0, v2}, Lc4o;->a(Ljava/lang/String;)Lru/yandex/music/data/audio/Album;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p0, Lb20;

    sget-object p1, Lru/yandex/music/data/audio/Album;->X:Lru/yandex/music/data/audio/Album;

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-direct {p0, p1, v0, v1, v1}, Lb20;-><init>(Lru/yandex/music/data/audio/Album;Ljava/util/List;Lru/yandex/music/data/audio/ActionInfo;Lru/yandex/music/data/audio/VibeButtonInfo;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lb20;

    iget-object p0, p0, Lc4o;->c:Lpp1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lo30;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v2, v1, v4}, Lo30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v3}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p1, p0, v1, v1}, Lb20;-><init>(Lru/yandex/music/data/audio/Album;Ljava/util/List;Lru/yandex/music/data/audio/ActionInfo;Lru/yandex/music/data/audio/VibeButtonInfo;)V

    move-object p0, v0

    :goto_0
    sget-object p1, Lru/yandex/music/data/audio/Album;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object p1, p0, Lb20;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-static {p1}, Lef2;->E(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lr70;->b:Lc4o;

    invoke-virtual {p0, v2}, Lc4o;->a(Ljava/lang/String;)Lru/yandex/music/data/audio/Album;

    move-result-object p0

    if-eqz p0, :cond_2

    const p1, 0x5ff95670

    xor-int/lit8 p1, p1, 0x38

    xor-int/lit8 p1, p1, 0x57

    mul-int/lit8 p1, p1, 0x77

    const p1, 0x1af15123

    sget-object p1, Lru/yandex/music/data/audio/Album;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object p1, p0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-static {p1}, Lef2;->E(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    move-object v1, p0

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

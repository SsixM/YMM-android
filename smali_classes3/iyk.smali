.class public final Liyk;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lpyk;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lpyk;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Liyk;->j:I

    iput-object p1, p0, Liyk;->l:Lpyk;

    iput-object p2, p0, Liyk;->m:Ljava/lang/String;

    const/4 p1, 0x7

    move p1, p1

    add-int/lit8 p1, p1, 0x63

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Liyk;->j:I

    iget-object v0, p0, Liyk;->m:Ljava/lang/String;

    iget-object p0, p0, Liyk;->l:Lpyk;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Liyk;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, p2, v1}, Liyk;-><init>(Lpyk;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Liyk;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, p2, v1}, Liyk;-><init>(Lpyk;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Liyk;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Liyk;-><init>(Lpyk;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Liyk;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Liyk;-><init>(Lpyk;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Liyk;

    const/16 v1, 0x66e2

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Liyk;-><init>(Lpyk;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Liyk;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Liyk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liyk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liyk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Liyk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liyk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liyk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Liyk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liyk;

    const/16 p1, 0x423c

    ushr-int/lit8 p1, p1, 0x18

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liyk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Liyk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liyk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liyk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Liyk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liyk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liyk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Liyk;->j:I

    iget-object v1, p0, Liyk;->m:Ljava/lang/String;

    iget-object v2, p0, Liyk;->l:Lpyk;

    const-string v3, "Could not access CREATOR field in class "

    const-string v4, "CREATOR"

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v3, p0, Liyk;->k:I

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v7

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v6, p0, Liyk;->k:I

    const-string p1, "videoId"

    invoke-static {v2, v1, p1, p0}, Lpyk;->b(Lpyk;Ljava/lang/String;Ljava/lang/String;Lmh20;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v3, p0, Liyk;->k:I

    if-eqz v3, :cond_4

    if-ne v3, v6, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v6, p0, Liyk;->k:I

    const-string p1, "possibleTracks"

    invoke-static {v2, v1, p1, p0}, Lpyk;->c(Lpyk;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object v7, v0

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    sget-object v7, Lv6e;->a:Lv6e;

    :cond_7
    :goto_2
    return-object v7

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Liyk;->k:I

    const/4 v12, 0x0

    if-eqz v1, :cond_9

    if-ne v1, v6, :cond_8

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v6, p0, Liyk;->k:I

    sget-object p1, Lhv8;->b:Lq6a;

    new-instance v8, Ljyk;

    const/4 v13, 0x2

    iget-object v9, p0, Liyk;->l:Lpyk;

    iget-object v10, p0, Liyk;->m:Ljava/lang/String;

    const-string v11, "playlist"

    invoke-direct/range {v8 .. v13}, Ljyk;-><init>(Lpyk;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v8, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    move-object v7, v0

    goto :goto_4

    :cond_a
    :goto_3
    check-cast p1, Landroid/os/Parcel;

    if-nez p1, :cond_b

    move-object v7, v12

    goto :goto_4

    :cond_b
    const-class p0, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_c

    move-object v12, v0

    check-cast v12, Landroid/os/Parcelable$Creator;

    :cond_c
    if-eqz v12, :cond_d

    invoke-interface {v12, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Landroid/os/Parcelable;

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    goto :goto_4

    :cond_d
    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-virtual {p0}, Li16;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_4
    return-object v7

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Liyk;->k:I

    const/4 v12, 0x0

    if-eqz v1, :cond_f

    if-ne v1, v6, :cond_e

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v6, p0, Liyk;->k:I

    const/16 p1, 0x73f0

    const p1, 0x427cb17

    sget-object p1, Lhv8;->b:Lq6a;

    new-instance v8, Ljyk;

    const/4 v13, 0x2

    iget-object v9, p0, Liyk;->l:Lpyk;

    iget-object v10, p0, Liyk;->m:Ljava/lang/String;

    const-string v11, "artist"

    invoke-direct/range {v8 .. v13}, Ljyk;-><init>(Lpyk;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v8, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    move-object v7, v0

    goto :goto_6

    :cond_10
    :goto_5
    check-cast p1, Landroid/os/Parcel;

    if-nez p1, :cond_11

    move-object v7, v12

    goto :goto_6

    :cond_11
    const-class p0, Lru/yandex/music/data/audio/Artist;

    invoke-virtual {p0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_12

    move-object v12, v0

    check-cast v12, Landroid/os/Parcelable$Creator;

    :cond_12
    if-eqz v12, :cond_13

    invoke-interface {v12, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Landroid/os/Parcelable;

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    goto :goto_6

    :cond_13
    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-virtual {p0}, Li16;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_6
    return-object v7

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Liyk;->k:I

    const/4 v12, 0x0

    if-eqz v1, :cond_15

    if-ne v1, v6, :cond_14

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_14
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v6, p0, Liyk;->k:I

    sget-object p1, Lhv8;->b:Lq6a;

    new-instance v8, Ljyk;

    const/4 v13, 0x2

    iget-object v9, p0, Liyk;->l:Lpyk;

    iget-object v10, p0, Liyk;->m:Ljava/lang/String;

    const-string v11, "album"

    invoke-direct/range {v8 .. v13}, Ljyk;-><init>(Lpyk;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v8, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_16

    move-object v7, v0

    goto :goto_8

    :cond_16
    :goto_7
    check-cast p1, Landroid/os/Parcel;

    if-nez p1, :cond_17

    move-object v7, v12

    goto :goto_8

    :cond_17
    const-class p0, Lru/yandex/music/data/audio/Album;

    invoke-virtual {p0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_18

    move-object v12, v0

    check-cast v12, Landroid/os/Parcelable$Creator;

    :cond_18
    if-eqz v12, :cond_19

    invoke-interface {v12, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Landroid/os/Parcelable;

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    goto :goto_8

    :cond_19
    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-virtual {p0}, Li16;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_8
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

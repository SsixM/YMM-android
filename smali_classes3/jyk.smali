.class public final Ljyk;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lpyk;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lpyk;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Ljyk;->j:I

    iput-object p1, p0, Ljyk;->l:Lpyk;

    iput-object p2, p0, Ljyk;->m:Ljava/lang/String;

    iput-object p3, p0, Ljyk;->n:Ljava/lang/String;

    const/high16 p1, 0x79b10000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Ljyk;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ljyk;

    iget-object v3, p0, Ljyk;->n:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object v1, p0, Ljyk;->l:Lpyk;

    iget-object v2, p0, Ljyk;->m:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ljyk;-><init>(Lpyk;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Ljyk;

    iget-object v4, p0, Ljyk;->n:Ljava/lang/String;

    const/4 v6, 0x2

    iget-object v2, p0, Ljyk;->l:Lpyk;

    iget-object v3, p0, Ljyk;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Ljyk;-><init>(Lpyk;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_1
    move-object v5, p2

    new-instance v1, Ljyk;

    iget-object v4, p0, Ljyk;->n:Ljava/lang/String;

    const/4 v6, 0x4

    and-int/lit16 v6, v6, 0x688a

    const/16 v6, 0xb8f

    const/4 v6, 0x1

    iget-object v2, p0, Ljyk;->l:Lpyk;

    iget-object v3, p0, Ljyk;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Ljyk;-><init>(Lpyk;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_2
    move-object v5, p2

    new-instance v1, Ljyk;

    iget-object v4, p0, Ljyk;->n:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v2, p0, Ljyk;->l:Lpyk;

    iget-object v3, p0, Ljyk;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Ljyk;-><init>(Lpyk;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljyk;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ljyk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljyk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljyk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljyk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljyk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljyk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljyk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljyk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljyk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ljyk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljyk;

    const/16 p1, 0x4dae

    rsub-int/lit8 p1, p1, 0x63

    add-int/lit8 p1, p1, 0x36

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljyk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ljyk;->j:I

    const/4 v1, 0x0

    iget-object v2, p0, Ljyk;->n:Ljava/lang/String;

    iget-object v3, p0, Ljyk;->m:Ljava/lang/String;

    iget-object v4, p0, Ljyk;->l:Lpyk;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v8, p0, Ljyk;->k:I

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ly1j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iput v6, p0, Ljyk;->k:I

    invoke-static {v4, v3, v2, p0}, Lpyk;->b(Lpyk;Ljava/lang/String;Ljava/lang/String;Lmh20;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v7, v0

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v7

    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-static {p0}, Ludw;->u([B)Ludw;

    move-result-object v7
    :try_end_1
    .catch Ly1j; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    :goto_2
    return-object v7

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v8, p0, Ljyk;->k:I

    if-eqz v8, :cond_7

    if-ne v8, v6, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v6, p0, Ljyk;->k:I

    invoke-static {v4, v3, v2, p0}, Lpyk;->b(Lpyk;Ljava/lang/String;Ljava/lang/String;Lmh20;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object v7, v0

    goto :goto_4

    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    array-length p1, p0

    invoke-virtual {v7, p0, v1, p1}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v7, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_4
    return-object v7

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Ljyk;->k:I

    if-eqz v1, :cond_b

    if-ne v1, v6, :cond_a

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lhv8;->b:Lq6a;

    const/4 v1, 0x0

    or-int/lit8 v1, v1, 0x2e

    not-int v1, v1

    new-instance v1, Liyk;

    invoke-direct {v1, v4, v3, v7, v6}, Liyk;-><init>(Lpyk;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput v6, p0, Ljyk;->k:I

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    move-object v7, v0

    goto :goto_7

    :cond_c
    :goto_5
    check-cast p1, Lru/yandex/music/data/audio/Artist;

    if-eqz p1, :cond_d

    iget-object p0, p1, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    goto :goto_6

    :cond_d
    move-object p0, v7

    :goto_6
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    move-object v7, p1

    :cond_e
    :goto_7
    return-object v7

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v8, p0, Ljyk;->k:I

    if-eqz v8, :cond_10

    if-ne v8, v6, :cond_f

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lhv8;->b:Lq6a;

    new-instance v5, Liyk;

    invoke-direct {v5, v4, v3, v7, v1}, Liyk;-><init>(Lpyk;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput v6, p0, Ljyk;->k:I

    invoke-static {p1, v5, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    move-object v7, v0

    goto :goto_a

    :cond_11
    :goto_8
    check-cast p1, Lru/yandex/music/data/audio/Album;

    if-eqz p1, :cond_12

    iget-object p0, p1, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    goto :goto_9

    :cond_12
    move-object p0, v7

    :goto_9
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    move-object v7, p1

    :cond_13
    :goto_a
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

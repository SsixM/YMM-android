.class public final Lrd0;
.super Lus3;


# instance fields
.field public final synthetic f:I

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lrd0;->f:I

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Ltym;->e()Z

    move-result p1

    invoke-direct {p0, v1, p1, v1}, Lus3;-><init>(ZZZ)V

    const-class p1, Lbb40;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lrd0;->g:Ljava/lang/Object;

    const-class p1, Lnz;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lrd0;->h:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-static {}, Ltym;->e()Z

    move-result p1

    const/4 v2, 0x0

    invoke-direct {p0, v1, p1, v2}, Lus3;-><init>(ZZZ)V

    const-class p1, Lhn6;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lrd0;->g:Ljava/lang/Object;

    new-instance p1, Lul6;

    const/high16 v0, 0xeb10000

    add-int/lit16 v0, v0, 0xebe

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Lul6;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lrd0;->h:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ZZZ)V
    .locals 1

    const/high16 v0, 0x483c0000    # 192512.0f

    not-int v0, v0

    add-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x3

    const/4 v0, 0x2

    iput v0, p0, Lrd0;->f:I

    invoke-direct {p0, p1, p2, p3}, Lus3;-><init>(ZZZ)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lz850;)Lk950;
    .locals 6

    iget p1, p0, Lrd0;->f:I

    const/4 v0, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    check-cast p2, Lrdv;

    iget-object p1, p0, Lrd0;->g:Ljava/lang/Object;

    check-cast p1, Lxoe;

    if-nez p1, :cond_0

    const-class p1, Lxoe;

    invoke-static {p1}, Ldn8;->s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxoe;

    iput-object p1, p0, Lrd0;->g:Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lrd0;->h:Ljava/lang/Object;

    check-cast p1, Lwoe;

    if-nez p1, :cond_1

    const-class p1, Lwoe;

    invoke-static {p1}, Ldn8;->s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwoe;

    iput-object p1, p0, Lrd0;->h:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p2, v0}, Lts3;->e(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lrd0;->h:Ljava/lang/Object;

    check-cast v0, Lwoe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ld5e;

    const/4 v4, 0x6

    invoke-direct {v3, v0, p1, v2, v4}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p1, v3}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyq8;

    instance-of v0, p1, Lxq8;

    if-eqz v0, :cond_2

    check-cast p1, Lxq8;

    iget-object p1, p1, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Ly3w;

    iget-object p0, p0, Lrd0;->g:Ljava/lang/Object;

    check-cast p0, Lxoe;

    iget-object p0, p0, Lxoe;->a:Ljava/util/HashMap;

    iget-object v0, p1, Ly3w;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lk950;

    invoke-direct {p0, p2, p1}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of p0, p1, Luq8;

    if-eqz p0, :cond_3

    new-instance p0, Lk950;

    invoke-direct {p0, p2, v1}, Lk950;-><init>(Lz850;I)V

    goto :goto_0

    :cond_3
    check-cast p1, Lwq8;

    invoke-virtual {p1}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_4
    new-instance p0, Lk950;

    invoke-direct {p0, p2, v1}, Lk950;-><init>(Lz850;I)V

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p2, Lfl6;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lfl6;->g:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldl6;

    if-nez p1, :cond_5

    new-instance v2, Lk950;

    invoke-direct {v2, p2, v1}, Lk950;-><init>(Lz850;I)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_1

    invoke-static {}, Lsej;->d()V

    goto/16 :goto_1

    :pswitch_1
    new-instance v2, Lk950;

    sget-object p0, Lpl6;->a:Lpl6;

    invoke-direct {v2, p2, p0}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    new-instance v2, Lk950;

    sget-object p0, Lrl6;->a:Lrl6;

    invoke-direct {v2, p2, p0}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    sget-object p1, Lhv8;->b:Lq6a;

    const v0, 0x5fcfde5b

    neg-int v0, v0

    new-instance v0, Lg54;

    const/16 v3, 0xf

    invoke-direct {v0, p0, v2, v3}, Lg54;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast p0, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-nez p0, :cond_6

    new-instance v2, Lk950;

    invoke-direct {v2, p2, v1}, Lk950;-><init>(Lz850;I)V

    goto :goto_1

    :cond_6
    new-instance v2, Lk950;

    new-instance p1, Lkl6;

    invoke-direct {p1, p0}, Lkl6;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    invoke-direct {v2, p2, p1}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0

    :pswitch_4
    new-instance v2, Lk950;

    sget-object p0, Ljl6;->a:Ljl6;

    invoke-direct {v2, p2, p0}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    new-instance v2, Lk950;

    sget-object p0, Lll6;->a:Lll6;

    invoke-direct {v2, p2, p0}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    new-instance v2, Lk950;

    sget-object p0, Lil6;->a:Lil6;

    invoke-direct {v2, p2, p0}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    new-instance v2, Lk950;

    sget-object p0, Lol6;->a:Lol6;

    invoke-direct {v2, p2, p0}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    new-instance v2, Lk950;

    sget-object p0, Lhl6;->a:Lhl6;

    invoke-direct {v2, p2, p0}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    new-instance v2, Lk950;

    sget-object p0, Lql6;->a:Lql6;

    invoke-direct {v2, p2, p0}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_a
    new-instance v2, Lk950;

    sget-object p0, Lgl6;->a:Lgl6;

    invoke-direct {v2, p2, p0}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_b
    new-instance v2, Lk950;

    sget-object p0, Lml6;->a:Lml6;

    invoke-direct {v2, p2, p0}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_c
    new-instance v2, Lk950;

    sget-object p0, Lnl6;->a:Lnl6;

    invoke-direct {v2, p2, p0}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    :goto_1
    return-object v2

    :pswitch_d
    check-cast p2, Lpd0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lts3;->e(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_16

    sget-object v0, Lbra;->b:Lbra;

    const-class v3, Ln6f;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v3, Llz9;

    invoke-virtual {v0, v3}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Llz9;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_8

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance v2, Lk950;

    invoke-direct {v2, p2, v1}, Lk950;-><init>(Lz850;I)V

    goto/16 :goto_6

    :cond_7
    invoke-virtual {p2, v3}, Lts3;->e(I)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lk950;

    new-instance v0, Lgc0;

    invoke-direct {v0, p1, p0}, Lgc0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, p2, v0}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_8
    iget-object v0, p0, Lrd0;->h:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ls5;

    const/16 v5, 0x9

    invoke-direct {v4, v0, p1, v2, v5}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, v4}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyq8;

    instance-of v4, v0, Lxq8;

    if-eqz v4, :cond_9

    check-cast v0, Lxq8;

    iget-object v0, v0, Lxq8;->a:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/Album;

    goto :goto_2

    :cond_9
    instance-of v4, v0, Lwq8;

    if-eqz v4, :cond_15

    check-cast v0, Lwq8;

    instance-of v4, v0, Luq8;

    if-eqz v4, :cond_14

    move-object v0, v2

    :goto_2
    if-nez v0, :cond_a

    new-instance v2, Lk950;

    invoke-direct {v2, p2, v1}, Lk950;-><init>(Lz850;I)V

    goto/16 :goto_6

    :cond_a
    invoke-virtual {p2, v3}, Lts3;->e(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto/16 :goto_5

    :cond_b
    invoke-static {v3, v0}, Lxja;->r(Ljava/lang/String;Lru/yandex/music/data/audio/Album;)Lru/yandex/music/data/audio/Track;

    move-result-object v4

    if-eqz v4, :cond_c

    new-instance v2, Lk950;

    new-instance p0, Ltd0;

    invoke-direct {p0, v0, v4}, Ltd0;-><init>(Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/Track;)V

    invoke-direct {v2, p2, p0}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_c
    iget-object p0, p0, Lrd0;->g:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbb40;

    new-instance v4, Lcn5;

    invoke-direct {v4}, Lcn5;-><init>()V

    const-string v5, "AlbumValidator"

    iput-object v5, v4, Lcn5;->b:Ljava/lang/String;

    invoke-virtual {p0, v3, v4}, Lbb40;->a(Ljava/lang/String;Lcn5;)Lyq8;

    move-result-object p0

    instance-of v4, p0, Lxq8;

    if-eqz v4, :cond_d

    check-cast p0, Lxq8;

    iget-object p0, p0, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/audio/Track;

    goto :goto_3

    :cond_d
    instance-of v4, p0, Lwq8;

    if-eqz v4, :cond_12

    check-cast p0, Lwq8;

    instance-of v4, p0, Luq8;

    if-eqz v4, :cond_11

    move-object p0, v2

    :goto_3
    if-eqz p0, :cond_10

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->b:Ljava/lang/String;

    if-nez p0, :cond_e

    goto :goto_4

    :cond_e
    invoke-static {p0, v0}, Lxja;->r(Ljava/lang/String;Lru/yandex/music/data/audio/Album;)Lru/yandex/music/data/audio/Track;

    move-result-object p0

    if-eqz p0, :cond_f

    new-instance v2, Lk950;

    new-instance p1, Ltd0;

    invoke-direct {p1, v0, p0}, Ltd0;-><init>(Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/Track;)V

    invoke-direct {v2, p2, p1}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    const-string p0, ") not found in album(id="

    const-string p2, ")"

    const-string v0, "Track(id="

    invoke-static {v0, v3, p0, p1, p2}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    :goto_4
    new-instance v2, Lk950;

    invoke-direct {v2, p2, v1}, Lk950;-><init>(Lz850;I)V

    goto :goto_6

    :cond_11
    invoke-virtual {p0}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_12
    invoke-static {}, Lsej;->d()V

    goto :goto_6

    :cond_13
    :goto_5
    new-instance p0, Lk950;

    new-instance p1, Ltd0;

    invoke-direct {p1, v0, v2}, Ltd0;-><init>(Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/Track;)V

    invoke-direct {p0, p2, p1}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    move-object v2, p0

    goto :goto_6

    :cond_14
    invoke-virtual {v0}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_15
    invoke-static {}, Lsej;->d()V

    goto :goto_6

    :cond_16
    const-string p0, "No albumId!"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

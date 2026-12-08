.class public final Lnws;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llxs;


# direct methods
.method public synthetic constructor <init>(Llxs;I)V
    .locals 0

    iput p2, p0, Lnws;->a:I

    iput-object p1, p0, Lnws;->b:Llxs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lnws;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lnws;->b:Llxs;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnxl;

    iget-object p0, p0, Llxs;->C:Lwtm;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnxl;->b:Llk9;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    instance-of p2, p1, Lfwl;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lwtm;->i:Ljava/lang/Object;

    check-cast p0, Lncs;

    iget-object p1, p0, Lncs;->b:Lru/yandex/music/data/audio/Track;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lncs;->e:Lwtm;

    iget-object v0, p0, Lncs;->c:Locs;

    sget-object v2, Locs;->a:Locs;

    if-ne v0, v2, :cond_4

    sget-object v0, Locs;->b:Locs;

    iput-object v0, p0, Lncs;->c:Locs;

    iget-object p0, p2, Lwtm;->h:Ljava/lang/Object;

    check-cast p0, Lxte;

    iget-object v0, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object v2, p1, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->p()Z

    move-result p1

    iget-object v3, p2, Lwtm;->b:Ljava/lang/Object;

    check-cast v3, Ljp10;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object p2, p2, Lwtm;->e:Ljava/lang/Object;

    check-cast p2, Ljp10;

    invoke-interface {p2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "object"

    const-string v5, "track_id"

    const/16 v6, 0xe

    const-string v7, "page_type"

    invoke-static {v6, v7, v4, v5, v0}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v4, "track_name"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "with_videoshot"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "with_animated_text"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x1508

    rsub-int/lit8 p1, p1, 0x76

    nop

    shr-int/lit8 p1, p1, 0x62

    const-string p1, "videoshot_on"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "animated_text_on"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "_meta"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "ExpandedPlayer.AnimatedText.Loaded"

    invoke-virtual {p0, p1, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_1

    :cond_1
    instance-of p2, p1, Lhwl;

    if-eqz p2, :cond_2

    check-cast p1, Lhwl;

    iget-object p1, p1, Lhwl;->a:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lwtm;->i:Ljava/lang/Object;

    check-cast p0, Lncs;

    iget-object p2, p0, Lncs;->c:Locs;

    sget-object v0, Locs;->a:Locs;

    if-ne p2, v0, :cond_4

    iget-object p0, p0, Lncs;->e:Lwtm;

    invoke-virtual {p0, p1}, Lwtm;->n(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object p0, Lgwl;->a:Lgwl;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Llxs;->u:Ljos;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_5
    iget-object v0, p0, Ljos;->c:Ljava/lang/Object;

    check-cast v0, Lwyz;

    iget-object p0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    const v1, 0x7f1403e8

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_7

    goto :goto_4

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_1
    check-cast p1, Lm0j;

    iget-object p0, p0, Llxs;->u:Ljos;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    if-ne p1, v1, :cond_8

    const p1, 0x7f140458

    goto :goto_5

    :cond_8
    invoke-static {}, Lsej;->d()V

    goto :goto_8

    :cond_9
    const p1, 0x7f140457

    :goto_5
    iget-object v0, p0, Ljos;->c:Ljava/lang/Object;

    check-cast v0, Lwyz;

    iget-object p0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_a

    :goto_6
    move-object v2, p0

    goto :goto_7

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :goto_7
    if-ne v2, p1, :cond_b

    goto :goto_8

    :cond_b
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v2

    :pswitch_2
    check-cast p1, Lows;

    invoke-static {p0, p1, p2}, Llxs;->a(Llxs;Lows;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_c

    goto :goto_9

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object p0

    :pswitch_3
    check-cast p1, Lqwr;

    iget-object p2, p0, Llxs;->C:Lwtm;

    iput-object p1, p2, Lwtm;->k:Ljava/lang/Object;

    iget-object v0, p2, Lwtm;->i:Ljava/lang/Object;

    check-cast v0, Lncs;

    invoke-virtual {v0}, Lncs;->b()V

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v3, v3, Lru/yandex/music/data/audio/Track;->n:Lru/yandex/music/data/audio/Track$LyricsInfo;

    if-eqz v3, :cond_d

    iget-boolean v3, v3, Lru/yandex/music/data/audio/Track$LyricsInfo;->b:Z

    if-ne v3, v1, :cond_d

    invoke-interface {p1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v3

    iput-object v3, v0, Lncs;->b:Lru/yandex/music/data/audio/Track;

    sget-object v3, Locs;->a:Locs;

    iput-object v3, v0, Lncs;->c:Locs;

    goto :goto_a

    :cond_d
    iput-object v2, v0, Lncs;->b:Lru/yandex/music/data/audio/Track;

    iput-object v2, v0, Lncs;->c:Locs;

    :goto_a
    iget-object p2, p2, Lwtm;->j:Ljava/lang/Object;

    check-cast p2, Lz3e;

    invoke-virtual {p2}, Lz3e;->h()V

    if-eqz p1, :cond_e

    invoke-interface {p1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lru/yandex/music/data/audio/Track;->p()Z

    move-result v0

    if-ne v0, v1, :cond_e

    iput-object p1, p2, Lz3e;->b:Ljava/lang/Object;

    sget-object v0, Lpcs;->a:Lpcs;

    iput-object v0, p2, Lz3e;->c:Ljava/lang/Object;

    goto :goto_b

    :cond_e
    iput-object v2, p2, Lz3e;->b:Ljava/lang/Object;

    iput-object v2, p2, Lz3e;->c:Ljava/lang/Object;

    :goto_b
    iget-object p0, p0, Llxs;->q:Lack;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lack;->c:Ljava/lang/Object;

    check-cast p2, Llp10;

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmks;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lmks;->a:Lqwr;

    goto :goto_c

    :cond_f
    move-object v0, v2

    :goto_c
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_e

    :cond_10
    iget-object p0, p0, Lack;->d:Ljava/lang/Object;

    check-cast p0, Llp10;

    invoke-virtual {p0, v2}, Llp10;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmks;

    if-eqz p0, :cond_11

    iget-object p0, p0, Lmks;->b:Lfek;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmks;

    invoke-direct {v0, p1, p0}, Lmks;-><init>(Lqwr;Lfek;)V

    goto :goto_d

    :cond_11
    new-instance v0, Lmks;

    sget-object p0, Lfek;->b:Lfek;

    invoke-direct {v0, p1, p0}, Lmks;-><init>(Lqwr;Lfek;)V

    :goto_d
    invoke-virtual {p2, v2, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

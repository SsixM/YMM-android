.class public final Lj3f;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt3f;


# direct methods
.method public synthetic constructor <init>(Lt3f;I)V
    .locals 0

    iput p2, p0, Lj3f;->a:I

    iput-object p1, p0, Lj3f;->b:Lt3f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget p2, p0, Lj3f;->a:I

    iget-object p0, p0, Lj3f;->b:Lt3f;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lzxl;

    iget-object p2, p0, Lt3f;->m:Llp10;

    instance-of v0, p1, Lxs10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lqxl;

    check-cast p1, Lxs10;

    invoke-direct {v0, p1}, Lqxl;-><init>(Lxs10;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Luk20;

    if-eqz v0, :cond_1

    new-instance v0, Lrxl;

    check-cast p1, Luk20;

    sget-object v2, Lbxl;->b:Lbxl;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3}, Lrxl;-><init>(Luk20;Lbxl;Z)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_3

    sget-object v0, Lpxl;->a:Lpxl;

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lrxl;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lt3f;->g()V

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Lyz50;

    instance-of p2, p1, Lxz50;

    if-eqz p2, :cond_a

    iget-object p0, p0, Lt3f;->b:Llxs;

    iget-object p0, p0, Llxs;->C:Lwtm;

    iget-object p0, p0, Lwtm;->j:Ljava/lang/Object;

    check-cast p0, Lz3e;

    iget-object p1, p0, Lz3e;->d:Ljava/lang/Object;

    check-cast p1, Lwtm;

    iget-object p2, p0, Lz3e;->b:Ljava/lang/Object;

    check-cast p2, Lqwr;

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    iget-object p2, p0, Lz3e;->c:Ljava/lang/Object;

    check-cast p2, Lpcs;

    sget-object v0, Lpcs;->a:Lpcs;

    if-eq p2, v0, :cond_5

    goto :goto_3

    :cond_5
    sget-object p2, Lpcs;->b:Lpcs;

    iput-object p2, p0, Lz3e;->c:Ljava/lang/Object;

    iget-object p0, p1, Lwtm;->h:Ljava/lang/Object;

    check-cast p0, Lxte;

    invoke-virtual {p1}, Lwtm;->p()Lswr;

    move-result-object p2

    const-string v0, ""

    if-eqz p2, :cond_6

    iget-object p2, p2, Lswr;->a:Ljava/lang/String;

    if-nez p2, :cond_7

    :cond_6
    move-object p2, v0

    :cond_7
    invoke-virtual {p1}, Lwtm;->p()Lswr;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lswr;->b:Ljava/lang/String;

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    move-object v0, p1

    :cond_9
    :goto_2
    const-string p1, "page_type"

    const-string v1, "object"

    const/16 v2, 0x8

    invoke-static {p0, v2, p1, v1}, Lsvq;->o(Lxte;ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    const-string v1, "track_id"

    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    const-string v1, "_meta"

    const-string v2, "track_name"

    invoke-static {p2, v2, v0, v1, p1}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    nop

    const/16 p2, 0xc02

    const-string p2, "ExpandedPlayer.VideoLoaded"

    invoke-virtual {p0, p2, p1}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_3

    :cond_a
    instance-of p2, p1, Lvz50;

    if-eqz p2, :cond_b

    check-cast p1, Lvz50;

    iget-object p1, p1, Lvz50;->a:Lru/yandex/video/m3/player/PlaybackException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt3f;->b:Llxs;

    iget-object p0, p0, Llxs;->C:Lwtm;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwtm;->n(Ljava/lang/String;)V

    :cond_b
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

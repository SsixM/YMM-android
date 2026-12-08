.class public final Lq4d;
.super Ljava/lang/Object;

# interfaces
.implements Lp4d;


# instance fields
.field public final a:Lru/yandex/music/data/domainitem/EntityDomainItem;

.field public final b:Lfvy;

.field public final c:Lan20;

.field public final d:Loma;


# direct methods
.method public constructor <init>(ILru/yandex/music/data/domainitem/EntityDomainItem;Lfvy;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq4d;->a:Lru/yandex/music/data/domainitem/EntityDomainItem;

    iput-object p3, p0, Lq4d;->b:Lfvy;

    const-class p3, Lu4d;

    invoke-static {p3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p3

    const/high16 v0, 0x168a0000

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p3, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p3

    iput-object p3, p0, Lq4d;->c:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lu4d;

    check-cast p3, Lc5d;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p3, Lc5d;->h:Lan20;

    instance-of v1, p2, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld000;

    iget-object v0, v0, Ld000;->b:Lq30;

    move-object v3, p2

    check-cast v3, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v3, v3, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lq30;->e(Ljava/lang/String;)Lqzf;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v3, p2, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld000;

    iget-object v0, v0, Ld000;->c:Lgy1;

    move-object v3, p2

    check-cast v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v3, v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lgy1;->d(Ljava/lang/String;)Lqzf;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v3, p2, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld000;

    iget-object v0, v0, Ld000;->d:Lb3t;

    move-object v3, p2

    check-cast v3, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v3}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->g()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v3

    invoke-virtual {v0, v3}, Lb3t;->d(Lru/yandex/music/data/playlist/PlaylistId;)Lqzf;

    move-result-object v0

    :goto_0
    new-instance v3, La5d;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p1, v4}, La5d;-><init>(Lqzf;II)V

    iget-object v0, p3, Lc5d;->g:Lsm8;

    instance-of v5, p2, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz v5, :cond_2

    invoke-virtual {p3}, Lc5d;->d()Lkhk;

    move-result-object p3

    check-cast p2, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object p2, p2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-virtual {p3, p2}, Lkhk;->j(Ljava/lang/String;)Z

    move-result p2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p3}, Lc5d;->d()Lkhk;

    move-result-object p3

    check-cast p2, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object p2, p2, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    invoke-virtual {p3, p2}, Lkhk;->h(Ljava/lang/String;)Z

    move-result p2

    goto :goto_1

    :cond_3
    instance-of v1, p2, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz v1, :cond_7

    sget-object v1, Lru/yandex/music/data/playlist/PlaylistId;->CREATOR:Landroid/os/Parcelable$Creator;

    check-cast p2, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object p2, p2, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->f:Ljava/lang/String;

    invoke-static {p2}, Ldko;->d(Ljava/lang/String;)Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p3}, Lc5d;->d()Lkhk;

    move-result-object p3

    invoke-virtual {p3, p2}, Lkhk;->l(Lru/yandex/music/data/playlist/PlaylistId;)Z

    move-result p2

    goto :goto_1

    :cond_4
    move p2, v4

    :goto_1
    if-eqz p2, :cond_5

    sget-object p3, Lfek;->a:Lfek;

    goto :goto_2

    :cond_5
    sget-object p3, Lfek;->b:Lfek;

    :goto_2
    add-int/2addr p2, p1

    new-instance p1, Liek;

    if-gez p2, :cond_6

    goto :goto_3

    :cond_6
    move v4, p2

    :goto_3
    invoke-direct {p1, p3, v4}, Liek;-><init>(Lfek;I)V

    invoke-static {v3, v0, p1}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    new-instance p2, Lmaa;

    const/16 p3, 0x1d

    invoke-direct {p2, p3}, Lmaa;-><init>(I)V

    invoke-static {p1, p2}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p1

    iput-object p1, p0, Lq4d;->d:Loma;

    return-void

    :cond_7
    invoke-static {}, Lsej;->d()V

    throw v2

    :cond_8
    invoke-static {}, Lsej;->d()V

    throw v2
.end method


# virtual methods
.method public final a()Ljp10;
    .locals 0

    iget-object p0, p0, Lq4d;->d:Loma;

    return-object p0
.end method

.method public final b(IZ)V
    .locals 3

    iget-object v0, p0, Lq4d;->b:Lfvy;

    if-eqz v0, :cond_0

    iget v1, v0, Lfvy;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lfvy;->b:Ljava/lang/Object;

    check-cast v1, Ltzy;

    iget-object v0, v0, Lfvy;->c:Ljava/lang/Object;

    check-cast v0, Lp0z;

    iget-object v2, v0, Lp0z;->c:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v0, v0, Lp0z;->d:Lpxy;

    check-cast v1, Lkan;

    invoke-virtual {v1, v2, v0, p1, p2}, Lkan;->h(Lru/yandex/music/data/domainitem/EntityDomainItem;Lpxy;IZ)V

    goto :goto_0

    :pswitch_0
    iget-object v1, v0, Lfvy;->b:Ljava/lang/Object;

    check-cast v1, Ltzy;

    iget-object v0, v0, Lfvy;->c:Ljava/lang/Object;

    check-cast v0, Lm0z;

    iget-object v2, v0, Lm0z;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v0, v0, Lm0z;->c:Lpxy;

    check-cast v1, Lkan;

    invoke-virtual {v1, v2, v0, p1, p2}, Lkan;->h(Lru/yandex/music/data/domainitem/EntityDomainItem;Lpxy;IZ)V

    :cond_0
    :goto_0
    iget-object p1, p0, Lq4d;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu4d;

    check-cast p1, Lc5d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq4d;->a:Lru/yandex/music/data/domainitem/EntityDomainItem;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lc5d;->g:Lsm8;

    new-instance v0, Lb5d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/high16 p0, 0x4f720000

    neg-int p0, p0

    const/4 p0, 0x0

    const/4 p0, 0x3

    invoke-static {p2, v2, v2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lkbl;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;

.field public final synthetic l:Llbl;


# direct methods
.method public constructor <init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;Llbl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkbl;->k:Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;

    iput-object p2, p0, Lkbl;->l:Llbl;

    const p1, 0x3ef8901b

    xor-int/lit16 p1, p1, 0x2073

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/high16 p1, 0x1a8d0000

    and-int/lit8 p1, p1, 0x1

    shl-int/lit8 p1, p1, 0x59

    xor-int/lit8 p1, p1, 0x58

    const/16 p1, 0xe7e

    new-instance p1, Lkbl;

    iget-object v0, p0, Lkbl;->k:Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;

    iget-object p0, p0, Lkbl;->l:Llbl;

    invoke-direct {p1, v0, p0, p2}, Lkbl;-><init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;Llbl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkbl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkbl;

    const/16 p1, 0x14a

    mul-int/lit8 p1, p1, 0x56

    rsub-int/lit8 p1, p1, 0x7a

    nop

    xor-int/lit8 p1, p1, 0x42

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkbl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lkbl;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x6

    or-int/lit16 v6, v6, 0x3198

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lkbl;->k:Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;

    instance-of v1, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    const/4 v7, 0x0

    iget-object v8, p0, Lkbl;->l:Llbl;

    if-eqz v1, :cond_6

    check-cast p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    iget-object p1, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object p1, p1, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    iput v6, p0, Lkbl;->j:I

    invoke-virtual {v8, p1, v7, p0}, Llbl;->f(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_5
    return-object p0

    :cond_6
    instance-of v1, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;

    if-eqz v1, :cond_a

    iget-object v1, v8, Llbl;->h:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    check-cast p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;

    iget-object p1, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object p1, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iput v5, p0, Lkbl;->j:I

    invoke-static {v8, p1, p0}, Llbl;->b(Llbl;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    :goto_0
    check-cast p1, Lru/yandex/music/data/audio/Artist;

    return-object p1

    :cond_8
    check-cast p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;

    iget-object p1, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object p1, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iput v4, p0, Lkbl;->j:I

    invoke-static {v8, p1, p0}, Llbl;->a(Llbl;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_2

    :cond_9
    :goto_1
    check-cast p1, Lmm1;

    if-eqz p1, :cond_c

    iget-object p0, p1, Lmm1;->a:Lru/yandex/music/data/audio/Artist;

    return-object p0

    :cond_a
    instance-of v1, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    if-eqz v1, :cond_d

    check-cast p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    iget-object p1, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v1, p1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->a:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->b:Ljava/lang/String;

    iput v3, p0, Lkbl;->j:I

    invoke-virtual {v8, v1, p1, v7, p0}, Llbl;->h(Ljava/lang/String;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_2
    return-object v0

    :cond_b
    :goto_3
    check-cast p1, Lru/yandex/music/data/playlist/Playlist;

    if-eqz p1, :cond_c

    iget-object p0, p1, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    return-object p0

    :cond_c
    return-object v2

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method

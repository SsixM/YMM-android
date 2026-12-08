.class public final Lis1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpd1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lpd1;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lis1;->a:Lan20;

    const/16 v0, 0x3031

    not-int v0, v0

    or-int/lit8 v0, v0, 0x8

    const/16 v0, 0x33ef

    new-instance v0, Lpd1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lpd1;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lis1;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lhs1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhs1;

    iget v1, v0, Lhs1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhs1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhs1;

    invoke-direct {v0, p0, p2}, Lhs1;-><init>(Lis1;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lhs1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhs1;->l:I

    const/4 v3, 0x5

    add-int/lit8 v3, v3, 0x26

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lis1;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/screen/artist/albums/data/ArtistApi;

    invoke-interface {p0, p1}, Lcom/yandex/music/screen/artist/albums/data/ArtistApi;->b(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lhs1;->l:I

    invoke-static {p0, v0}, Lrps;->y(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lyq8;

    instance-of p0, p2, Lxq8;

    if-eqz p0, :cond_9

    check-cast p2, Lxq8;

    iget-object p0, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Liu1;

    invoke-virtual {p0}, Liu1;->a()Lhu1;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lhu1;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_6

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/music/shared/dto/track/TrackDto;

    if-eqz p2, :cond_5

    invoke-static {p2}, Lg340;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;

    move-result-object p2

    goto :goto_3

    :cond_5
    move-object p2, v4

    :goto_3
    if-eqz p2, :cond_4

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object p1, Lv6e;->a:Lv6e;

    :cond_7
    if-nez p1, :cond_8

    new-instance p0, Luq8;

    invoke-direct {p0}, Luq8;-><init>()V

    return-object p0

    :cond_8
    new-instance p0, Lxq8;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_9
    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_a

    return-object p2

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.class public final Lxg5;
.super Ljava/lang/Object;


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lwyz;

.field public final d:Lwyz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "SectionsOrderStorage"

    const v1, 0x53e2d5b5

    add-int/lit16 v1, v1, 0x2f07

    nop

    add-int/lit16 v1, v1, 0x4d50

    const-string v1, "Collection.Carousel."

    invoke-static {v1, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lxg5;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lt56;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lxg5;->a:Lan20;

    sget-object v0, Lvk;->f:Lvk;

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lxg5;->b:Lan20;

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v3

    iput-object v3, p0, Lxg5;->c:Lwyz;

    invoke-static {v0, v0, v1, v2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lxg5;->d:Lwyz;

    return-void
.end method

.method public static c(Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;)Lykv$a;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const p0, 0x54053f41

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "waveForTwo"

    goto :goto_0

    :pswitch_1
    const-string p0, "videoClips"

    goto :goto_0

    :pswitch_2
    const-string p0, "podcasts"

    goto :goto_0

    :pswitch_3
    const-string p0, "books"

    goto :goto_0

    :pswitch_4
    const-string p0, "kids"

    goto :goto_0

    :pswitch_5
    const-string p0, "albums"

    goto :goto_0

    :pswitch_6
    const-string p0, "playlists"

    goto :goto_0

    :pswitch_7
    const-string p0, "downloads"

    :goto_0
    new-instance v0, Lykv$a;

    invoke-direct {v0, p0}, Lykv$a;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p1, Lrg5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrg5;

    iget v1, v0, Lrg5;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrg5;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrg5;

    invoke-direct {v0, p0, p1}, Lrg5;-><init>(Lxg5;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lrg5;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrg5;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lxg5;->d()Ld700;

    move-result-object p0

    const-string p1, "collection_section_action_timestamps"

    check-cast p0, Lnd1;

    invoke-virtual {p0, p1}, Lnd1;->a(Ljava/lang/String;)Lio9;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    if-eqz p0, :cond_a

    iput v4, v0, Lrg5;->l:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lykv;

    if-nez p1, :cond_4

    goto/16 :goto_5

    :cond_4
    sget-object p0, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->a:Lml30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lml30;->u()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    invoke-static {v1}, Lxg5;->c(Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;)Lykv$a;

    move-result-object v2

    invoke-virtual {p1, v2}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const v4, 0x2da1a734

    or-int/lit16 v4, v4, 0x40c6

    const v4, 0x32ad32b2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    move-object v4, v3

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/16 p0, 0xa

    invoke-static {v0, p0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lt5m;->a(I)I

    move-result p0

    const/16 p1, 0x10

    if-ge p0, p1, :cond_8

    move p0, p1

    :cond_8
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, p0, :cond_9

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lkotlin/Pair;

    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    return-object p1

    :cond_a
    :goto_5
    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b(Lbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p1, Lsg5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsg5;

    iget v1, v0, Lsg5;->l:I

    const/16 v2, 0x275

    move v2, v2

    add-int/lit16 v2, v2, 0x1055

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsg5;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsg5;

    invoke-direct {v0, p0, p1}, Lsg5;-><init>(Lxg5;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lsg5;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsg5;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lxg5;->d()Ld700;

    move-result-object p0

    const-string p1, "collection_section_pin_timestamps"

    check-cast p0, Lnd1;

    invoke-virtual {p0, p1}, Lnd1;->a(Ljava/lang/String;)Lio9;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    if-eqz p0, :cond_a

    iput v4, v0, Lsg5;->l:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lykv;

    if-nez p1, :cond_4

    goto/16 :goto_5

    :cond_4
    sget-object p0, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->a:Lml30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lml30;->u()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    invoke-static {v1}, Lxg5;->c(Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;)Lykv$a;

    move-result-object v2

    invoke-virtual {p1, v2}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    move-object v4, v3

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/16 p0, 0xa

    invoke-static {v0, p0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lt5m;->a(I)I

    move-result p0

    const/16 p1, 0x10

    if-ge p0, p1, :cond_8

    move p0, p1

    :cond_8
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, p0, :cond_9

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lkotlin/Pair;

    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    return-object p1

    :cond_a
    :goto_5
    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final d()Ld700;
    .locals 0

    iget-object p0, p0, Lxg5;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld700;

    return-object p0
.end method

.class public final Llv1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgc2;

.field public final b:Lnw1;


# direct methods
.method public constructor <init>(Lgc2;Lnw1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llv1;->a:Lgc2;

    iput-object p2, p0, Llv1;->b:Lnw1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lg52;ZLbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lkv1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lkv1;

    iget v4, v3, Lkv1;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkv1;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Lkv1;

    invoke-direct {v3, v0, v2}, Lkv1;-><init>(Llv1;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lkv1;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lkv1;->l:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const v8, 0x3244ba2c

    or-int/lit8 v8, v8, 0x8

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_b

    if-eq v2, v7, :cond_5

    if-ne v2, v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_5
    :goto_1
    iput v6, v3, Lkv1;->l:I

    const/4 v2, 0x0

    iget-object v0, v0, Llv1;->b:Lnw1;

    invoke-virtual {v0, v1, v2, v3}, Lnw1;->a(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast v2, Ly6r;

    if-eqz v2, :cond_9

    new-instance v9, Lcv1;

    invoke-virtual {v2}, Ly6r;->a()Lru/yandex/music/data/audio/Artist;

    move-result-object v0

    invoke-static {v0}, Liq1;->f(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v10

    new-instance v0, Lru/yandex/music/data/domainitem/EntityCover;

    invoke-virtual {v2}, Ly6r;->a()Lru/yandex/music/data/audio/Artist;

    move-result-object v1

    iget-object v1, v1, Lru/yandex/music/data/audio/Artist;->k:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v1}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    invoke-direct {v0, v1, v8, v8}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-virtual {v2}, Ly6r;->a()Lru/yandex/music/data/audio/Artist;

    move-result-object v0

    iget-object v0, v0, Lru/yandex/music/data/audio/Artist;->f:Lru/yandex/music/data/audio/Artist$Description;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lru/yandex/music/data/audio/Artist$Description;->d()Ljava/lang/String;

    move-result-object v8

    :cond_8
    move-object/from16 v17, v8

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v18}, Lcv1;-><init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Lev1;Lkm1;ILru/yandex/music/catalog/artist/data/ArtistStats;ZLjava/util/List;Ljava/lang/String;Lcq1;)V

    move-object v8, v9

    :cond_9
    if-eqz v8, :cond_a

    new-instance v0, Lxq8;

    invoke-direct {v0, v8}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    new-instance v0, Luq8;

    invoke-direct {v0}, Luq8;-><init>()V

    return-object v0

    :cond_b
    iput v7, v3, Lkv1;->l:I

    iget-object v0, v0, Llv1;->a:Lgc2;

    move/from16 v2, p3

    invoke-virtual {v0, v1, v2, v3}, Lgc2;->a(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    :goto_3
    return-object v4

    :cond_c
    return-object v0
.end method

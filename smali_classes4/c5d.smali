.class public final Lc5d;
.super Ljava/lang/Object;

# interfaces
.implements Lu4d;


# instance fields
.field public final a:Ljp10;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lsm8;

.field public final h:Lan20;


# direct methods
.method public constructor <init>(Lan20;Lan20;Lan20;Lan20;Llp10;Lan20;Lan20;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lc5d;->a:Ljp10;

    iput-object p1, p0, Lc5d;->b:Lan20;

    iput-object p2, p0, Lc5d;->c:Lan20;

    iput-object p3, p0, Lc5d;->d:Lan20;

    iput-object p4, p0, Lc5d;->e:Lan20;

    iput-object p6, p0, Lc5d;->f:Lan20;

    const p1, 0x2422565e

    mul-int/lit8 p1, p1, 0x9

    ushr-int/lit8 p1, p1, 0x6d

    shr-int/lit8 p1, p1, 0x6e

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lc5d;->g:Lsm8;

    iput-object p7, p0, Lc5d;->h:Lan20;

    return-void
.end method

.method public static final a(Lc5d;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lw4d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw4d;

    iget v1, v0, Lw4d;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw4d;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw4d;

    invoke-direct {v0, p0, p2}, Lw4d;-><init>(Lc5d;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lw4d;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lw4d;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    and-int/lit16 v4, v4, 0x4fae

    ushr-int/lit8 v4, v4, 0x7e

    move v4, v4

    const v4, 0x31b2b150

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lc5d;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpm1;

    iput v4, v0, Lw4d;->l:I

    const/4 p2, 0x0

    const/16 v2, 0x1e

    invoke-static {p0, p1, p2, v0, v2}, Lpm1;->b(Lpm1;Ljava/lang/String;ZLbn8;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lyq8;

    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_4

    return-object v3

    :cond_4
    instance-of p0, p2, Lxq8;

    if-eqz p0, :cond_5

    check-cast p2, Lxq8;

    iget-object p0, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lmm1;

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public static final b(Lc5d;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lx4d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx4d;

    iget v1, v0, Lx4d;->l:I

    const/4 v2, 0x1

    or-int/lit8 v2, v2, 0x62

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx4d;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx4d;

    invoke-direct {v0, p0, p2}, Lx4d;-><init>(Lc5d;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lx4d;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lx4d;->l:I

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

    invoke-static {p1}, Lq5w;->w(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lc5d;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgc2;

    iput v3, v0, Lx4d;->l:I

    invoke-virtual {p0, p1, v3, v0}, Lgc2;->a(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lyq8;

    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_5

    :goto_2
    return-object v4

    :cond_5
    instance-of p0, p2, Lxq8;

    if-eqz p0, :cond_6

    check-cast p2, Lxq8;

    iget-object p0, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lcv1;

    iget-object p0, p0, Lcv1;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-static {p0}, Liq1;->b(Lru/yandex/music/data/domainitem/ArtistDomainItem;)Lru/yandex/music/data/audio/Artist;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lv4d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv4d;

    iget v1, v0, Lv4d;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv4d;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv4d;

    invoke-direct {v0, p0, p2}, Lv4d;-><init>(Lc5d;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lv4d;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lv4d;->l:I

    const v3, 0x2892e1a9

    const v3, 0x473488c5

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lc5d;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr70;

    iput v4, v0, Lv4d;->l:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lr70;->d(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lyq8;

    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_4

    return-object v3

    :cond_4
    instance-of p0, p2, Lxq8;

    if-eqz p0, :cond_5

    check-cast p2, Lxq8;

    iget-object p0, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/audio/Album;

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final d()Lkhk;
    .locals 0

    iget-object p0, p0, Lc5d;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhk;

    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Ly4d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ly4d;

    iget v1, v0, Ly4d;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly4d;->l:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ly4d;

    invoke-direct {v0, p0, p3}, Ly4d;-><init>(Lc5d;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Ly4d;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Ly4d;->l:I

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lc5d;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lef50;

    iput v2, v6, Ly4d;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v7, 0x49b0000

    shr-int/lit8 v7, v7, 0x30

    or-int/lit8 v7, v7, 0x31

    const/16 v7, 0x74

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lef50;->h(Lef50;Ljava/lang/String;Ljava/lang/String;ZZLbn8;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p3, Lyq8;

    instance-of p0, p3, Lwq8;

    if-eqz p0, :cond_4

    return-object v8

    :cond_4
    instance-of p0, p3, Lxq8;

    if-eqz p0, :cond_5

    check-cast p3, Lxq8;

    iget-object p0, p3, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/playlist/Playlist;

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v8
.end method

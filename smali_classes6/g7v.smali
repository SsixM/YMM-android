.class public final Lg7v;
.super Ljava/lang/Object;

# interfaces
.implements Lw6v;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lm6v;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lg7v;->a:Lan20;

    const-class v0, Lcoj;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lg7v;->b:Lan20;

    const-class v0, Lazs;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lg7v;->c:Lan20;

    const/high16 v0, 0x4f20000

    rsub-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x5

    const-class v0, Lnz;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lg7v;->d:Lan20;

    return-void
.end method

.method public static a(Lyq8;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lwq8;

    if-nez v0, :cond_1

    instance-of v0, p0, Lxq8;

    if-eqz v0, :cond_0

    check-cast p0, Lxq8;

    iget-object p0, p0, Lxq8;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x4ed6

    move p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_1
    check-cast p0, Lwq8;

    invoke-virtual {p0}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final b(Ljava/util/List;ZLbn8;)Ljava/lang/Object;
    .locals 3

    instance-of p2, p3, Lx6v;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lx6v;

    iget v0, p2, Lx6v;->m:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lx6v;->m:I

    goto :goto_0

    :cond_0
    new-instance p2, Lx6v;

    invoke-direct {p2, p0, p3}, Lx6v;-><init>(Lg7v;Lbn8;)V

    :goto_0
    iget-object p3, p2, Lx6v;->k:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p2, Lx6v;->m:I

    const v2, 0x5a2b631d

    and-int/lit8 v2, v2, 0x48

    xor-int/lit8 v2, v2, 0x5b

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, p2, Lx6v;->j:Lg7v;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lg7v;->d:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnz;

    iput-object p0, p2, Lx6v;->j:Lg7v;

    iput v2, p2, Lx6v;->m:I

    invoke-virtual {p3, p1, p2}, Lnz;->e(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p3, Lyq8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lg7v;->a(Lyq8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ly6v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly6v;

    iget v1, v0, Ly6v;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly6v;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly6v;

    invoke-direct {v0, p0, p2}, Ly6v;-><init>(Lg7v;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ly6v;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ly6v;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ly6v;->j:Lg7v;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lg7v;->b:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcoj;

    iput-object p0, v0, Ly6v;->j:Lg7v;

    iput v3, v0, Ly6v;->m:I

    iget-object p2, p2, Lcoj;->a:Lru/yandex/music/kids/KidsCatalogHttpApi;

    invoke-interface {p2, p1}, Lru/yandex/music/kids/KidsCatalogHttpApi;->d(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    invoke-static {p1, v0}, Lrps;->y(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lyq8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lg7v;->a(Lyq8;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll20;

    new-instance p1, Lv6v;

    invoke-virtual {p0}, Ll20;->b()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    const/16 p2, 0x6129

    xor-int/lit8 p2, p2, 0x10

    const-string p2, ""

    :cond_4
    invoke-virtual {p0}, Ll20;->a()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_5

    sget-object p0, Lv6e;->a:Lv6e;

    :cond_5
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lv6v;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lz6v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz6v;

    iget v1, v0, Lz6v;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz6v;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz6v;

    invoke-direct {v0, p0, p2}, Lz6v;-><init>(Lg7v;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lz6v;->k:Ljava/lang/Object;

    const v1, 0x3a61ba45

    add-int/lit8 v1, v1, 0x44

    const v1, 0x5b35c58e

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lz6v;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lz6v;->j:Lg7v;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lg7v;->b:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcoj;

    iput-object p0, v0, Lz6v;->j:Lg7v;

    iput v3, v0, Lz6v;->m:I

    iget-object p2, p2, Lcoj;->a:Lru/yandex/music/kids/KidsCatalogHttpApi;

    invoke-interface {p2, p1}, Lru/yandex/music/kids/KidsCatalogHttpApi;->c(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    invoke-static {p1, v0}, Lrps;->y(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lyq8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lg7v;->a(Lyq8;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly10;

    new-instance p1, Lv6v;

    invoke-virtual {p0}, Ly10;->b()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    invoke-virtual {p0}, Ly10;->a()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_5

    sget-object p0, Lv6e;->a:Lv6e;

    :cond_5
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lv6v;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, La7v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La7v;

    iget v1, v0, La7v;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La7v;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, La7v;

    invoke-direct {v0, p0, p2}, La7v;-><init>(Lg7v;Lbn8;)V

    :goto_0
    iget-object p2, v0, La7v;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, La7v;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, La7v;->j:Lg7v;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x759863cc

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lg7v;->b:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcoj;

    iput-object p0, v0, La7v;->j:Lg7v;

    iput v3, v0, La7v;->m:I

    iget-object p2, p2, Lcoj;->a:Lru/yandex/music/kids/KidsCatalogHttpApi;

    invoke-interface {p2, p1}, Lru/yandex/music/kids/KidsCatalogHttpApi;->b(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    invoke-static {p1, v0}, Lrps;->y(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lyq8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lg7v;->a(Lyq8;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly10;

    new-instance p1, Lv6v;

    invoke-virtual {p0}, Ly10;->b()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    invoke-virtual {p0}, Ly10;->a()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_5

    sget-object p0, Lv6e;->a:Lv6e;

    :cond_5
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lv6v;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public final f(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lb7v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb7v;

    iget v1, v0, Lb7v;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb7v;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb7v;

    invoke-direct {v0, p0, p2}, Lb7v;-><init>(Lg7v;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lb7v;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lb7v;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lb7v;->j:Lg7v;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lg7v;->b:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcoj;

    iput-object p0, v0, Lb7v;->j:Lg7v;

    iput v3, v0, Lb7v;->m:I

    iget-object p2, p2, Lcoj;->a:Lru/yandex/music/kids/KidsCatalogHttpApi;

    invoke-interface {p2, p1}, Lru/yandex/music/kids/KidsCatalogHttpApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    invoke-static {p1, v0}, Lrps;->y(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lyq8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lg7v;->a(Lyq8;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1t;

    const p1, 0x4a673b58    # 3788502.0f

    add-int/lit8 p1, p1, 0x17

    add-int/lit8 p1, p1, 0x5b

    new-instance p1, Lv6v;

    invoke-virtual {p0}, Lj1t;->b()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    invoke-virtual {p0}, Lj1t;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lifs;->O(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_2

    :cond_5
    sget-object p0, Lv6e;->a:Lv6e;

    :goto_2
    invoke-direct {p1, p2, p0}, Lv6v;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public final g(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lc7v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc7v;

    iget v1, v0, Lc7v;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc7v;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc7v;

    invoke-direct {v0, p0, p2}, Lc7v;-><init>(Lg7v;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lc7v;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lc7v;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lc7v;->j:Lg7v;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x6366fd59

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lg7v;->a:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm6v;

    iput-object p0, v0, Lc7v;->j:Lg7v;

    iput v3, v0, Lc7v;->m:I

    iget-object p2, p2, Lm6v;->a:Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogHttpApi;

    invoke-interface {p2, p1}, Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogHttpApi;->d(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    invoke-static {p1, v0}, Lrps;->y(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lyq8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lg7v;->a(Lyq8;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll20;

    new-instance p1, Lv6v;

    invoke-virtual {p0}, Ll20;->b()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    invoke-virtual {p0}, Ll20;->a()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_5

    sget-object p0, Lv6e;->a:Lv6e;

    :cond_5
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lv6v;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public final h(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ld7v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld7v;

    iget v1, v0, Ld7v;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld7v;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld7v;

    invoke-direct {v0, p0, p2}, Ld7v;-><init>(Lg7v;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ld7v;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ld7v;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ld7v;->j:Lg7v;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lg7v;->a:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm6v;

    iput-object p0, v0, Ld7v;->j:Lg7v;

    iput v3, v0, Ld7v;->m:I

    iget-object p2, p2, Lm6v;->a:Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogHttpApi;

    invoke-interface {p2, p1}, Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogHttpApi;->c(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    invoke-static {p1, v0}, Lrps;->y(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lyq8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lg7v;->a(Lyq8;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly10;

    new-instance p1, Lv6v;

    invoke-virtual {p0}, Ly10;->b()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    const p2, 0x666b9b92

    xor-int/lit8 p2, p2, 0x59

    ushr-int/lit8 p2, p2, 0x72

    xor-int/lit8 p2, p2, 0x67

    const-string p2, ""

    :cond_4
    invoke-virtual {p0}, Ly10;->a()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_5

    sget-object p0, Lv6e;->a:Lv6e;

    :cond_5
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lv6v;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public final i(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Le7v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le7v;

    iget v1, v0, Le7v;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le7v;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Le7v;

    invoke-direct {v0, p0, p2}, Le7v;-><init>(Lg7v;Lbn8;)V

    :goto_0
    iget-object p2, v0, Le7v;->k:Ljava/lang/Object;

    const v1, 0x71cb5c84

    shr-int/lit8 v1, v1, 0x21

    add-int/lit8 v1, v1, 0x70

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Le7v;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Le7v;->j:Lg7v;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lg7v;->a:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm6v;

    iput-object p0, v0, Le7v;->j:Lg7v;

    iput v3, v0, Le7v;->m:I

    iget-object p2, p2, Lm6v;->a:Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogHttpApi;

    invoke-interface {p2, p1}, Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogHttpApi;->b(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    invoke-static {p1, v0}, Lrps;->y(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lyq8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lg7v;->a(Lyq8;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly10;

    new-instance p1, Lv6v;

    invoke-virtual {p0}, Ly10;->b()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    invoke-virtual {p0}, Ly10;->a()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_5

    sget-object p0, Lv6e;->a:Lv6e;

    :cond_5
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lv6v;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public final j(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lf7v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf7v;

    iget v1, v0, Lf7v;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf7v;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf7v;

    invoke-direct {v0, p0, p2}, Lf7v;-><init>(Lg7v;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lf7v;->k:Ljava/lang/Object;

    const/4 v1, 0x6

    ushr-int/lit8 v1, v1, 0x49

    const/4 v1, 0x2

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lf7v;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lf7v;->j:Lg7v;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lg7v;->a:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm6v;

    iput-object p0, v0, Lf7v;->j:Lg7v;

    iput v3, v0, Lf7v;->m:I

    iget-object p2, p2, Lm6v;->a:Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogHttpApi;

    invoke-interface {p2, p1}, Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogHttpApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    invoke-static {p1, v0}, Lrps;->y(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lyq8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lg7v;->a(Lyq8;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1t;

    new-instance p1, Lv6v;

    invoke-virtual {p0}, Lj1t;->b()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    invoke-virtual {p0}, Lj1t;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lifs;->O(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_2

    :cond_5
    sget-object p0, Lv6e;->a:Lv6e;

    :goto_2
    invoke-direct {p1, p2, p0}, Lv6v;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

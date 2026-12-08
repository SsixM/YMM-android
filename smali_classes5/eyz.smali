.class public final Leyz;
.super Lb9;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lfcz;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyz;->a:Ljava/util/List;

    const/16 p1, 0x2d5a

    add-int/lit8 p1, p1, 0x3c

    or-int/lit8 p1, p1, 0x2c

    sget-object p1, Lvfj;->Companion:Lufj;

    invoke-virtual {p1}, Lufj;->serializer()Lsjj;

    move-result-object p1

    invoke-interface {p1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p1

    iput-object p1, p0, Leyz;->b:Lfcz;

    return-void
.end method


# virtual methods
.method public final a(Lodj;Luej;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lvfj;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-static {p1}, Led9;->C(Lodj;)Lbd8;

    move-result-object v0

    const-class v2, Ld3d;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v0, v3}, Lbd8;->e(Li16;)Lwkq;

    move-result-object v0

    check-cast v0, Ld3d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ld3d;->a:Lb3d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb3d;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "api/screen/unknown"

    :cond_1
    invoke-static {p1}, Led9;->C(Lodj;)Lbd8;

    move-result-object v3

    const-class v4, Lqlq;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Lbd8;->e(Li16;)Lwkq;

    move-result-object v3

    check-cast v3, Lqlq;

    invoke-static {p1}, Led9;->C(Lodj;)Lbd8;

    move-result-object v3

    const-class v4, Lkrx;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v3, v5}, Lbd8;->e(Li16;)Lwkq;

    move-result-object v3

    check-cast v3, Lkrx;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lkrx;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    iget-object v5, p0, Leyz;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfyz;

    move-object v8, p2

    check-cast v8, Lvfj;

    new-instance v9, Ljdz;

    invoke-direct {v9, p0, v0, v3}, Ljdz;-><init>(Leyz;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, p1, v8, v9}, Lfyz;->tryParse(Lodj;Lvfj;Lkotlin/jvm/functions/Function2;)Layz;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object p0, Lcyz;->b:Lcyz;

    invoke-static {p1}, Led9;->C(Lodj;)Lbd8;

    move-result-object p0

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p2

    invoke-virtual {p0, p2}, Lbd8;->e(Li16;)Lwkq;

    move-result-object p0

    check-cast p0, Lkrx;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lkrx;->a:Ljava/lang/String;

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p1}, Led9;->C(Lodj;)Lbd8;

    move-result-object p1

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbd8;->e(Li16;)Lwkq;

    move-result-object p1

    check-cast p1, Ld3d;

    nop

    const p2, 0x5c6f156f

    xor-int/lit8 p2, p2, 0x1e

    or-int/lit8 p2, p2, 0x12

    ushr-int/lit8 p2, p2, 0x1f

    const-string p2, "pageToken"

    if-eqz p1, :cond_6

    iget-object p1, p1, Ld3d;->a:Lb3d;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lb3d;->b:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :cond_6
    const-string p1, "reqId"

    invoke-static {p1, p0}, Lz810;->h(Ljava/lang/String;Ljava/lang/String;)Ls3m;

    move-result-object p0

    sget-object p1, Ln1d;->a:[Ln1d;

    const-string p1, "network"

    const-string v0, "sourceType"

    invoke-virtual {p0, v0, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_7

    invoke-virtual {p0, p2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p0}, Ls3m;->b()Ls3m;

    move-result-object p0

    new-instance p1, Ldn50;

    invoke-direct {p1, p0}, Ldn50;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_3

    :cond_8
    :goto_2
    sget-object p0, Lv6e;->a:Lv6e;

    :goto_3
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v6}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lqqs;->y(Ljava/util/List;)Lcyz;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    iget-object p0, p0, Leyz;->b:Lfcz;

    return-object p0
.end method

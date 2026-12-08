.class public final Lcom/yandex/21/passport/internal/report/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/d;

.field public final b:Lcom/yandex/21/passport/internal/properties/l;

.field public final c:Lan20;

.field public d:Lcom/yandex/21/passport/internal/report/d;

.field public e:Lcom/yandex/21/passport/internal/report/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/d;Lcom/yandex/21/passport/internal/properties/l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/e;->a:Lcom/yandex/21/passport/internal/d;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/e;->b:Lcom/yandex/21/passport/internal/properties/l;

    new-instance p1, Lv860;

    nop

    const/16 p2, 0x3b1f

    or-int/lit8 p2, p2, 0xd

    const/16 p2, 0x16

    invoke-direct {p1, p2, p0}, Lv860;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/e;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/report/c;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/report/e;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/report/c;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    or-int/lit8 v1, v1, 0x1c

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/yandex/21/passport/internal/report/bf;

    sget-object v2, Lcom/yandex/21/passport/internal/report/b;->a:Lcom/yandex/21/passport/internal/report/b;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/b;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/report/e;->d:Lcom/yandex/21/passport/internal/report/d;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/yandex/21/passport/internal/report/e;->e:Lcom/yandex/21/passport/internal/report/d;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/e;->b:Lcom/yandex/21/passport/internal/properties/l;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/l;->y:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Lcom/yandex/21/passport/internal/report/d;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 4

    const/4 v0, 0x4

    move v0, v0

    or-int/lit8 v0, v0, 0x6b

    rsub-int/lit8 v0, v0, 0x76

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/report/e;->d:Lcom/yandex/21/passport/internal/report/d;

    if-eqz v1, :cond_0

    new-instance v2, Lkotlin/Pair;

    iget-object v3, v1, Lcom/yandex/21/passport/internal/report/d;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/report/d;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/e;->e:Lcom/yandex/21/passport/internal/report/d;

    if-eqz p0, :cond_1

    new-instance v1, Lkotlin/Pair;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/report/d;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/d;->b:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.class public final Lcom/yandex/21/passport/internal/sloth/z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/analytics/k;

.field public final b:Lcom/yandex/21/passport/common/common/a;

.field public final c:Lcom/yandex/21/passport/internal/report/e;

.field public final d:Lcom/yandex/21/passport/internal/properties/l;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/analytics/k;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/internal/report/e;Lcom/yandex/21/passport/internal/properties/l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/z;->a:Lcom/yandex/21/passport/common/analytics/k;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/sloth/z;->b:Lcom/yandex/21/passport/common/common/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/sloth/z;->c:Lcom/yandex/21/passport/internal/report/e;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/sloth/z;->d:Lcom/yandex/21/passport/internal/properties/l;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p1, Lcom/yandex/21/passport/internal/sloth/x;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/x;

    iget v1, v0, Lcom/yandex/21/passport/internal/sloth/x;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/sloth/x;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/sloth/x;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/sloth/x;-><init>(Lcom/yandex/21/passport/internal/sloth/z;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/sloth/x;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/sloth/x;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/sloth/z;->b:Lcom/yandex/21/passport/common/common/a;

    check-cast p1, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/common/d;->b()Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lcom/yandex/21/passport/internal/sloth/x;->l:I

    iget-object v3, p0, Lcom/yandex/21/passport/internal/sloth/z;->a:Lcom/yandex/21/passport/common/analytics/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, p1, v0}, Lcom/yandex/21/passport/common/analytics/k;->a(Lcom/yandex/21/passport/common/analytics/k;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/sloth/z;->c:Lcom/yandex/21/passport/internal/report/e;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/report/e;->a()Ljava/util/ArrayList;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_4

    move v1, v2

    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/yandex/21/passport/internal/report/bf;

    invoke-interface {v4}, Lcom/yandex/21/passport/internal/report/bf;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Lcom/yandex/21/passport/internal/report/bf;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {p1, v2}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/z;->d:Lcom/yandex/21/passport/internal/properties/l;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/l;->u:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/l;->u:Ljava/lang/String;

    const v0, 0x25127d22

    neg-int v0, v0

    new-instance v0, Lkotlin/Pair;

    const-string v1, "origin"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p1, p0}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_3
    return-object p1
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/yandex/21/passport/internal/sloth/y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/y;

    iget v1, v0, Lcom/yandex/21/passport/internal/sloth/y;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/sloth/y;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/sloth/y;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/sloth/y;-><init>(Lcom/yandex/21/passport/internal/sloth/z;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/sloth/y;->j:Ljava/lang/Object;

    const/high16 v1, 0x24ad0000

    neg-int v1, v1

    move v1, v1

    add-int/lit8 v1, v1, 0x1d

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/sloth/y;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const/4 p0, 0x0

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lcom/yandex/21/passport/common/value/b;

    if-eqz p1, :cond_3

    iget-object p0, p1, Lcom/yandex/21/passport/common/value/b;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lc;->r(Ljava/lang/String;)V

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lcom/yandex/21/passport/internal/sloth/y;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/z;->a:Lcom/yandex/21/passport/common/analytics/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/yandex/21/passport/common/analytics/k;->f(Lcom/yandex/21/passport/common/analytics/k;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

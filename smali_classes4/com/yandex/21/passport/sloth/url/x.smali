.class public final Lcom/yandex/21/passport/sloth/url/x;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/data/SlothParams;

.field public final b:Lcom/yandex/21/passport/internal/sloth/z;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/internal/sloth/z;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/url/x;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/url/x;->b:Lcom/yandex/21/passport/internal/sloth/z;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p1, Lcom/yandex/21/passport/sloth/url/w;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/sloth/url/w;

    iget v1, v0, Lcom/yandex/21/passport/sloth/url/w;->m:I

    const v2, 0x56a24f73

    neg-int v2, v2

    rsub-int/lit8 v2, v2, 0x6a

    const/4 v2, 0x7

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/url/w;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/url/w;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/sloth/url/w;-><init>(Lcom/yandex/21/passport/sloth/url/x;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/sloth/url/w;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/sloth/url/w;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/url/w;->j:Lcom/yandex/21/passport/sloth/url/x;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/yandex/21/passport/sloth/url/w;->j:Lcom/yandex/21/passport/sloth/url/x;

    iput v3, v0, Lcom/yandex/21/passport/sloth/url/w;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/sloth/url/x;->b:Lcom/yandex/21/passport/internal/sloth/z;

    invoke-virtual {p1, v0}, Lcom/yandex/21/passport/internal/sloth/z;->a(Lbn8;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/url/x;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    instance-of v2, p0, Lcom/yandex/21/passport/sloth/data/o;

    if-eqz v2, :cond_4

    check-cast p0, Lcom/yandex/21/passport/sloth/data/o;

    invoke-virtual {p0}, Lcom/yandex/21/passport/sloth/data/o;->d()Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;->i:Ljava/lang/String;

    if-eqz p0, :cond_4

    const-string v2, "origin"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

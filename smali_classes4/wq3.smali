.class public abstract Lwq3;
.super Ljava/lang/Object;

# interfaces
.implements Lni;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Leru;

.field public final c:Lkotlin/jvm/functions/Function2;

.field public final d:Lohg;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Leru;Lkotlin/jvm/functions/Function2;Lohg;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwq3;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lwq3;->b:Leru;

    iput-object p3, p0, Lwq3;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lwq3;->d:Lohg;

    iput-object p5, p0, Lwq3;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lbf;Ljlh;)V
    .locals 8

    check-cast p1, Lxiw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwq3;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    check-cast p1, Lvq3;

    iget-object v1, p1, Lvq3;->b:Lf530;

    const/16 v2, 0xe72

    ushr-int/lit8 v2, v2, 0x2e

    rsub-int/lit8 v2, v2, 0x26

    const/16 v2, 0x276

    sget-object v2, Lvq3;->d:[Lqjj;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lf530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/bdui/query/Query;

    iget-object v2, p2, Ljlh;->e:Ljava/util/Map;

    iget-object v4, p0, Lwq3;->b:Leru;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Leru;->a(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sget-object v2, Lyiw;->a:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/yandex/plus/bdui/query/Query;->getBody()Ljava/util/Map;

    move-result-object v2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    if-eqz v7, :cond_0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {v2, v4, v3}, Lcnv;->x(Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v4

    :cond_4
    :goto_1
    instance-of v0, v1, Lcom/yandex/plus/bdui/query/DocumentQuery;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/yandex/plus/bdui/query/DocumentQuery;

    iget-object v0, v1, Lcom/yandex/plus/bdui/query/DocumentQuery;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/yandex/plus/bdui/query/DocumentQuery;->b:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/yandex/plus/bdui/query/DocumentQuery;

    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/plus/bdui/query/DocumentQuery;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_2

    :cond_5
    instance-of v0, v1, Lcom/yandex/plus/bdui/query/ActionQuery;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/yandex/plus/bdui/query/ActionQuery;

    iget-object v0, v1, Lcom/yandex/plus/bdui/query/ActionQuery;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/yandex/plus/bdui/query/ActionQuery;->b:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/yandex/plus/bdui/query/ActionQuery;

    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/plus/bdui/query/ActionQuery;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :goto_2
    iget-object v0, p0, Lwq3;->c:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldzc;

    invoke-virtual {p0, p1, v3, v0, p2}, Lwq3;->b(Lxiw;Lcom/yandex/plus/bdui/query/Query;Ldzc;Ljlh;)V

    return-void

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public b(Lxiw;Lcom/yandex/plus/bdui/query/Query;Ldzc;Ljlh;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwq3;->d:Lohg;

    invoke-interface {v0, p1, p2, p3}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbf;

    iget-object p2, p4, Ljlh;->b:Lz6l;

    const/16 p3, 0x73f

    mul-int/lit8 p3, p3, 0x3c

    sget-object p3, Lc6l;->d:Lc6l;

    invoke-interface {p2, p3}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleInner(); dispatch action = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lwq3;->e:Ljava/lang/String;

    invoke-interface {p2, p3, p0, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p4, Ljlh;->a:Leh;

    iget-object p2, p4, Ljlh;->c:Lrzc;

    invoke-static {p0, p1, p2}, Leh;->c(Leh;Lbf;Lrzc;)V

    return-void
.end method

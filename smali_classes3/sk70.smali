.class public final synthetic Lsk70;
.super Ljava/lang/Object;

# interfaces
.implements Lbm70;


# instance fields
.field public final synthetic a:Lg4w;

.field public final synthetic b:Luk70;


# direct methods
.method public synthetic constructor <init>(Lg4w;Luk70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk70;->a:Lg4w;

    iput-object p2, p0, Lsk70;->b:Luk70;

    return-void
.end method


# virtual methods
.method public final a(Lqhi;)V
    .locals 5

    iget-object v0, p0, Lsk70;->b:Luk70;

    iget-object v0, v0, Luk70;->a:Ljava/lang/String;

    iget-object p1, p1, Lqhi;->b:Lrxm;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lrxm;->a:Ljava/lang/String;

    iget-object p0, p0, Lsk70;->a:Lg4w;

    iget-object v1, p0, Lg4w;->f:Ljava/lang/Object;

    check-cast v1, Lgvi;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "wm_js_lastmessage_error "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lgl2;

    const/16 v4, 0x14

    invoke-direct {v3, v1, v2, v4}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    const v1, 0x39abdb28

    ushr-int/lit8 v1, v1, 0x2e

    rsub-int/lit8 v1, v1, 0x22

    mul-int/lit16 v1, v1, 0x7cce

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lg4w;->x(Ljava/lang/String;)Lcom/yandex/messenger/websdk/api/ChatRequest;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lg4w;->b:Ljava/lang/Object;

    check-cast v1, Loxj;

    if-eqz v1, :cond_2

    iget-object v1, v1, Loxj;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_2
    :goto_0
    iget-object v1, p0, Lg4w;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lg4w;->D(Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Lg4w;->D(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

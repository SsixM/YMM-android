.class public final Ldjd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lu0e;


# direct methods
.method public synthetic constructor <init>(Lu0e;)V
    .locals 0

    iput-object p1, p0, Ldjd;->a:Lu0e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lxk8;Lcom/yandex/music/shared/player/download2/InternalDownloadException;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lr540;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lr540;-><init>(Ljava/lang/String;Lxk8;Ls76;)V

    invoke-static {v0, v1, p3, v1}, Lu79;->E(Lr540;Lm5f;Lcom/yandex/music/shared/player/download2/InternalDownloadException;Lqke;)Luox;

    move-result-object p1

    iget-object p0, p0, Ldjd;->a:Lu0e;

    iget-object p2, p0, Lu0e;->d:Ljava/lang/Object;

    check-cast p2, Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgre;

    new-instance p3, Lq3n;

    const/16 v0, 0x1c2

    invoke-direct {p3, v0}, Lq3n;-><init>(I)V

    iget-object p0, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast p0, Lwks;

    iget-object p0, p0, Lwks;->a:Lrni;

    iget-object p0, p0, Lrni;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string v0, "allowPreheatWithoutCrossfade"

    invoke-virtual {p3, v0, p0}, Lq3n;->e(Ljava/lang/String;Z)V

    invoke-virtual {p1, p3}, Luox;->d(Lq3n;)V

    invoke-virtual {p3}, Lq3n;->a()Ljava/util/LinkedHashMap;

    move-result-object p0

    const/16 p1, 0x2e76

    shr-int/lit8 p1, p1, 0x5f

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p3

    invoke-static {p3}, Lt5m;->a(I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lw3n;

    invoke-interface {p3}, Lw3n;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "TRACK_ERROR_LOAD2"

    invoke-interface {p2, p0, p1}, Lgre;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

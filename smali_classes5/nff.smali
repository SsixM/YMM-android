.class public final Lnff;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lozt;

.field public final d:Lq6x;

.field public final e:Ld4l;

.field public final f:Lfq3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lozt;Lq6x;Ld4l;Lbqg;Lfq3;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnff;->a:Ljava/lang/String;

    iput-object p2, p0, Lnff;->b:Ljava/lang/String;

    iput-object p3, p0, Lnff;->c:Lozt;

    iput-object p4, p0, Lnff;->d:Lq6x;

    iput-object p5, p0, Lnff;->e:Ld4l;

    iput-object p7, p0, Lnff;->f:Lfq3;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 3

    const/high16 v0, 0x5b70000

    nop

    neg-int v0, v0

    const-string v0, "available_features"

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvmz;->d([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0x3c9f

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x5b

    const/16 v1, 0x2bdf

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lt5m;->a(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/b;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, p0, Lnff;->c:Lozt;

    invoke-virtual {v1}, Lozt;->a()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnff;->d:Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llyu;

    iget-object v4, p0, Lnff;->f:Lfq3;

    invoke-virtual {v4}, Lfq3;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v4

    :goto_2
    const-string v4, "LIGHT"

    const-string v5, "DARK"

    invoke-static {v2, v1, v4, v5}, Lmyu;->b(Llyu;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lnff;->e:Ld4l;

    invoke-interface {v2}, Ld4l;->c()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const-string v4, "client_app_version"

    iget-object v5, p0, Lnff;->a:Ljava/lang/String;

    invoke-static {v4, v5, v0}, Lnff;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    const-string v4, "client_id"

    iget-object p0, p0, Lnff;->b:Ljava/lang/String;

    invoke-static {v4, p0, v0}, Lnff;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    const-string v4, "service_name"

    invoke-static {v4, p0, v0}, Lnff;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    const-string p0, "theme"

    invoke-static {p0, v1, v0}, Lnff;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "lang"

    invoke-static {p0, v2, v0}, Lnff;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    const-string p0, "mm_device_id"

    invoke-static {p0, v3, v0}, Lnff;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    const-string p0, "plus_sdk_version"

    const-string v1, "115.1.2"

    invoke-static {p0, v1, v0}, Lnff;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    const-string p0, "sdk_view"

    const-string v1, "1"

    invoke-static {p0, v1, v0}, Lnff;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    const-string p0, "message"

    const-string v1, "hide-family-shelf"

    invoke-static {p0, v1, v0}, Lnff;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    const-string p0, "mode"

    const-string v1, "SDK_PAY"

    invoke-static {p0, v1, v0}, Lnff;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    const-string p0, "platform"

    const-string v1, "ANDROID"

    invoke-static {p0, v1, v0}, Lnff;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    const-string p0, "BROADCASTING"

    invoke-static {p0, v0}, Lnff;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    const-string p0, "NATIVE_SHARING"

    invoke-static {p0, v0}, Lnff;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.class public final Lru/kinopoisk/sdk/easylogin/internal/N0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Set<",
        "Lru/kinopoisk/sdk/easylogin/internal/O4;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/M0;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/M0;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/N0;->a:Lru/kinopoisk/sdk/easylogin/internal/M0;

    const/4 p1, 0x1

    add-int/lit8 p1, p1, 0x23

    move p1, p1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/N0;->a:Lru/kinopoisk/sdk/easylogin/internal/M0;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/M0;->a:Lfn90;

    iget-object p0, p0, Lfn90;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "CookiePersistor"

    if-nez v3, :cond_1

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v2, v5}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Failed to deserialize cookie (non-string input): ignoring | entry = \"%s\""

    invoke-virtual {v2, v3, v1}, Ltimber/log/Timber$Tree;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :try_start_0
    sget-object v3, Lru/kinopoisk/network/cookiejar/SerializableCookie;->Companion:Lrcz;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lrcz;->a(Ljava/lang/String;)Lrr8;

    move-result-object v4
    :try_end_0
    .catch Lru/kinopoisk/sdk/easylogin/internal/m2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const/4 v3, 0x6

    and-int/lit16 v3, v3, 0x58a6

    rsub-int/lit8 v3, v3, 0x26

    mul-int/lit16 v3, v3, 0x7c0d

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v3, v5}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "Failed to deserialize cookie: ignoring | entry = \"%s\""

    invoke-virtual {v3, v2, v5, v1}, Ltimber/log/Timber$Tree;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lrr8;

    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/O4;

    invoke-direct {v4, v3}, Lru/kinopoisk/sdk/easylogin/internal/O4;-><init>(Lrr8;)V

    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object p0
.end method

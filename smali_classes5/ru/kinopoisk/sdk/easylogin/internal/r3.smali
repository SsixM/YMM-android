.class public final Lru/kinopoisk/sdk/easylogin/internal/r3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/r3$a;,
        Lru/kinopoisk/sdk/easylogin/internal/r3$b;,
        Lru/kinopoisk/sdk/easylogin/internal/r3$c;,
        Lru/kinopoisk/sdk/easylogin/internal/r3$d;,
        Lru/kinopoisk/sdk/easylogin/internal/r3$e;,
        Lru/kinopoisk/sdk/easylogin/internal/r3$f;
    }
.end annotation


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/w3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/t3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lru/kinopoisk/sdk/easylogin/internal/v3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/w3;Lru/kinopoisk/sdk/easylogin/internal/t3;Lru/kinopoisk/sdk/easylogin/internal/v3;)V
    .locals 0
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/w3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/t3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/kinopoisk/sdk/easylogin/internal/v3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/r3;->a:Lru/kinopoisk/sdk/easylogin/internal/w3;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/r3;->b:Lru/kinopoisk/sdk/easylogin/internal/t3;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/r3;->c:Lru/kinopoisk/sdk/easylogin/internal/v3;

    return-void
.end method

.method public static a(ILjava/util/HashMap;)Ljava/util/HashMap;
    .locals 3

    const/16 v0, 0x24

    add-int/lit8 v0, v0, 0x3

    neg-int v0, v0

    const/4 v0, 0x7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v2, "version"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "event"

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "interfaces"

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1

    const/16 v0, 0x4f3c

    add-int/lit16 v0, v0, 0x399b

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/r3;->b:Lru/kinopoisk/sdk/easylogin/internal/t3;

    invoke-interface {p2}, Lru/kinopoisk/sdk/easylogin/internal/t3;->getGlobalParams()Lru/kinopoisk/sdk/easylogin/internal/s3;

    move-result-object p2

    iget-object p2, p2, Lru/kinopoisk/sdk/easylogin/internal/s3;->a:Ljava/util/Map;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/r3;->c:Lru/kinopoisk/sdk/easylogin/internal/v3;

    invoke-interface {p2}, Lru/kinopoisk/sdk/easylogin/internal/v3;->getPlatformParams()Lru/kinopoisk/sdk/easylogin/internal/u3;

    move-result-object p2

    iget-object p2, p2, Lru/kinopoisk/sdk/easylogin/internal/u3;->a:Ljava/util/Map;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/r3;->a:Lru/kinopoisk/sdk/easylogin/internal/w3;

    invoke-interface {p0, p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/w3;->trackEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

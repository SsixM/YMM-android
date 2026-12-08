.class public final Lru/kinopoisk/sdk/easylogin/internal/Na;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/D3;


# annotations
.annotation runtime Lcom/squareup/anvil/annotations/ContributesMultibinding;
    scope = Lru/kinopoisk/sdk/easylogin/internal/J;
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/Na;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x8

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Na;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/Na;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/Na;->a:Lru/kinopoisk/sdk/easylogin/internal/Na;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lqp40;)Lru/kinopoisk/sdk/easylogin/internal/w8;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x640b7c7f

    move v0, v0

    new-instance v0, Lru/kinopoisk/tvauth/discovery/navigation/TvDiscoveryDialogFragmentScreen;

    invoke-virtual {p0}, Lqp40;->c()Z

    move-result v1

    invoke-virtual {p0}, Lqp40;->d()Z

    move-result p0

    invoke-direct {v0, v1, p0}, Lru/kinopoisk/tvauth/discovery/navigation/TvDiscoveryDialogFragmentScreen;-><init>(ZZ)V

    return-object v0
.end method


# virtual methods
.method public final a(Lru/kinopoisk/sdk/easylogin/internal/E3;)V
    .locals 1
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/E3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lqa3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lqa3;-><init>(I)V

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/E3;->a:Ljava/util/LinkedHashMap;

    const-class v0, Lqp40;

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.class public final Lru/kinopoisk/sdk/easylogin/internal/ua;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/D3;


# annotations
.annotation runtime Lcom/squareup/anvil/annotations/ContributesMultibinding;
    scope = Lru/kinopoisk/sdk/easylogin/internal/J;
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/ua;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x2f7d

    const v0, 0x5f7764ef

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/ua;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/ua;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/ua;->a:Lru/kinopoisk/sdk/easylogin/internal/ua;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lop40;)Lru/kinopoisk/sdk/easylogin/internal/w8;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x7

    new-instance v0, Lru/kinopoisk/tvauth/detected/navigation/TvDetectedFragmentScreen;

    iget-object v1, p0, Lop40;->a:Lru/kinopoisk/sdk/easylogin/internal/B2;

    iget-boolean p0, p0, Lop40;->b:Z

    invoke-direct {v0, v1, p0}, Lru/kinopoisk/tvauth/detected/navigation/TvDetectedFragmentScreen;-><init>(Lru/kinopoisk/sdk/easylogin/internal/B2;Z)V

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

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lqa3;-><init>(I)V

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/E3;->a:Ljava/util/LinkedHashMap;

    const-class v0, Lop40;

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

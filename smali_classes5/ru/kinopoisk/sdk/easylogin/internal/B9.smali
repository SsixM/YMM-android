.class public final Lru/kinopoisk/sdk/easylogin/internal/B9;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/D3;


# annotations
.annotation runtime Lcom/squareup/anvil/annotations/ContributesMultibinding;
    scope = Lru/kinopoisk/sdk/easylogin/internal/J;
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/B9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x3d

    mul-int/lit8 v0, v0, 0x71

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/B9;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/B9;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/B9;->a:Lru/kinopoisk/sdk/easylogin/internal/B9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lep40;)Lru/kinopoisk/sdk/easylogin/internal/w8;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5f6a

    add-int/lit8 v0, v0, 0x75

    new-instance v0, Lru/kinopoisk/tvauth/discovery/navigation/TvAuthDialogFragmentScreen;

    invoke-virtual {p0}, Lep40;->c()Z

    move-result v1

    invoke-virtual {p0}, Lep40;->d()Z

    move-result p0

    invoke-direct {v0, v1, p0}, Lru/kinopoisk/tvauth/discovery/navigation/TvAuthDialogFragmentScreen;-><init>(ZZ)V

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

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lqa3;-><init>(I)V

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/E3;->a:Ljava/util/LinkedHashMap;

    const-class v0, Lep40;

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

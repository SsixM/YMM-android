.class public final Lru/kinopoisk/sdk/easylogin/internal/Xa;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/D3;


# annotations
.annotation runtime Lcom/squareup/anvil/annotations/ContributesMultibinding;
    scope = Lru/kinopoisk/sdk/easylogin/internal/J;
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/Xa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x36e00000

    add-int/lit8 v0, v0, 0x22

    and-int/lit16 v0, v0, 0x7549

    const/4 v0, 0x5

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Xa;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/Xa;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/Xa;->a:Lru/kinopoisk/sdk/easylogin/internal/Xa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lrp40;)Lru/kinopoisk/sdk/easylogin/internal/w8;
    .locals 0

    const/16 p0, 0x5e30

    xor-int/lit8 p0, p0, 0x17

    mul-int/lit8 p0, p0, 0x10

    shl-int/lit8 p0, p0, 0x6e

    const/16 p0, 0x28d4

    const/4 p0, 0x0

    throw p0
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

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lqa3;-><init>(I)V

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/E3;->a:Ljava/util/LinkedHashMap;

    const-class v0, Lrp40;

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

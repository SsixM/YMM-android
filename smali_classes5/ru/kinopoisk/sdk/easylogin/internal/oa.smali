.class public final Lru/kinopoisk/sdk/easylogin/internal/oa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/B2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/na;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lru/kinopoisk/sdk/easylogin/internal/T7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lru/kinopoisk/sdk/easylogin/internal/F7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/B2;Lru/kinopoisk/sdk/easylogin/internal/na;Lru/kinopoisk/sdk/easylogin/internal/T7;Lru/kinopoisk/sdk/easylogin/internal/F7;)V
    .locals 0
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/B2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/na;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/kinopoisk/sdk/easylogin/internal/T7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lru/kinopoisk/sdk/easylogin/internal/F7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/oa;->a:Lru/kinopoisk/sdk/easylogin/internal/B2;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/oa;->b:Lru/kinopoisk/sdk/easylogin/internal/na;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/oa;->c:Lru/kinopoisk/sdk/easylogin/internal/T7;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/oa;->d:Lru/kinopoisk/sdk/easylogin/internal/F7;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/oa;->c:Lru/kinopoisk/sdk/easylogin/internal/T7;

    const v1, 0x10000247

    mul-int/lit16 v1, v1, 0x34ea

    new-instance v1, Lqp40;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/oa;->d:Lru/kinopoisk/sdk/easylogin/internal/F7;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/F7;->a:Lru/kinopoisk/sdk/easylogin/internal/F2;

    invoke-interface {p0}, Lru/kinopoisk/sdk/easylogin/internal/F2;->b()Z

    move-result p0

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lqp40;-><init>(ZZ)V

    const/4 p0, 0x1

    new-array p0, p0, [Lru/kinopoisk/sdk/easylogin/internal/w8;

    aput-object v1, p0, v2

    invoke-static {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;[Lru/kinopoisk/sdk/easylogin/internal/w8;)V

    return-void
.end method

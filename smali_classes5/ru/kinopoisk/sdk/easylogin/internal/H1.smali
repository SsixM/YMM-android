.class public final Lru/kinopoisk/sdk/easylogin/internal/H1;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/H1;",
        "",
        "android_config_remoteconfig_impl"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/E1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lru/kinopoisk/sdk/easylogin/internal/G3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lru/kinopoisk/sdk/easylogin/internal/Q2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lru/kinopoisk/sdk/easylogin/internal/N7;

.field public final f:Lru/kinopoisk/sdk/easylogin/internal/J1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lru/kinopoisk/sdk/easylogin/internal/B1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lru/kinopoisk/sdk/easylogin/internal/z3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lq3k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lru/kinopoisk/sdk/easylogin/internal/E1;Lru/kinopoisk/sdk/easylogin/internal/G3;Lru/kinopoisk/sdk/easylogin/internal/F3;Lru/kinopoisk/sdk/easylogin/internal/Q2;Lru/kinopoisk/sdk/easylogin/internal/N7;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_0

    const/4 p6, 0x6

    rsub-int p6, p6, 0x862

    neg-int p6, p6

    add-int/lit16 p6, p6, 0x64ff

    const/4 p6, 0x0

    :cond_0
    move-object p4, p5

    move-object p5, p6

    invoke-direct/range {p0 .. p5}, Lru/kinopoisk/sdk/easylogin/internal/H1;-><init>(Landroid/content/Context;Lru/kinopoisk/sdk/easylogin/internal/E1;Lru/kinopoisk/sdk/easylogin/internal/G3;Lru/kinopoisk/sdk/easylogin/internal/Q2;Lru/kinopoisk/sdk/easylogin/internal/N7;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lru/kinopoisk/sdk/easylogin/internal/E1;Lru/kinopoisk/sdk/easylogin/internal/G3;Lru/kinopoisk/sdk/easylogin/internal/Q2;Lru/kinopoisk/sdk/easylogin/internal/N7;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/E1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/kinopoisk/sdk/easylogin/internal/G3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lru/kinopoisk/sdk/easylogin/internal/Q2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/H1;->a:Landroid/content/Context;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/H1;->b:Lru/kinopoisk/sdk/easylogin/internal/E1;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/H1;->c:Lru/kinopoisk/sdk/easylogin/internal/G3;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/H1;->d:Lru/kinopoisk/sdk/easylogin/internal/Q2;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/H1;->e:Lru/kinopoisk/sdk/easylogin/internal/N7;

    new-instance p3, Lru/kinopoisk/sdk/easylogin/internal/J1;

    invoke-direct {p3}, Lru/kinopoisk/sdk/easylogin/internal/J1;-><init>()V

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/H1;->f:Lru/kinopoisk/sdk/easylogin/internal/J1;

    new-instance p3, Lru/kinopoisk/sdk/easylogin/internal/B1;

    invoke-direct {p3, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/B1;-><init>(Landroid/content/Context;Lru/kinopoisk/sdk/easylogin/internal/E1;)V

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/H1;->g:Lru/kinopoisk/sdk/easylogin/internal/B1;

    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/z3;

    invoke-direct {p2, p1}, Lru/kinopoisk/sdk/easylogin/internal/z3;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/H1;->h:Lru/kinopoisk/sdk/easylogin/internal/z3;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/G1;

    invoke-direct {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/G1;-><init>(Lru/kinopoisk/sdk/easylogin/internal/H1;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/H1;->i:Lq3k;

    return-void
.end method

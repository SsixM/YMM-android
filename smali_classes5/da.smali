.class public abstract Lda;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/xb;


# static fields
.field public static final c:Ljava/lang/reflect/Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/Q2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lq3k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/16 v0, 0x1ad8

    new-instance v0, Lru/kinopoisk/cast/interaction/AbstractTvInteractor$Companion$DEFAULT_TYPE$1;

    invoke-direct {v0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lda;->c:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/Q2;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda;->a:Lru/kinopoisk/sdk/easylogin/internal/Q2;

    new-instance p1, Lca;

    const/4 v0, 0x6

    rsub-int v0, v0, 0x4aba

    move v0, v0

    nop

    or-int/lit8 v0, v0, 0x25

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Lca;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lda;->b:Lq3k;

    return-void
.end method

.method public static final a(Lda;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public abstract a(Lbn8;)Ljava/lang/Object;
.end method

.method public abstract a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public final a(Lru/kinopoisk/sdk/easylogin/internal/Y0;Ljava/lang/reflect/Type;Lbn8;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/Y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbn8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/k;->a:Lru/kinopoisk/sdk/easylogin/internal/k;

    iget-object v0, p0, Lda;->a:Lru/kinopoisk/sdk/easylogin/internal/Q2;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/Q2;->a()Ljv8;

    move-result-object v7

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/j;

    const/4 v6, 0x0

    const-string v3, "request"

    move-object v2, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lru/kinopoisk/sdk/easylogin/internal/j;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Y0;Lda;Ljava/lang/String;Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v0, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract a(Lru/kinopoisk/sdk/easylogin/internal/d1;Ljava/lang/reflect/Type;Lbn8;)Ljava/lang/Object;
.end method

.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Ljava/lang/String;
.end method

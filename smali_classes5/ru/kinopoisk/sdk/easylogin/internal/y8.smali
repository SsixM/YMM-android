.class public final Lru/kinopoisk/sdk/easylogin/internal/y8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/y8$a;
    }
.end annotation


# instance fields
.field public final a:La5o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La5o;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/y8$a;

    const v1, 0x37c13fcf

    shr-int/lit8 v1, v1, 0xf

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/y8$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-instance v0, La5o;

    invoke-direct {v0}, Lfsk;-><init>()V

    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/y8;->a:La5o;

    return-void
.end method


# virtual methods
.method public final a(Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/y8;->a:La5o;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/z8;

    invoke-direct {v1, p2, p0}, Lru/kinopoisk/sdk/easylogin/internal/z8;-><init>(Lkotlin/jvm/functions/Function1;Lru/kinopoisk/sdk/easylogin/internal/y8;)V

    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/A8;

    invoke-direct {p0, v1}, Lru/kinopoisk/sdk/easylogin/internal/A8;-><init>(Lru/kinopoisk/sdk/easylogin/internal/z8;)V

    invoke-virtual {v0, p1, p0}, Lfsk;->e(Lybk;Lnip;)V

    return-void
.end method

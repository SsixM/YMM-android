.class public final Lru/kinopoisk/sdk/easylogin/internal/x9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/x9$a;
    }
.end annotation


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/F1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/F1;)V
    .locals 0
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/F1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/x9;->a:Lru/kinopoisk/sdk/easylogin/internal/F1;

    return-void
.end method


# virtual methods
.method public final a()Lru/kinopoisk/sdk/easylogin/internal/x9$a;
    .locals 1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/x9;->a:Lru/kinopoisk/sdk/easylogin/internal/F1;

    const/16 v0, 0x756b

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x6c

    rsub-int v0, v0, 0x1c3f

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/y9;->a:Lru/kinopoisk/sdk/easylogin/internal/y9;

    invoke-interface {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/F1;->getValue(Lru/kinopoisk/sdk/easylogin/internal/D1;)Lru/kinopoisk/sdk/easylogin/internal/K1;

    move-result-object p0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/K1;->a:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    return-object p0
.end method

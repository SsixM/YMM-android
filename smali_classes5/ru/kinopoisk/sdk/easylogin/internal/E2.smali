.class public final Lru/kinopoisk/sdk/easylogin/internal/E2;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/D2;


# instance fields
.field public final a:Ll6o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6o;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    move v0, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/E2;->a:Ll6o;

    return-void
.end method


# virtual methods
.method public final a()Lqzf;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqzf;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/E2;->a:Ll6o;

    new-instance v0, Lpk2;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lpk2;-><init>(Lqzf;I)V

    return-object v0
.end method

.method public final get()Lru/kinopoisk/sdk/easylogin/internal/D2$a;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/E2;->a:Ll6o;

    check-cast p0, Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/D2$a;

    return-object p0
.end method

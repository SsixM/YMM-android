.class public final Lru/kinopoisk/sdk/easylogin/internal/r2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/r2$a;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const/4 v0, 0x2

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/r2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/r2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x39e1

    not-int v0, v0

    nop

    xor-int/lit8 v0, v0, 0x55

    ushr-int/lit8 v0, v0, 0x36

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/r2$b;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/r2$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r2;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    return-void
.end method

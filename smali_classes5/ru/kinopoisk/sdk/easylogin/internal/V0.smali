.class public final Lru/kinopoisk/sdk/easylogin/internal/V0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/T0;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/T0;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/V0;->a:Lru/kinopoisk/sdk/easylogin/internal/T0;

    const/4 p1, 0x7

    rsub-int/lit8 p1, p1, 0x26

    or-int/lit16 p1, p1, 0x39eb

    not-int p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Ljava/lang/Throwable;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/V0;->a:Lru/kinopoisk/sdk/easylogin/internal/T0;

    iget-object v0, p1, Lru/kinopoisk/sdk/easylogin/internal/T0;->c:Lru/kinopoisk/sdk/easylogin/internal/F0;

    const/4 p1, 0x0

    new-array v5, p1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/l6$a$a;->b:Lru/kinopoisk/sdk/easylogin/internal/l6$a$a;

    const/4 v2, 0x4

    const-string v2, "CombinedCastPlayer"

    const-string v3, "Error during applying action on player"

    invoke-virtual/range {v0 .. v5}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/l6$a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/V0;->a:Lru/kinopoisk/sdk/easylogin/internal/T0;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T0;->f:Lf8w;

    new-instance p1, Lats;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v4}, Lats;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lf8w;->onNext(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

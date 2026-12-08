.class public final synthetic Lru/kinopoisk/sdk/easylogin/internal/ub;
.super Lgp;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgp;",
        "Lkotlin/jvm/functions/Function2<",
        "Lru/kinopoisk/sdk/easylogin/internal/Za;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/kb;)V
    .locals 7

    const-string v6, "trackShowedEvent(Lru/kinopoisk/tvauth/discovery/presentation/TvDiscoveryState;)V"

    const/4 v2, 0x4

    const/4 v1, 0x2

    const/4 v3, 0x7

    or-int/lit8 v3, v3, 0x4e

    mul-int/lit8 v3, v3, 0x48

    const v3, 0x21890ee2

    const-class v3, Lru/kinopoisk/sdk/easylogin/internal/kb;

    const-string v5, "trackShowedEvent"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lgp;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/Za;

    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/kb;

    invoke-interface {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/kb;->trackShowedEvent(Lru/kinopoisk/sdk/easylogin/internal/Za;)V

    const/16 p0, 0x2fa9

    add-int/lit8 p0, p0, 0x3a

    ushr-int/lit8 p0, p0, 0x3b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

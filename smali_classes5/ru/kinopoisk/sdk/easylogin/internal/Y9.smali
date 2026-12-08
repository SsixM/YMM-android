.class public final synthetic Lru/kinopoisk/sdk/easylogin/internal/Y9;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Leig;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/ea;)V
    .locals 7

    const-string v6, "onRemindLaterClick()V"

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v3, 0x34bc

    and-int/lit8 v3, v3, 0x59

    shl-int/lit8 v3, v3, 0x29

    shl-int/lit8 v3, v3, 0x4e

    const/high16 v3, 0x8720000

    const-class v3, Lru/kinopoisk/sdk/easylogin/internal/ea;

    const-string v5, "onRemindLaterClick"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/ea;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/ea;->c:Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthTrackerImpl;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/da;->trackRemindLater()V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/ea;->b:Lru/kinopoisk/sdk/easylogin/internal/H9;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/H9;->onRemindMeLater()V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/ea;->a:Lru/kinopoisk/sdk/easylogin/internal/D9;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/D9;->a:Lru/kinopoisk/sdk/easylogin/internal/T7;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    const/16 p0, 0x555b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

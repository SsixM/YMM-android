.class public final synthetic Lru/kinopoisk/sdk/easylogin/internal/fb;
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
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/sb;)V
    .locals 7

    const/high16 v6, 0x39000000

    nop

    not-int v6, v6

    const-string v6, "onNeedHelpClick()V"

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-class v3, Lru/kinopoisk/sdk/easylogin/internal/sb;

    const-string v5, "onNeedHelpClick"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/sb;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/sb;->f:Lru/kinopoisk/sdk/easylogin/internal/impl/TvDiscoveryTrackerImpl;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/sb;->h:Ll6o;

    check-cast v1, Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/Za;

    invoke-interface {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/kb;->trackNeedHelpClick(Lru/kinopoisk/sdk/easylogin/internal/Za;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/sb;->a:Lru/kinopoisk/sdk/easylogin/internal/O2;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/O2;->a:Lru/kinopoisk/sdk/easylogin/internal/T7;

    const/16 v0, 0x31a2

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x2f

    shr-int/lit8 v0, v0, 0x54

    new-instance v0, Ltzm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lru/kinopoisk/sdk/easylogin/internal/w8;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {p0, v1}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;[Lru/kinopoisk/sdk/easylogin/internal/w8;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

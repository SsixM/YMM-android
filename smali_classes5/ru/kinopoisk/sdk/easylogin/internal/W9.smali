.class public final synthetic Lru/kinopoisk/sdk/easylogin/internal/W9;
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

    const-string v6, "onAcceptClick()V"

    const v2, 0x449f9534

    mul-int/lit8 v2, v2, 0x52

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-class v3, Lru/kinopoisk/sdk/easylogin/internal/ea;

    const-string v5, "onAcceptClick"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/ea;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/ea;->c:Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthTrackerImpl;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/da;->trackAcceptClick()V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/ea;->b:Lru/kinopoisk/sdk/easylogin/internal/H9;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/H9;->onAccept()V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/ea;->a:Lru/kinopoisk/sdk/easylogin/internal/D9;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/D9;->a:Lru/kinopoisk/sdk/easylogin/internal/T7;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/ea;->a:Lru/kinopoisk/sdk/easylogin/internal/D9;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/D9;->a:Lru/kinopoisk/sdk/easylogin/internal/T7;

    const/4 v1, 0x1

    move v1, v1

    move v1, v1

    new-instance v1, Lqp40;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/D9;->b:Lru/kinopoisk/sdk/easylogin/internal/F7;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/F7;->a:Lru/kinopoisk/sdk/easylogin/internal/F2;

    invoke-interface {p0}, Lru/kinopoisk/sdk/easylogin/internal/F2;->b()Z

    move-result p0

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lqp40;-><init>(ZZ)V

    const/4 p0, 0x1

    new-array p0, p0, [Lru/kinopoisk/sdk/easylogin/internal/w8;

    aput-object v1, p0, v2

    invoke-static {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;[Lru/kinopoisk/sdk/easylogin/internal/w8;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

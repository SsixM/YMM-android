.class public final Lru/kinopoisk/sdk/easylogin/internal/S0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Throwable;",
        "+",
        "Lru/kinopoisk/sdk/easylogin/internal/z0$a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/T0;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/T0;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/S0;->a:Lru/kinopoisk/sdk/easylogin/internal/T0;

    const p1, 0x1f250908

    ushr-int/lit8 p1, p1, 0x26

    ushr-int/lit8 p1, p1, 0x17

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/lang/Throwable;",
            "Lru/kinopoisk/sdk/easylogin/internal/z0$a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    instance-of v1, v0, Lru/kinopoisk/sdk/easylogin/internal/C0$a;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/S0;->a:Lru/kinopoisk/sdk/easylogin/internal/T0;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->a(Lru/kinopoisk/sdk/easylogin/internal/T0;Lru/kinopoisk/sdk/easylogin/internal/z0$a;)V

    return-void

    :cond_0
    instance-of v1, v0, Lru/kinopoisk/sdk/easylogin/internal/C0$d;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lru/kinopoisk/sdk/easylogin/internal/C0$c;

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    instance-of v2, v0, Lru/kinopoisk/sdk/easylogin/internal/C0$b;

    :goto_1
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/S0;->a:Lru/kinopoisk/sdk/easylogin/internal/T0;

    if-eqz v2, :cond_3

    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->b(Lru/kinopoisk/sdk/easylogin/internal/T0;)Lru/kinopoisk/sdk/easylogin/internal/G0;

    move-result-object v1

    invoke-virtual {p1}, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->a()Lru/kinopoisk/sdk/easylogin/internal/z0$c;

    move-result-object v2

    invoke-virtual {p1}, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/G0;->onDeviceError(Ljava/lang/Throwable;Lru/kinopoisk/sdk/easylogin/internal/z0$c;Ljava/lang/String;)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/S0;->a:Lru/kinopoisk/sdk/easylogin/internal/T0;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/T0;->a(Lru/kinopoisk/sdk/easylogin/internal/T0;)Lru/kinopoisk/sdk/easylogin/internal/F0;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "device = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "CombinedCastPlayer"

    const-string v3, "resolve"

    invoke-virtual {v0, v2, v3, v1}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/S0;->a:Lru/kinopoisk/sdk/easylogin/internal/T0;

    invoke-static {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->a(Lru/kinopoisk/sdk/easylogin/internal/T0;Lru/kinopoisk/sdk/easylogin/internal/z0$a;)V

    return-void

    :cond_3
    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->b(Lru/kinopoisk/sdk/easylogin/internal/T0;)Lru/kinopoisk/sdk/easylogin/internal/G0;

    move-result-object p0

    invoke-virtual {p1}, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->a()Lru/kinopoisk/sdk/easylogin/internal/z0$c;

    move-result-object v1

    invoke-virtual {p1}, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, v1, p1}, Lru/kinopoisk/sdk/easylogin/internal/G0;->onDeviceError(Ljava/lang/Throwable;Lru/kinopoisk/sdk/easylogin/internal/z0$c;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/S0;->a(Lkotlin/Pair;)V

    const/high16 p0, 0x36e00000

    add-int/lit8 p0, p0, 0x22

    and-int/lit8 p0, p0, 0x75

    const/16 p0, 0x59d5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

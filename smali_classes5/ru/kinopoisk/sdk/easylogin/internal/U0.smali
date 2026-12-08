.class public final Lru/kinopoisk/sdk/easylogin/internal/U0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Lru/kinopoisk/sdk/easylogin/internal/T0$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/T0;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/T0$c;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/T0;Lru/kinopoisk/sdk/easylogin/internal/T0$c;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/U0;->a:Lru/kinopoisk/sdk/easylogin/internal/T0;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/U0;->b:Lru/kinopoisk/sdk/easylogin/internal/T0$c;

    const/4 p1, 0x6

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lru/kinopoisk/sdk/easylogin/internal/T0$b;)V
    .locals 4

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/U0;->a:Lru/kinopoisk/sdk/easylogin/internal/T0;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/T0;->a(Lru/kinopoisk/sdk/easylogin/internal/T0;)Lru/kinopoisk/sdk/easylogin/internal/F0;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x3d49

    const-string v2, "remotePlayer = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "CombinedCastPlayer"

    const-string v3, "applying action to player"

    invoke-virtual {v0, v2, v3, v1}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/T0$b$a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/U0;->b:Lru/kinopoisk/sdk/easylogin/internal/T0$c;

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/T0$b$a;

    invoke-virtual {p1}, Lru/kinopoisk/sdk/easylogin/internal/T0$b$a;->a()Lru/kinopoisk/sdk/easylogin/internal/D0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of p1, p1, Lru/kinopoisk/sdk/easylogin/internal/T0$b$b;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/U0;->a:Lru/kinopoisk/sdk/easylogin/internal/T0;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/T0;->c(Lru/kinopoisk/sdk/easylogin/internal/T0;)Lf8w;

    move-result-object p0

    new-instance p1, Lats;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/C0$c;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Waiting connected player"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/C0$c;-><init>(Ljava/lang/Exception;)V

    invoke-direct {p1, v0}, Lats;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lf8w;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/T0$b;

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/U0;->a(Lru/kinopoisk/sdk/easylogin/internal/T0$b;)V

    const p0, 0x6e272760

    add-int/lit8 p0, p0, 0x62

    rsub-int/lit8 p0, p0, 0x79

    add-int/lit8 p0, p0, 0x18

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

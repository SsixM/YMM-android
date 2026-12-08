.class public final Lru/kinopoisk/sdk/easylogin/internal/T0$g;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/T0;->a(Ljava/util/List;)Lke7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/T0$g;->a:Lru/kinopoisk/sdk/easylogin/internal/T0;

    const/4 p1, 0x3

    and-int/lit8 p1, p1, 0x62

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/T0$g;->a:Lru/kinopoisk/sdk/easylogin/internal/T0;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/T0;->a(Lru/kinopoisk/sdk/easylogin/internal/T0;)Lru/kinopoisk/sdk/easylogin/internal/F0;

    move-result-object v0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T0$g;->a:Lru/kinopoisk/sdk/easylogin/internal/T0;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/T0;->d(Lru/kinopoisk/sdk/easylogin/internal/T0;)Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "castDeviceInfo = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v1, 0x3cd9

    or-int/lit8 v1, v1, 0x79

    not-int v1, v1

    const-string v1, "CombinedCastPlayer"

    const-string v2, "failed reconnect"

    invoke-virtual {v0, v1, v2, p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0$g;->a(Ljava/lang/Throwable;)V

    const/16 p0, 0x7580

    xor-int/lit8 p0, p0, 0x55

    mul-int/lit8 p0, p0, 0x46

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.class public final Lru/kinopoisk/sdk/easylogin/internal/P0$b;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/P0;->a(Lru/kinopoisk/sdk/easylogin/internal/z0$a;)Lke7;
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
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/P0;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/z0$a;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/P0;Lru/kinopoisk/sdk/easylogin/internal/z0$a;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/P0$b;->a:Lru/kinopoisk/sdk/easylogin/internal/P0;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/P0$b;->b:Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    const/high16 p1, 0x3dad0000

    and-int/lit8 p1, p1, 0x63

    neg-int p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/P0$b;->a:Lru/kinopoisk/sdk/easylogin/internal/P0;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/P0;->d:Lru/kinopoisk/sdk/easylogin/internal/G0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/P0$b;->b:Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->c:Lru/kinopoisk/sdk/easylogin/internal/z0$c;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->f:Ljava/lang/String;

    invoke-interface {v0, p1, v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/G0;->onAvailableDevicesError(Ljava/lang/Throwable;Lru/kinopoisk/sdk/easylogin/internal/z0$c;Ljava/lang/String;)V

    const/high16 p0, 0x45180000    # 2432.0f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

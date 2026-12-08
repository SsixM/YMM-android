.class public final Lru/kinopoisk/sdk/easylogin/internal/P6$a$a;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/P6$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/P6;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/P6$a$b;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/P6;Lru/kinopoisk/sdk/easylogin/internal/P6$a$b;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/P6$a$a;->a:Lru/kinopoisk/sdk/easylogin/internal/P6;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/P6$a$a;->b:Lru/kinopoisk/sdk/easylogin/internal/P6$a$b;

    const/16 p1, 0x3d49

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/P6$a$a;->a:Lru/kinopoisk/sdk/easylogin/internal/P6;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/P6;->c:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/P6$a$a;->b:Lru/kinopoisk/sdk/easylogin/internal/P6$a$b;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const p0, 0x6e272760

    add-int/lit8 p0, p0, 0x62

    rsub-int/lit8 p0, p0, 0x79

    add-int/lit8 p0, p0, 0x18

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

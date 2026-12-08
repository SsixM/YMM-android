.class public final Lru/kinopoisk/sdk/easylogin/internal/F4$h;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/F4;->a(Lru/kinopoisk/sdk/easylogin/internal/z0$a;)Lke7;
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
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/F4;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/z0$a;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/F4;Lru/kinopoisk/sdk/easylogin/internal/z0$a;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$h;->a:Lru/kinopoisk/sdk/easylogin/internal/F4;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$h;->b:Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    const/4 p1, 0x3

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$h;->a:Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/F4;->a(Lru/kinopoisk/sdk/easylogin/internal/F4;)Lru/kinopoisk/sdk/easylogin/internal/F0;

    move-result-object v0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/F4$h;->b:Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "castDeviceInfo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "GoogleCastDevicesManager"

    const v2, 0x1d099b8d

    or-int/lit8 v2, v2, 0x4c

    xor-int/lit8 v2, v2, 0x3e

    const-string v2, "error"

    invoke-virtual {v0, v1, v2, p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/F4$h;->a(Ljava/lang/Throwable;)V

    const p0, 0x4a9ba6b1    # 5100376.5f

    rsub-int/lit8 p0, p0, 0x65

    ushr-int/lit8 p0, p0, 0x1f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.class public final Lru/kinopoisk/sdk/easylogin/internal/L8;
.super Ljava/lang/Object;

# interfaces
.implements Lvxx;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvxx;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/K8;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/K8;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/L8;->a:Lru/kinopoisk/sdk/easylogin/internal/K8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lmie;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/L8;->a:Lru/kinopoisk/sdk/easylogin/internal/K8;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/K8;->a(Lru/kinopoisk/sdk/easylogin/internal/K8;)Lru/kinopoisk/sdk/easylogin/internal/F0;

    move-result-object v0

    iget-wide v1, p1, Lmie;->a:J

    iget-object p0, p1, Lmie;->c:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 p0, 0x0

    new-array v5, p0, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v6, 0x8

    const-string v1, "SmartViewConnector"

    const/16 v2, 0x61e8

    move v2, v2

    and-int/lit8 v2, v2, 0x3d

    shl-int/lit8 v2, v2, 0x4d

    nop

    const-string v2, "disconnect"

    invoke-static/range {v0 .. v6}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lx26;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/L8;->a:Lru/kinopoisk/sdk/easylogin/internal/K8;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/K8;->d:Ll6o;

    const p1, 0x427b01ec

    xor-int/lit8 p1, p1, 0x38

    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/K8$d$c;->a:Lru/kinopoisk/sdk/easylogin/internal/K8$d$c;

    check-cast p0, Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method

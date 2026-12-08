.class public final Lru/kinopoisk/sdk/easylogin/internal/U5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/connectsdk/service/capability/Launcher$AppLaunchListener;


# instance fields
.field public final synthetic a:Ld45;


# direct methods
.method public constructor <init>(Ld45;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/U5;->a:Ld45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/connectsdk/service/command/ServiceCommandError;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/U5;->a:Ld45;

    invoke-virtual {v0}, Ld45;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/O5;->c()Lru/kinopoisk/sdk/easylogin/internal/O5$a;

    move-result-object v0

    invoke-static {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/O5$a;->a(Lru/kinopoisk/sdk/easylogin/internal/O5$a;Lcom/connectsdk/service/command/ServiceCommandError;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/h7$a;

    invoke-direct {p1}, Lru/kinopoisk/sdk/easylogin/internal/h7$a;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/connectsdk/service/command/ServiceCommandError;->getCode()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "], message=["

    const/4 v3, 0x4

    xor-int/lit8 v3, v3, 0x2b

    move v3, v3

    shl-int/lit8 v3, v3, 0x2e

    const-string v3, "]"

    const-string v4, "Unknown error occurred: code=["

    invoke-static {v0, v4, v2, v1, v3}, Loql;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/h7$b;

    invoke-direct {v1, v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/h7$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_0
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/U5;->a:Ld45;

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/connectsdk/service/sessions/LaunchSession;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/U5;->a:Ld45;

    invoke-virtual {v0}, Ld45;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/U5;->a:Ld45;

    const/high16 v0, 0x7ce60000

    rsub-int/lit8 v0, v0, 0x60

    ushr-int/lit8 v0, v0, 0x3d

    const v0, 0x27a8c42d

    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.class public final Lru/kinopoisk/sdk/easylogin/internal/V5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/connectsdk/service/capability/Launcher$AppLaunchListener;


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/O5;

.field public final synthetic b:Ld45;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/O5;Ld45;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/V5;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/V5;->b:Ld45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/connectsdk/service/command/ServiceCommandError;)V
    .locals 3

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/V5;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/O5;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Install error: %s"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/V5;->b:Ld45;

    invoke-virtual {v0}, Ld45;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/V5;->b:Ld45;

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/X4;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/X4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 p1, 0x61e8

    xor-int/lit8 p1, p1, 0x37

    shl-int/lit8 p1, p1, 0x60

    ushr-int/lit8 p1, p1, 0xc

    new-instance p1, Lsxx;

    invoke-direct {p1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/connectsdk/service/sessions/LaunchSession;

    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/V5;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/O5;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Install was successful"

    invoke-virtual {p1, v1, v0}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/V5;->b:Ld45;

    invoke-virtual {p1}, Ld45;->v()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/V5;->b:Ld45;

    const/16 p1, 0x34bc

    and-int/lit8 p1, p1, 0x59

    shl-int/lit8 p1, p1, 0x29

    shl-int/lit8 p1, p1, 0x4e

    const/high16 p1, 0x8720000

    sget-object p1, Lxxx;->b:Lrxx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

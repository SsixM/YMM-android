.class public final Lru/kinopoisk/sdk/easylogin/internal/P5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/connectsdk/service/capability/listeners/ResponseListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/connectsdk/service/capability/listeners/ResponseListener<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/O5;

.field public final synthetic b:Ld45;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/O5;Ld45;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/P5;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/P5;->b:Ld45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/connectsdk/service/command/ServiceCommandError;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0xc

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/P5;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/O5;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Connect to session is failed"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/P5;->b:Ld45;

    invoke-virtual {v0}, Ld45;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/P5;->b:Ld45;

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/P5;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/O5;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Connect to the session is successful"

    invoke-virtual {p1, v1, v0}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/P5;->b:Ld45;

    invoke-virtual {p1}, Ld45;->v()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/P5;->b:Ld45;

    const/high16 p1, 0x4f8a0000

    xor-int/lit8 p1, p1, 0x57

    sget-object p1, Lxxx;->b:Lrxx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

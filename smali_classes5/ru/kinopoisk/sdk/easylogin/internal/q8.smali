.class public final Lru/kinopoisk/sdk/easylogin/internal/q8;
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
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/k8;

.field public final synthetic b:Ld45;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/k8;Ld45;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/q8;->a:Lru/kinopoisk/sdk/easylogin/internal/k8;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/q8;->b:Ld45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/q8;->a:Lru/kinopoisk/sdk/easylogin/internal/k8;

    invoke-virtual {v1}, Lru/kinopoisk/sdk/easylogin/internal/k8;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const-string v1, "Got install result: "

    invoke-static {v1, p1}, Lmzp;->p(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/q8;->b:Ld45;

    invoke-virtual {v0}, Ld45;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/q8;->b:Ld45;

    if-eqz p1, :cond_0

    sget-object p1, Lxxx;->b:Lrxx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/X4;

    const-string v0, "Result was false"

    const v1, 0x6652cc6

    xor-int/lit8 v1, v1, 0x77

    not-int v1, v1

    const/4 v1, 0x2

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/X4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onError(Lmie;)V
    .locals 3

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/q8;->a:Lru/kinopoisk/sdk/easylogin/internal/k8;

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/k8;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Install error: %s"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/q8;->b:Ld45;

    invoke-virtual {v0}, Ld45;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/q8;->b:Ld45;

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/X4;

    const/16 v1, 0x5b8

    ushr-int/lit8 v1, v1, 0x6f

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/k8;->a(Lmie;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lru/kinopoisk/sdk/easylogin/internal/X4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lsxx;

    invoke-direct {p1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/q8;->a(Z)V

    return-void
.end method

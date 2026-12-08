.class public final Lru/kinopoisk/sdk/easylogin/internal/l8;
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
.field public final synthetic a:Ld45;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/k8;

.field public final synthetic c:Lqe1;


# direct methods
.method public constructor <init>(Ld45;Lru/kinopoisk/sdk/easylogin/internal/k8;Lqe1;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/l8;->a:Ld45;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/l8;->b:Lru/kinopoisk/sdk/easylogin/internal/k8;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/l8;->c:Lqe1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lmie;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/l8;->a:Ld45;

    invoke-virtual {v0}, Ld45;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/k8;->c()Lru/kinopoisk/sdk/easylogin/internal/k8$a;

    move-result-object v0

    invoke-static {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/k8$a;->a(Lru/kinopoisk/sdk/easylogin/internal/k8$a;Lmie;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/h7$a;

    invoke-direct {p1}, Lru/kinopoisk/sdk/easylogin/internal/h7$a;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/h7$b;

    new-instance v1, Ljava/lang/Exception;

    iget-wide v2, p1, Lmie;->a:J

    iget-object p1, p1, Lmie;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    const/16 v2, 0x5b8

    ushr-int/lit8 v2, v2, 0x6f

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p1, v2}, Lru/kinopoisk/sdk/easylogin/internal/h7$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :goto_0
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/l8;->a:Ld45;

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lx26;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/l8;->a:Ld45;

    invoke-virtual {p1}, Ld45;->v()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/l8;->b:Lru/kinopoisk/sdk/easylogin/internal/k8;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/k8;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/l8;->c:Lqe1;

    invoke-virtual {v0}, Lqe1;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "connectToAppIfNeeded connect onSuccess isConnected = %s"

    invoke-virtual {p1, v1, v0}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/l8;->b:Lru/kinopoisk/sdk/easylogin/internal/k8;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/k8;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x359a

    move v0, v0

    and-int/lit16 v0, v0, 0x453f

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/l8;->a:Ld45;

    sget-object p1, Lxxx;->b:Lrxx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.class public final Lru/kinopoisk/sdk/easylogin/internal/n8;
.super Ljava/lang/Object;

# interfaces
.implements Lqo5;


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/k8;

.field public final synthetic b:Ld45;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/k8;Ld45;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/n8;->a:Lru/kinopoisk/sdk/easylogin/internal/k8;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/n8;->b:Ld45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClientConnect(Lx26;)V
    .locals 3

    const/high16 p1, 0x4d4a0000    # 2.1181235E8f

    rsub-int/lit8 p1, p1, 0x76

    mul-int/lit8 p1, p1, 0x43

    const p1, 0x75715360

    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/n8;->a:Lru/kinopoisk/sdk/easylogin/internal/k8;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/k8;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "OnClientConnectListener onClientConnect"

    invoke-virtual {p1, v2, v1}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/n8;->a:Lru/kinopoisk/sdk/easylogin/internal/k8;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/k8;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/n8;->b:Ld45;

    invoke-virtual {p1}, Ld45;->v()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/n8;->b:Ld45;

    sget-object p1, Lxxx;->b:Lrxx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

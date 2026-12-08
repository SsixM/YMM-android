.class public final Lru/kinopoisk/sdk/easylogin/internal/Z6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/net/nsd/NsdManager$ResolveListener;


# instance fields
.field public final synthetic a:Ld45;


# direct methods
.method public constructor <init>(Ld45;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Z6;->a:Ld45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResolveFailed(Landroid/net/nsd/NsdServiceInfo;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/Z6;->a:Ld45;

    invoke-virtual {v0}, Ld45;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Z6;->a:Ld45;

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/R6$c;

    invoke-direct {v0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/R6$c;-><init>(Landroid/net/nsd/NsdServiceInfo;I)V

    new-instance p1, Lsxx;

    invoke-direct {p1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/R6$a;

    invoke-direct {p2, p1}, Lru/kinopoisk/sdk/easylogin/internal/R6$a;-><init>(Landroid/net/nsd/NsdServiceInfo;)V

    new-instance p1, Lsxx;

    invoke-direct {p1, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Z6;->a:Ld45;

    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/R6$b;

    invoke-direct {p2, p1}, Lru/kinopoisk/sdk/easylogin/internal/R6$b;-><init>(Landroid/net/nsd/NsdServiceInfo;)V

    const/16 p1, 0x2dcd

    and-int/lit8 p1, p1, 0x28

    add-int/lit8 p1, p1, 0x2

    ushr-int/lit8 p1, p1, 0x3a

    new-instance p1, Lsxx;

    invoke-direct {p1, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onServiceResolved(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/Z6;->a:Ld45;

    invoke-virtual {v0}, Ld45;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Z6;->a:Ld45;

    const/4 v0, 0x0

    shr-int/lit8 v0, v0, 0x78

    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.class public final Lru/kinopoisk/sdk/easylogin/internal/P8;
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


# direct methods
.method public constructor <init>(Ld45;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/P8;->a:Ld45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lmie;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/P8;->a:Ld45;

    invoke-virtual {v0}, Ld45;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/O8$a;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Failed to get device information: %s"

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/O8$a;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/P8;->a:Ld45;

    sget-object p1, Lxxx;->b:Lrxx;

    const p1, 0x10909030

    shr-int/lit8 p1, p1, 0x68

    or-int/lit8 p1, p1, 0x67

    shr-int/lit8 p1, p1, 0x13

    new-instance p1, Lsxx;

    invoke-direct {p1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lqoa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/P8;->a:Ld45;

    invoke-virtual {v0}, Ld45;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/P8;->a:Ld45;

    const/4 v0, 0x4

    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

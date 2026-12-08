.class public final synthetic Lru/kinopoisk/sdk/easylogin/internal/A8;
.super Ljava/lang/Object;

# interfaces
.implements Lnip;
.implements Lzhg;


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/z8;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/z8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/A8;->a:Lru/kinopoisk/sdk/easylogin/internal/z8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lnip;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/A8;->a:Lru/kinopoisk/sdk/easylogin/internal/z8;

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getFunctionDelegate()Lthg;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lthg;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/A8;->a:Lru/kinopoisk/sdk/easylogin/internal/z8;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/A8;->a:Lru/kinopoisk/sdk/easylogin/internal/z8;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/A8;->a:Lru/kinopoisk/sdk/easylogin/internal/z8;

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/z8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

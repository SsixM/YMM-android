.class public final Lru/kinopoisk/sdk/easylogin/internal/Q9;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Lru/kinopoisk/sdk/easylogin/internal/P;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/J9;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/J9;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Q9;->a:Lru/kinopoisk/sdk/easylogin/internal/J9;

    const/16 p1, 0x53ee

    and-int/lit8 p1, p1, 0x45

    nop

    rsub-int p1, p1, 0x6be4

    or-int/lit8 p1, p1, 0x1a

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/P;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Q9;->a:Lru/kinopoisk/sdk/easylogin/internal/J9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lru/kinopoisk/sdk/easylogin/internal/P;->a:Lru/kinopoisk/sdk/easylogin/internal/P$c;

    const p1, 0x449f9534

    mul-int/lit8 p1, p1, 0x52

    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/P$c;->e:Lru/kinopoisk/sdk/easylogin/internal/P$c;

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/P$c;->a:Lru/kinopoisk/sdk/easylogin/internal/P$c;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v0

    :goto_1
    xor-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

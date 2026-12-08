.class public final Lru/kinopoisk/sdk/easylogin/internal/a0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhz4;",
        "Lfga;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/Xb;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/Xb;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/a0;->a:Lru/kinopoisk/sdk/easylogin/internal/Xb;

    const/high16 p1, 0x7f290000

    ushr-int/lit8 p1, p1, 0x6b

    xor-int/lit16 p1, p1, 0x3e5c

    add-int/lit16 p1, p1, 0x3f55

    const p1, 0x3ee77131

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lhz4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x71dc8f35

    move v0, v0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Z;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/a0;->a:Lru/kinopoisk/sdk/easylogin/internal/Xb;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/Z;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Xb;)V

    invoke-virtual {p1, v0}, Lhz4;->a(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object p0

    return-object p0
.end method

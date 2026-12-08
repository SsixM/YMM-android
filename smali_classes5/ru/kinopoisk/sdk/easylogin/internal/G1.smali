.class public final Lru/kinopoisk/sdk/easylogin/internal/G1;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Lru/kinopoisk/sdk/easylogin/internal/C2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/H1;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/H1;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/G1;->a:Lru/kinopoisk/sdk/easylogin/internal/H1;

    const/16 p1, 0x1445

    shl-int/lit8 p1, p1, 0x9

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x3a

    and-int/lit8 v0, v0, 0x64

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/C2;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/G1;->a:Lru/kinopoisk/sdk/easylogin/internal/H1;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/H1;->a:Landroid/content/Context;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/H1;->b:Lru/kinopoisk/sdk/easylogin/internal/E1;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/H1;->d:Lru/kinopoisk/sdk/easylogin/internal/Q2;

    invoke-direct {v0, v1, v2, p0}, Lru/kinopoisk/sdk/easylogin/internal/C2;-><init>(Landroid/content/Context;Lru/kinopoisk/sdk/easylogin/internal/E1;Lru/kinopoisk/sdk/easylogin/internal/Q2;)V

    return-object v0
.end method

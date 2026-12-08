.class public final Lru/kinopoisk/sdk/easylogin/internal/I2;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/content/ContentResolver;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/G2;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/G2;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/I2;->a:Lru/kinopoisk/sdk/easylogin/internal/G2;

    const p1, 0x7eeca2ca

    neg-int p1, p1

    ushr-int/lit8 p1, p1, 0x2f

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/I2;->a:Lru/kinopoisk/sdk/easylogin/internal/G2;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/G2;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    return-object p0
.end method

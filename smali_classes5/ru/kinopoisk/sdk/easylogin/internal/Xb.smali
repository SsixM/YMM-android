.class public final Lru/kinopoisk/sdk/easylogin/internal/Xb;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Lko00;",
        "Lup4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/Vb;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/Vb;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Xb;->a:Lru/kinopoisk/sdk/easylogin/internal/Vb;

    const p1, 0x4c997481    # 8.0454664E7f

    add-int/lit8 p1, p1, 0x49

    const/high16 p1, 0x1fb0000

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lko00;

    iget-wide v0, p1, Lko00;->a:J

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Xb;->a:Lru/kinopoisk/sdk/easylogin/internal/Vb;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Vb;->e0:Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/d6;

    invoke-static {v0, v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/K4;->a(JLru/kinopoisk/sdk/easylogin/internal/d6;)Lup4;

    move-result-object p0

    return-object p0
.end method

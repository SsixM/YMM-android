.class public final Lru/kinopoisk/sdk/easylogin/internal/lb;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Ldsi;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lk6o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk6o;"
        }
    .end annotation
.end field

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lk6o;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk6o;",
            "FF)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/lb;->a:Lk6o;

    iput p2, p0, Lru/kinopoisk/sdk/easylogin/internal/lb;->b:F

    iput p3, p0, Lru/kinopoisk/sdk/easylogin/internal/lb;->c:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ldsi;

    iget-wide v0, p1, Ldsi;->a:J

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/lb;->a:Lk6o;

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/lb;->b:F

    sub-float/2addr v0, v1

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/lb;->c:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p0, v1, v0, v1}, Lkw6;->b(FFFF)F

    move-result p0

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    const/16 p0, 0x3f40

    or-int/lit8 p0, p0, 0x2a

    or-int/lit8 p0, p0, 0x9

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

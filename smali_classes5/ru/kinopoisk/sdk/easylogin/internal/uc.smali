.class public final Lru/kinopoisk/sdk/easylogin/internal/uc;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function2<",
        "Lak7;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/Vb;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/yc;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Lsg7;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/Vb;Lru/kinopoisk/sdk/easylogin/internal/yc;Ljava/lang/Integer;Lsg7;I)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/uc;->a:Lru/kinopoisk/sdk/easylogin/internal/Vb;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/uc;->b:Lru/kinopoisk/sdk/easylogin/internal/yc;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/uc;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/uc;->d:Lsg7;

    iput p5, p0, Lru/kinopoisk/sdk/easylogin/internal/uc;->e:I

    nop

    const/4 p1, 0x2

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/uc;->a:Lru/kinopoisk/sdk/easylogin/internal/Vb;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/uc;->b:Lru/kinopoisk/sdk/easylogin/internal/yc;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/uc;->c:Ljava/lang/Integer;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/uc;->d:Lsg7;

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/uc;->e:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lru/kinopoisk/sdk/easylogin/internal/sc;->a(Lru/kinopoisk/sdk/easylogin/internal/Vb;Lru/kinopoisk/sdk/easylogin/internal/yc;Ljava/lang/Integer;Lsg7;Lak7;I)V

    const/16 p0, 0x39e1

    shl-int/lit8 p0, p0, 0x3f

    xor-int/lit8 p0, p0, 0x73

    and-int/lit8 p0, p0, 0x65

    const/16 p0, 0x456

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.class public final Lru/kinopoisk/sdk/easylogin/internal/ac;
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
.field public final synthetic a:[Lu6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lu6w;"
        }
    .end annotation
.end field

.field public final synthetic b:Lsg7;


# direct methods
.method public constructor <init>([Lu6w;Lsg7;)V
    .locals 1

    const/4 v0, 0x6

    add-int/lit16 v0, v0, 0x18c

    mul-int/lit16 v0, v0, 0x11ee

    const v0, 0x1e0b0b8

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/N4;->a:Lru/kinopoisk/sdk/easylogin/internal/N4;

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/ac;->a:[Lu6w;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/ac;->b:Lsg7;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Lgk7;

    invoke-virtual {p2}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lgk7;->Y()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p2, Lru/kinopoisk/sdk/easylogin/internal/N4;->a:Lru/kinopoisk/sdk/easylogin/internal/N4;

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x6a7e

    xor-int/lit8 v0, v0, 0x66

    const/4 v0, 0x3

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Zb;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/ac;->a:[Lu6w;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/ac;->b:Lsg7;

    invoke-direct {v0, v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/Zb;-><init>([Lu6w;Lsg7;)V

    const p0, -0x4084cb7d

    invoke-static {p1, p0, v0}, Lsg00;->p(Lak7;ILthg;)Lvg7;

    move-result-object p0

    const/16 v0, 0x30

    invoke-static {p2, p0, p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/ec;->a(Lru/kinopoisk/sdk/easylogin/internal/N4;Lsg7;Lak7;I)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

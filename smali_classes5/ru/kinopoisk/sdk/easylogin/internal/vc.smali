.class public final Lru/kinopoisk/sdk/easylogin/internal/vc;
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
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lsg7;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsg7;I)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/vc;->a:Landroid/content/Context;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/vc;->b:Lsg7;

    iput p3, p0, Lru/kinopoisk/sdk/easylogin/internal/vc;->c:I

    const p1, 0x78b7d250

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/vc;->a:Landroid/content/Context;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/vc;->b:Lsg7;

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/vc;->c:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {p2, v0, p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/sc;->a(Landroid/content/Context;Lsg7;Lak7;I)V

    const p0, 0x338e9c29

    rsub-int/lit8 p0, p0, 0x10

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

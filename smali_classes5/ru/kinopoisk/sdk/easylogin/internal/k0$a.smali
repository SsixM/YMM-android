.class public final Lru/kinopoisk/sdk/easylogin/internal/k0$a;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/k0;->a(Lru/kinopoisk/sdk/easylogin/internal/j0;Lak7;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/j0;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/j0;I)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/k0$a;->a:Lru/kinopoisk/sdk/easylogin/internal/j0;

    iput p2, p0, Lru/kinopoisk/sdk/easylogin/internal/k0$a;->b:I

    const/16 p1, 0x437d

    neg-int p1, p1

    neg-int p1, p1

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/k0$a;->a:Lru/kinopoisk/sdk/easylogin/internal/j0;

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/k0$a;->b:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {p2, p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/k0;->a(Lru/kinopoisk/sdk/easylogin/internal/j0;Lak7;I)V

    const p0, 0x44c288d7

    and-int/lit8 p0, p0, 0x3

    shl-int/lit8 p0, p0, 0x3b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

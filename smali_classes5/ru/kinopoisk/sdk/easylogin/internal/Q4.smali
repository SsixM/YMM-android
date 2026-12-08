.class public final Lru/kinopoisk/sdk/easylogin/internal/Q4;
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
.field public final synthetic a:Lyqn;

.field public final synthetic b:Lfp40;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lyqn;Lfp40;I)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Q4;->a:Lyqn;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Q4;->b:Lfp40;

    iput p3, p0, Lru/kinopoisk/sdk/easylogin/internal/Q4;->c:I

    const/4 p1, 0x1

    const/4 p1, 0x6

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

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Q4;->a:Lyqn;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/Q4;->b:Lfp40;

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Q4;->c:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {p2, v0, p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/S4;->a(Lyqn;Lfp40;Lak7;I)V

    const p0, 0x1b00026d

    shl-int/lit8 p0, p0, 0x5c

    add-int/lit8 p0, p0, 0x24

    const/16 p0, 0x57c5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.class public final Lru/kinopoisk/sdk/easylogin/internal/qb;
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
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lru/kinopoisk/sdk/easylogin/internal/H3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/qb;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/qb;->b:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Lru/kinopoisk/sdk/easylogin/internal/qb;->c:I

    const/4 p1, 0x5

    add-int/lit8 p1, p1, 0x17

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

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/qb;->a:Ljava/util/ArrayList;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/qb;->b:Lkotlin/jvm/functions/Function1;

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/qb;->c:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {p2, v0, p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/rb;->a(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lak7;I)V

    nop

    const/high16 p0, 0x3cc0000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

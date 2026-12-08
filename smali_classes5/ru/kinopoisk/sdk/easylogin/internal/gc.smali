.class public final Lru/kinopoisk/sdk/easylogin/internal/gc;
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

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lyqn;JI)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/gc;->a:Lyqn;

    iput-wide p2, p0, Lru/kinopoisk/sdk/easylogin/internal/gc;->b:J

    iput p4, p0, Lru/kinopoisk/sdk/easylogin/internal/gc;->c:I

    const/high16 p1, 0x6dc80000

    and-int/lit8 p1, p1, 0x1

    nop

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

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/gc;->a:Lyqn;

    iget-wide v0, p0, Lru/kinopoisk/sdk/easylogin/internal/gc;->b:J

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/gc;->c:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {p2, v0, v1, p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/hc;->a(Lyqn;JLak7;I)V

    const/high16 p0, 0x69210000

    shl-int/lit8 p0, p0, 0x4b

    or-int/lit8 p0, p0, 0x43

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

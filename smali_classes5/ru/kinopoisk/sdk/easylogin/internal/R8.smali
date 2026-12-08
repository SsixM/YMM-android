.class public final Lru/kinopoisk/sdk/easylogin/internal/R8;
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
.field public final synthetic a:Lvqn;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/T8;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lvqn;Lru/kinopoisk/sdk/easylogin/internal/T8;JII)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/R8;->a:Lvqn;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/R8;->b:Lru/kinopoisk/sdk/easylogin/internal/T8;

    iput-wide p3, p0, Lru/kinopoisk/sdk/easylogin/internal/R8;->c:J

    iput p5, p0, Lru/kinopoisk/sdk/easylogin/internal/R8;->d:I

    iput p6, p0, Lru/kinopoisk/sdk/easylogin/internal/R8;->e:I

    const p1, 0x71dc8f35

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/R8;->a:Lvqn;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/R8;->b:Lru/kinopoisk/sdk/easylogin/internal/T8;

    iget-wide v2, p0, Lru/kinopoisk/sdk/easylogin/internal/R8;->c:J

    iget p1, p0, Lru/kinopoisk/sdk/easylogin/internal/R8;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget v6, p0, Lru/kinopoisk/sdk/easylogin/internal/R8;->e:I

    invoke-static/range {v0 .. v6}, Lru/kinopoisk/sdk/easylogin/internal/S8;->a(Lvqn;Lru/kinopoisk/sdk/easylogin/internal/T8;JLak7;II)V

    const/16 p0, 0x24a4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

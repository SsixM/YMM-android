.class public final Lru/kinopoisk/sdk/easylogin/internal/la;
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
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/H3;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lyqn;

.field public final synthetic e:Lsg7;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/H3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lsg7;I)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/la;->a:Lru/kinopoisk/sdk/easylogin/internal/H3;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/la;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/la;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/la;->d:Lyqn;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/la;->e:Lsg7;

    iput p6, p0, Lru/kinopoisk/sdk/easylogin/internal/la;->f:I

    const p1, 0x386e5022

    and-int/lit16 p1, p1, 0x1df5

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/la;->a:Lru/kinopoisk/sdk/easylogin/internal/H3;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/la;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/la;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/la;->d:Lyqn;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/la;->e:Lsg7;

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/la;->f:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Lru/kinopoisk/sdk/easylogin/internal/ma;->a(Lru/kinopoisk/sdk/easylogin/internal/H3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lsg7;Lak7;I)V

    const p0, 0xb8cb49

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

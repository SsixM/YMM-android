.class public final Lru/kinopoisk/sdk/easylogin/internal/pb;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Lp7k;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lk6o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk6o;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lru/kinopoisk/sdk/easylogin/internal/H3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lk6o;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/pb;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/pb;->b:Lk6o;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/pb;->c:Lkotlin/jvm/functions/Function1;

    const p1, 0x37c13fcf

    shr-int/lit8 p1, p1, 0xf

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lp7k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/pb;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/pb;->b:Lk6o;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/pb;->c:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/mb;->a:Lru/kinopoisk/sdk/easylogin/internal/mb;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/nb;

    invoke-direct {v4, v2, v0}, Lru/kinopoisk/sdk/easylogin/internal/nb;-><init>(Lru/kinopoisk/sdk/easylogin/internal/mb;Ljava/util/ArrayList;)V

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/ob;

    invoke-direct {v2, v0, v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/ob;-><init>(Ljava/util/ArrayList;Lk6o;Lkotlin/jvm/functions/Function1;)V

    const/16 p0, 0x1134

    new-instance p0, Lvg7;

    const/4 v0, 0x1

    const v1, -0x25b7f321

    invoke-direct {p0, v2, v0, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v4, p0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

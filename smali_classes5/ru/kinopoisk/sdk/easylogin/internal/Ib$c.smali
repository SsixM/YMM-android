.class public final Lru/kinopoisk/sdk/easylogin/internal/Ib$c;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/Ib;->a(Lru/kinopoisk/sdk/easylogin/internal/H3;Lgp10;Lkotlin/jvm/functions/Function1;Lak7;I)V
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
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/H3;

.field public final synthetic b:Lgp10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgp10;"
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

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/H3;Lgp10;Lkotlin/jvm/functions/Function1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/H3;",
            "Lgp10;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/H3;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Ib$c;->a:Lru/kinopoisk/sdk/easylogin/internal/H3;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Ib$c;->b:Lgp10;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/Ib$c;->c:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lru/kinopoisk/sdk/easylogin/internal/Ib$c;->d:I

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

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Ib$c;->a:Lru/kinopoisk/sdk/easylogin/internal/H3;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/Ib$c;->b:Lgp10;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/Ib$c;->c:Lkotlin/jvm/functions/Function1;

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Ib$c;->d:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {p2, v0, v1, p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/Ib;->a(Lru/kinopoisk/sdk/easylogin/internal/H3;Lgp10;Lkotlin/jvm/functions/Function1;Lak7;I)V

    const/16 p0, 0x6a98

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

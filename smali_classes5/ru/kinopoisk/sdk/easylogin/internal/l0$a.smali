.class public final Lru/kinopoisk/sdk/easylogin/internal/l0$a;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/l0;->a(Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/j0;Lak7;I)V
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/j0;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/j0;I)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/l0$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/l0$a;->b:Lru/kinopoisk/sdk/easylogin/internal/j0;

    iput p3, p0, Lru/kinopoisk/sdk/easylogin/internal/l0$a;->c:I

    const/16 p1, 0x1ac7

    add-int/lit8 p1, p1, 0x2

    const/4 p1, 0x0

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

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/l0$a;->a:Ljava/lang/String;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/l0$a;->b:Lru/kinopoisk/sdk/easylogin/internal/j0;

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/l0$a;->c:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {p2, v0, p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/l0;->a(Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/j0;Lak7;I)V

    const/high16 p0, 0x15640000

    nop

    shl-int/lit8 p0, p0, 0x40

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

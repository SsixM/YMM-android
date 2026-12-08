.class public final Lru/kinopoisk/sdk/easylogin/internal/Ec$a;
.super Ljtj;

# interfaces
.implements Lohg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/Ec;->a(Ltx6;Lak7;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lohg;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgp10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgp10;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgp10;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgp10;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Ec$a;->a:Lgp10;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lru/kinopoisk/sdk/easylogin/internal/d9;Lak7;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Ec$a;->a:Lgp10;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/Cc;

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/Cc;->a()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p2, Lgk7;

    const p0, 0x24b5d5c

    rsub-int/lit8 p0, p0, 0x49

    add-int/lit8 p0, p0, 0x9

    or-int/lit8 p0, p0, 0x2e

    const/high16 p0, 0x12c40000

    const p0, 0x28eb5dc5

    invoke-virtual {p2, p0}, Lgk7;->g0(I)V

    const p0, 0x7f140383

    invoke-static {p0, p2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object p0

    shl-int/lit8 p3, p3, 0x3

    and-int/lit8 p3, p3, 0x70

    invoke-interface {p1, p0, p2, p3}, Lru/kinopoisk/sdk/easylogin/internal/d9;->a(Ljava/lang/String;Lak7;I)V

    invoke-virtual {p2, v0}, Lgk7;->r(Z)V

    return-void

    :cond_0
    check-cast p2, Lgk7;

    const p0, 0x28ecdd27

    invoke-virtual {p2, p0}, Lgk7;->g0(I)V

    const p0, 0x7f140383

    invoke-static {p0, p2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object p0

    shl-int/lit8 p3, p3, 0x3

    and-int/lit8 p3, p3, 0x70

    invoke-interface {p1, p0, p2, p3}, Lru/kinopoisk/sdk/easylogin/internal/d9;->b(Ljava/lang/String;Lak7;I)V

    invoke-virtual {p2, v0}, Lgk7;->r(Z)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/d9;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lru/kinopoisk/sdk/easylogin/internal/Ec$a;->a(Lru/kinopoisk/sdk/easylogin/internal/d9;Lak7;I)V

    const/16 p0, 0x6167

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

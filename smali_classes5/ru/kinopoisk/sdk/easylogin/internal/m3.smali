.class public final Lru/kinopoisk/sdk/easylogin/internal/m3;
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
.field public final synthetic a:C

.field public final synthetic b:Lvqn;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public constructor <init>(CLvqn;ZI)V
    .locals 0

    iput-char p1, p0, Lru/kinopoisk/sdk/easylogin/internal/m3;->a:C

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/m3;->b:Lvqn;

    iput-boolean p3, p0, Lru/kinopoisk/sdk/easylogin/internal/m3;->c:Z

    iput p4, p0, Lru/kinopoisk/sdk/easylogin/internal/m3;->d:I

    const/4 p1, 0x7

    add-int/lit8 p1, p1, 0x51

    or-int/lit8 p1, p1, 0xe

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

    iget-char p2, p0, Lru/kinopoisk/sdk/easylogin/internal/m3;->a:C

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/m3;->b:Lvqn;

    iget-boolean v1, p0, Lru/kinopoisk/sdk/easylogin/internal/m3;->c:Z

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/m3;->d:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {p2, v0, v1, p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/o3;->a(CLvqn;ZLak7;I)V

    const/16 p0, 0x2b76

    nop

    shl-int/lit8 p0, p0, 0x68

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

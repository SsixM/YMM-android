.class public final Lru/kinopoisk/sdk/easylogin/internal/k0$b;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/k0;->a(Lru/kinopoisk/sdk/easylogin/internal/T8;Lak7;I)V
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
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/T8;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/T8;I)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/k0$b;->a:Lru/kinopoisk/sdk/easylogin/internal/T8;

    iput p2, p0, Lru/kinopoisk/sdk/easylogin/internal/k0$b;->b:I

    const p1, 0x73d4f366

    rsub-int/lit8 p1, p1, 0x64

    mul-int/lit16 p1, p1, 0x6741

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/k0$b;->a:Lru/kinopoisk/sdk/easylogin/internal/T8;

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/k0$b;->b:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {p2, p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/k0;->a(Lru/kinopoisk/sdk/easylogin/internal/T8;Lak7;I)V

    const p0, 0x1ecea011

    xor-int/lit8 p0, p0, 0x49

    rsub-int/lit8 p0, p0, 0x68

    nop

    const/16 p0, 0x223

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

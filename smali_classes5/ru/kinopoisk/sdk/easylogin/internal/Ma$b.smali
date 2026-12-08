.class public final Lru/kinopoisk/sdk/easylogin/internal/Ma$b;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/Ma;->a(Lak7;I)V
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
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Ma$b;->a:I

    const/16 p1, 0x3d49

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

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Ma$b;->a:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/Ma;->a(Lak7;I)V

    const p0, 0x6e272760

    add-int/lit8 p0, p0, 0x62

    rsub-int/lit8 p0, p0, 0x79

    add-int/lit8 p0, p0, 0x18

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

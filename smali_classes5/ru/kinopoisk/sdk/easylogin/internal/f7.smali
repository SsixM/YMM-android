.class public final Lru/kinopoisk/sdk/easylogin/internal/f7;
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

.field public final synthetic b:Lfp40;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lyqn;Lfp40;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/f7;->a:Lyqn;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/f7;->b:Lfp40;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/f7;->c:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lru/kinopoisk/sdk/easylogin/internal/f7;->d:I

    const p1, 0x76cdb1c3

    shl-int/lit8 p1, p1, 0x43

    add-int/lit16 p1, p1, 0x44f1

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

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/f7;->a:Lyqn;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/f7;->b:Lfp40;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/f7;->c:Lkotlin/jvm/functions/Function0;

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/f7;->d:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {p2, v0, v1, p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/g7;->a(Lyqn;Lfp40;Lkotlin/jvm/functions/Function0;Lak7;I)V

    const/high16 p0, 0xde30000

    ushr-int/lit8 p0, p0, 0x7f

    nop

    xor-int/lit8 p0, p0, 0x65

    add-int/lit8 p0, p0, 0x20

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

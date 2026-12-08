.class public final Lru/kinopoisk/sdk/easylogin/internal/Pa$b;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/Pa;->a(Lkotlin/jvm/functions/Function0;Lak7;II)V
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
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Pa$b;->a:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Pa$b;->b:I

    iput p3, p0, Lru/kinopoisk/sdk/easylogin/internal/Pa$b;->c:I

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

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Pa$b;->a:Lkotlin/jvm/functions/Function0;

    iget v0, p0, Lru/kinopoisk/sdk/easylogin/internal/Pa$b;->b:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v0

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Pa$b;->c:I

    invoke-static {p2, p1, v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/Pa;->a(Lkotlin/jvm/functions/Function0;Lak7;II)V

    const/16 p0, 0x52d7

    and-int/lit8 p0, p0, 0x5f

    mul-int/lit8 p0, p0, 0x17

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

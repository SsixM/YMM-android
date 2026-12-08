.class public final Lru/kinopoisk/sdk/easylogin/internal/T9;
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
.field public final synthetic a:Lfp40;

.field public final synthetic b:Lvqn;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lfp40;Lvqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/T9;->a:Lfp40;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/T9;->b:Lvqn;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/T9;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/T9;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/T9;->e:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lru/kinopoisk/sdk/easylogin/internal/T9;->f:I

    iput p7, p0, Lru/kinopoisk/sdk/easylogin/internal/T9;->g:I

    const/4 p1, 0x6

    add-int/lit16 p1, p1, 0x18c

    mul-int/lit16 p1, p1, 0x11ee

    const p1, 0x1e0b0b8

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/T9;->a:Lfp40;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/T9;->b:Lvqn;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/T9;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/T9;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/T9;->e:Lkotlin/jvm/functions/Function0;

    iget p1, p0, Lru/kinopoisk/sdk/easylogin/internal/T9;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget v7, p0, Lru/kinopoisk/sdk/easylogin/internal/T9;->g:I

    invoke-static/range {v0 .. v7}, Lru/kinopoisk/sdk/easylogin/internal/U9;->a(Lfp40;Lvqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    const/16 p0, 0x4708

    shl-int/lit8 p0, p0, 0x6a

    xor-int/lit8 p0, p0, 0x66

    const/16 p0, 0x3735

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.class public final Lru/kinopoisk/sdk/easylogin/internal/Ib$b;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lru/kinopoisk/sdk/easylogin/internal/H3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/H3;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lru/kinopoisk/sdk/easylogin/internal/H3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/H3;",
            "Lkotlin/Unit;",
            ">;",
            "Lru/kinopoisk/sdk/easylogin/internal/H3;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Ib$b;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Ib$b;->b:Lru/kinopoisk/sdk/easylogin/internal/H3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/Ib$b;->a:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Ib$b;->b:Lru/kinopoisk/sdk/easylogin/internal/H3;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x4708

    shl-int/lit8 p0, p0, 0x6a

    xor-int/lit8 p0, p0, 0x66

    const/16 p0, 0x3735

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

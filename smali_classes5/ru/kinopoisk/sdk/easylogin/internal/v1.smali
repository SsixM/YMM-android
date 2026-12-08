.class public final Lru/kinopoisk/sdk/easylogin/internal/v1;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/v1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x6dc80000

    and-int/lit8 v0, v0, 0x1

    nop

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/v1;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/v1;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/v1;->a:Lru/kinopoisk/sdk/easylogin/internal/v1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x69210000

    shl-int/lit8 v0, v0, 0x4b

    move v0, v0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x435e

    or-int/lit8 p0, p0, 0x7d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

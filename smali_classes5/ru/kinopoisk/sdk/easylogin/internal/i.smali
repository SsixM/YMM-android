.class public final Lru/kinopoisk/sdk/easylogin/internal/i;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Lru/kinopoisk/sdk/easylogin/internal/f1<",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x73d4f366

    rsub-int/lit8 v0, v0, 0x64

    mul-int/lit16 v0, v0, 0x6741

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/i;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/i;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/i;->a:Lru/kinopoisk/sdk/easylogin/internal/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x1ecea011

    move v0, v0

    or-int/lit8 v0, v0, 0x50

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/f1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x223

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

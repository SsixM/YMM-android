.class public final Lru/kinopoisk/sdk/easylogin/internal/Q0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "[",
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "+",
        "Lru/kinopoisk/sdk/easylogin/internal/z0$a;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/Q0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x61e8

    move v0, v0

    and-int/lit8 v0, v0, 0x3d

    shl-int/lit8 v0, v0, 0x4d

    nop

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Q0;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/Q0;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/Q0;->a:Lru/kinopoisk/sdk/easylogin/internal/Q0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x427b01ec

    xor-int/lit8 v0, v0, 0x38

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p1

    const/4 v1, 0x4

    rsub-int/lit8 v1, v1, 0x72

    not-int v1, v1

    const/4 v1, 0x5

    nop

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/List;

    invoke-static {v2, p0}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.class public final Lru/kinopoisk/sdk/easylogin/internal/k;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Lru/kinopoisk/sdk/easylogin/internal/f1<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0xdd70000

    xor-int/lit8 v0, v0, 0x26

    move v0, v0

    const v0, 0x33fa5e9e

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/k;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/k;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/k;->a:Lru/kinopoisk/sdk/easylogin/internal/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    nop

    const/high16 v0, 0x2540000

    shr-int/lit8 v0, v0, 0x1d

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/f1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lru/kinopoisk/sdk/easylogin/internal/f1;->c:Ljava/lang/Object;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x7

    mul-int/lit8 p0, p0, 0x3

    const/4 p0, 0x0

    return-object p0
.end method

.class public final Lru/kinopoisk/sdk/easylogin/internal/O9;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Lru/kinopoisk/sdk/easylogin/internal/P;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/O9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/O9;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/O9;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/O9;->a:Lru/kinopoisk/sdk/easylogin/internal/O9;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0xa0f93aa

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x12

    xor-int/lit16 v0, v0, 0x397e

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/P;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lru/kinopoisk/sdk/easylogin/internal/P;->a:Lru/kinopoisk/sdk/easylogin/internal/P$c;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    const/4 p1, 0x5

    if-eq p0, p1, :cond_0

    const p0, 0x4e56f9e0    # 9.01675E8f

    move p0, p0

    add-int/lit8 p0, p0, 0x49

    const/high16 p0, 0x1fb0000

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

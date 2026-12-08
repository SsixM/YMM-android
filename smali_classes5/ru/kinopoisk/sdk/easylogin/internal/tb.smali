.class public final Lru/kinopoisk/sdk/easylogin/internal/tb;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function2<",
        "Lru/kinopoisk/sdk/easylogin/internal/Za;",
        "Lru/kinopoisk/sdk/easylogin/internal/Za;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/tb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x44

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/tb;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/tb;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/tb;->a:Lru/kinopoisk/sdk/easylogin/internal/tb;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x6280

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x1d

    neg-int v0, v0

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/Za;

    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/Za;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x3

    and-int/lit8 p0, p0, 0x4b

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

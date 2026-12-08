.class public final Lru/kinopoisk/sdk/easylogin/internal/R7;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Lru/kinopoisk/sdk/easylogin/internal/Z0;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/R7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x2d

    const v0, 0x195891a

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/R7;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/R7;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/R7;->a:Lru/kinopoisk/sdk/easylogin/internal/R7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x65

    xor-int/lit8 v0, v0, 0x50

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method

.method public static a(Lru/kinopoisk/sdk/easylogin/internal/Z0;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/b1;->a(Lru/kinopoisk/sdk/easylogin/internal/Z0;)Lru/kinopoisk/sdk/easylogin/internal/w8;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lru/kinopoisk/sdk/easylogin/internal/w8;->b()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const/16 p0, 0x4019

    rsub-int/lit8 p0, p0, 0x3f

    or-int/lit8 p0, p0, 0x1

    const-string p0, ""

    :cond_1
    const-string v1, " "

    invoke-static {v0, v1, p0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/Z0;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/R7;->a(Lru/kinopoisk/sdk/easylogin/internal/Z0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lru/kinopoisk/sdk/easylogin/internal/e7;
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
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/e7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x5b

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/e7;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/e7;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/e7;->a:Lru/kinopoisk/sdk/easylogin/internal/e7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x4d44

    mul-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x2f

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x571f

    add-int/lit8 p0, p0, 0x61

    ushr-int/lit8 p0, p0, 0x60

    or-int/lit8 p0, p0, 0x1c

    const/16 p0, 0x1f82

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.class public final Lru/kinopoisk/sdk/easylogin/internal/y1;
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
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/y1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x22

    or-int/lit8 v0, v0, 0x15

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/y1;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/y1;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/y1;->a:Lru/kinopoisk/sdk/easylogin/internal/y1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x3400000

    ushr-int/lit8 v0, v0, 0x8

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    const p0, 0x45534e5e

    const/16 p0, 0x5534

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

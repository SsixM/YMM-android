.class public final Lru/kinopoisk/sdk/easylogin/internal/U4;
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
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/U4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1f250908

    ushr-int/lit8 v0, v0, 0x26

    ushr-int/lit8 v0, v0, 0x17

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/U4;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/U4;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/U4;->a:Lru/kinopoisk/sdk/easylogin/internal/U4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x36e00000

    add-int/lit8 v0, v0, 0x22

    and-int/lit16 v0, v0, 0x7549

    const/4 v0, 0x5

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x5e30

    xor-int/lit8 p0, p0, 0x17

    mul-int/lit8 p0, p0, 0x10

    shl-int/lit8 p0, p0, 0x6e

    const/16 p0, 0x28d4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

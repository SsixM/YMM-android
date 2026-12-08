.class public final Lru/kinopoisk/sdk/easylogin/internal/P4;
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
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/P4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    add-int/lit16 v0, v0, 0x18c

    mul-int/lit16 v0, v0, 0x11ee

    const v0, 0x1e0b0b8

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/P4;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/P4;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/P4;->a:Lru/kinopoisk/sdk/easylogin/internal/P4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x6a7e

    xor-int/lit8 v0, v0, 0x66

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x6a98

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

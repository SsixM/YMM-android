.class public final Lru/kinopoisk/sdk/easylogin/internal/S1$a;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/S1;->a(Ltx6;Lak7;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/S1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5e30

    xor-int/lit8 v0, v0, 0x17

    mul-int/lit8 v0, v0, 0x10

    shl-int/lit8 v0, v0, 0x6e

    const/16 v0, 0x28d4

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/S1$a;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/S1$a;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/S1$a;->a:Lru/kinopoisk/sdk/easylogin/internal/S1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x2b

    move v0, v0

    shl-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x7ce60000

    rsub-int/lit8 p0, p0, 0x60

    ushr-int/lit8 p0, p0, 0x3d

    const p0, 0x27a8c42d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

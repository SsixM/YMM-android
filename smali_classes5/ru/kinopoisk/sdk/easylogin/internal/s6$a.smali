.class public final Lru/kinopoisk/sdk/easylogin/internal/s6$a;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/s6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/os/Handler;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/s6$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7f11ecca

    add-int/lit8 v0, v0, 0x63

    shl-int/lit8 v0, v0, 0x6e

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/s6$a;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/s6$a;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/s6$a;->a:Lru/kinopoisk/sdk/easylogin/internal/s6$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x4e

    mul-int/lit8 v0, v0, 0x48

    const v0, 0x21890ee2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    const/16 p0, 0x2fa9

    add-int/lit8 p0, p0, 0x3a

    ushr-int/lit8 p0, p0, 0x3b

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0
.end method

.class public final Lru/kinopoisk/sdk/easylogin/internal/ec$a;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/ec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Lru/kinopoisk/sdk/easylogin/internal/N4;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/ec$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2e7d

    shl-int/lit8 v0, v0, 0x70

    rsub-int v0, v0, 0x4b63

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/ec$a;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/ec$a;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/ec$a;->a:Lru/kinopoisk/sdk/easylogin/internal/ec$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x554b0000

    mul-int/lit8 v0, v0, 0x7c

    ushr-int/lit8 v0, v0, 0x40

    add-int/lit8 v0, v0, 0x7b

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x4e93

    const/16 p0, 0x6b2a

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/N4;->a:Lru/kinopoisk/sdk/easylogin/internal/N4;

    return-object p0
.end method

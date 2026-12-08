.class public final Lru/kinopoisk/sdk/easylogin/internal/v2$g;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/v2;->onOpen(Lbez;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Lru/kinopoisk/sdk/easylogin/internal/v2$c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/v2$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x55b84319

    neg-int v0, v0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/v2$g;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/v2$g;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/v2$g;->a:Lru/kinopoisk/sdk/easylogin/internal/v2$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x5d2b0bf5

    mul-int/lit8 v0, v0, 0x7e

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/v2$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0xea8c93e

    shr-int/lit8 p0, p0, 0x32

    add-int/lit8 p0, p0, 0x30

    xor-int/lit8 p0, p0, 0x18

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

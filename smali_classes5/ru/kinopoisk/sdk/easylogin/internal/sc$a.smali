.class public final Lru/kinopoisk/sdk/easylogin/internal/sc$a;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/sc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/sc$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5245

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/sc$a;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/sc$a;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/sc$a;->a:Lru/kinopoisk/sdk/easylogin/internal/sc$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    nop

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x21

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method

.method public static a()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x1

    not-int v0, v0

    move v0, v0

    const v0, 0x7f0807d7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/sc$a;->a()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

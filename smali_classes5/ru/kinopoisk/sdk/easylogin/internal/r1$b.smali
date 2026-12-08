.class public final Lru/kinopoisk/sdk/easylogin/internal/r1$b;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/r1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function2<",
        "Lak7;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/r1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x69210000

    shl-int/lit8 v0, v0, 0x4b

    move v0, v0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/r1$b;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/r1$b;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/r1$b;->a:Lru/kinopoisk/sdk/easylogin/internal/r1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    or-int/lit16 v0, v0, 0x7dd3

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p0, p0, 0x3

    const/4 p2, 0x2

    if-ne p0, p2, :cond_1

    move-object p0, p1

    check-cast p0, Lgk7;

    invoke-virtual {p0}, Lgk7;->E()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lgk7;->Y()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    const/4 p2, 0x1

    const v0, 0xd44a89f

    or-int/lit16 v0, v0, 0x1c30

    mul-int/lit8 v0, v0, 0x25

    const/4 v0, 0x0

    invoke-static {v0, p1, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/Pa;->a(Lkotlin/jvm/functions/Function0;Lak7;II)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

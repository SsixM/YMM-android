.class public final Lru/kinopoisk/sdk/easylogin/internal/k1$b;
.super Ljtj;

# interfaces
.implements Lohg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/k1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lohg;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/k1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0xc

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/k1$b;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/k1$b;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/k1$b;->a:Lru/kinopoisk/sdk/easylogin/internal/k1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    or-int/lit16 v0, v0, 0x4f1b

    and-int/lit8 v0, v0, 0x7a

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method

.method public static a(Lru/kinopoisk/sdk/easylogin/internal/d9;Lak7;I)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5d77

    const v0, 0x7f14037b

    invoke-static {v0, p1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    shl-int/lit8 p2, p2, 0x3

    and-int/lit8 p2, p2, 0x70

    invoke-interface {p0, v0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/d9;->b(Ljava/lang/String;Lak7;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/d9;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lru/kinopoisk/sdk/easylogin/internal/k1$b;->a(Lru/kinopoisk/sdk/easylogin/internal/d9;Lak7;I)V

    const p0, 0x727a47dc    # 4.95732E30f

    mul-int/lit8 p0, p0, 0x66

    rsub-int/lit8 p0, p0, 0x4a

    shr-int/lit8 p0, p0, 0x49

    const p0, 0x2428d708

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

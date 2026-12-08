.class public final Lru/kinopoisk/sdk/easylogin/internal/h1$a;
.super Ljtj;

# interfaces
.implements Lohg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/h1;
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
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/h1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4d65

    not-int v0, v0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/h1$a;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/h1$a;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/h1$a;->a:Lru/kinopoisk/sdk/easylogin/internal/h1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x4d4a0000    # 2.1181235E8f

    move v0, v0

    move v0, v0

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method

.method public static a(Lru/kinopoisk/sdk/easylogin/internal/g9;Lak7;I)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x36d

    xor-int/lit8 v0, v0, 0x1f

    shr-int/lit8 v0, v0, 0x3f

    const v0, 0x33454da2

    const v0, 0x7f140375

    invoke-static {v0, p1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    shl-int/lit8 p2, p2, 0x3

    and-int/lit8 p2, p2, 0x70

    invoke-interface {p0, v0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/g9;->a(Ljava/lang/String;Lak7;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/g9;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lru/kinopoisk/sdk/easylogin/internal/h1$a;->a(Lru/kinopoisk/sdk/easylogin/internal/g9;Lak7;I)V

    const p0, 0x1be885ae

    mul-int/lit8 p0, p0, 0x3c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

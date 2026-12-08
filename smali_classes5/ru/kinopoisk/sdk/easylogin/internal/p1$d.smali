.class public final Lru/kinopoisk/sdk/easylogin/internal/p1$d;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/p1;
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
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/p1$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1318

    move v0, v0

    mul-int/lit8 v0, v0, 0x23

    and-int/lit8 v0, v0, 0x4e

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/p1$d;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/p1$d;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/p1$d;->a:Lru/kinopoisk/sdk/easylogin/internal/p1$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x4f85

    add-int/lit16 v0, v0, 0x6030

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method

.method public static a(Lak7;I)V
    .locals 9

    and-int/lit8 p1, p1, 0x3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    move-object p1, p0

    check-cast p1, Lgk7;

    invoke-virtual {p1}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lgk7;->Y()V

    return-void

    :cond_1
    :goto_0
    sget-object v1, Lsbl;->f:Lsbl;

    const/16 v3, 0x79a5

    shr-int/lit8 v3, v3, 0x5a

    const/4 v3, 0x4

    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/p1$d$a;->a:Lru/kinopoisk/sdk/easylogin/internal/p1$d$a;

    sget-object v4, Lru/kinopoisk/sdk/easylogin/internal/p1$d$b;->a:Lru/kinopoisk/sdk/easylogin/internal/p1$d$b;

    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/p1$d$c;->a:Lru/kinopoisk/sdk/easylogin/internal/p1$d$c;

    const/16 v7, 0x6d86

    const/4 v8, 0x2

    const/4 v2, 0x0

    move-object v6, p0

    invoke-static/range {v1 .. v8}, Lru/kinopoisk/sdk/easylogin/internal/U9;->a(Lfp40;Lvqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/p1$d;->a(Lak7;I)V

    const p0, 0x6d02d8b6

    rsub-int/lit8 p0, p0, 0x38

    shr-int/lit8 p0, p0, 0x46

    add-int/lit8 p0, p0, 0x49

    const/16 p0, 0x7011

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

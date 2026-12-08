.class public final Lru/kinopoisk/sdk/easylogin/internal/o1$d;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/o1;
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
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/o1$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1c36

    neg-int v0, v0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/o1$d;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/o1$d;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/o1$d;->a:Lru/kinopoisk/sdk/easylogin/internal/o1$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x3f

    const/16 v0, 0x2973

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

    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/o1$d$a;->a:Lru/kinopoisk/sdk/easylogin/internal/o1$d$a;

    sget-object v4, Lru/kinopoisk/sdk/easylogin/internal/o1$d$b;->a:Lru/kinopoisk/sdk/easylogin/internal/o1$d$b;

    const/16 v5, 0x2d57

    move v5, v5

    mul-int/lit8 v5, v5, 0x3

    add-int/lit16 v5, v5, 0x1bd9

    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/o1$d$c;->a:Lru/kinopoisk/sdk/easylogin/internal/o1$d$c;

    const/16 v7, 0x6d86

    const/4 v8, 0x2

    const/4 v2, 0x0

    move-object v6, p0

    invoke-static/range {v1 .. v8}, Lru/kinopoisk/sdk/easylogin/internal/A9;->a(Lfp40;Lvqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/o1$d;->a(Lak7;I)V

    const p0, 0x5ac6298b

    mul-int/lit8 p0, p0, 0x49

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.class public final Lru/kinopoisk/sdk/easylogin/internal/u1$a;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/u1;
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
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/u1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x322650f

    shl-int/lit8 v0, v0, 0x1

    shr-int/lit8 v0, v0, 0x46

    shr-int/lit8 v0, v0, 0xd

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/u1$a;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/u1$a;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/u1$a;->a:Lru/kinopoisk/sdk/easylogin/internal/u1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x57a4

    const/4 v0, 0x1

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
    const p1, 0x7f0807a1

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lr99;->J(IILak7;)Lygq;

    move-result-object v1

    const p1, 0x7f1402f7

    invoke-static {p1, p0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object p1

    invoke-virtual {p1}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->f()J

    move-result-wide v4

    const v7, 0x1398031d

    mul-int/lit16 v7, v7, 0x6969

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v1 .. v8}, Ll6i;->a(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/u1$a;->a(Lak7;I)V

    const/16 p0, 0x5313

    add-int/lit8 p0, p0, 0x17

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

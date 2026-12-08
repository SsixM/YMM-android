.class public final Lru/kinopoisk/sdk/easylogin/internal/ic;
.super Ljava/lang/Object;

# interfaces
.implements Lv5y;


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/ic;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6ab2

    neg-int v0, v0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/ic;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/ic;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/ic;->a:Lru/kinopoisk/sdk/easylogin/internal/ic;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultColor-WaAFU9c(Lak7;I)J
    .locals 2

    check-cast p1, Lgk7;

    const/16 p0, 0x162f

    rsub-int/lit8 p0, p0, 0x55

    nop

    const p0, 0x49cc2e0

    invoke-virtual {p1, p0}, Lgk7;->g0(I)V

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/Wb;->a:Landroidx/compose/runtime/f;

    invoke-virtual {p1, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/Vb;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Vb;->s:Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr6;

    iget-wide v0, p0, Lqr6;->a:J

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lgk7;->r(Z)V

    return-wide v0
.end method

.method public final rippleAlpha(Lak7;I)Lh5y;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    check-cast p1, Lgk7;

    const p0, 0x3b308ca5

    invoke-virtual {p1, p0}, Lgk7;->g0(I)V

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/Wb;->a:Landroidx/compose/runtime/f;

    invoke-virtual {p1, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/Vb;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Vb;->s:Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr6;

    iget-wide v0, p0, Lqr6;->a:J

    invoke-static {v0, v1}, Lqr6;->d(J)F

    move-result p0

    new-instance p2, Lh5y;

    invoke-direct {p2, p0, p0, p0, p0}, Lh5y;-><init>(FFFF)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lgk7;->r(Z)V

    return-object p2
.end method

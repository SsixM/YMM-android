.class public final Lru/kinopoisk/sdk/easylogin/internal/X;
.super Ljtj;

# interfaces
.implements Lohg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lohg;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/X;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x3f

    not-int v0, v0

    const v0, 0x560fffd0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/X;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/X;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/X;->a:Lru/kinopoisk/sdk/easylogin/internal/X;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lyqn;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const p0, 0x155cdedb

    invoke-virtual {p2, p0}, Lgk7;->g0(I)V

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/Wb;->a:Landroidx/compose/runtime/f;

    invoke-virtual {p2, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/Vb;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Vb;->d0:Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/d6;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/d6;->e:[Lkotlin/Pair;

    const p3, 0xa0f93aa

    rsub-int/lit8 p3, p3, 0x7b

    rsub-int/lit8 p3, p3, 0x31

    and-int/lit8 p3, p3, 0x71

    sget p3, Lru/kinopoisk/sdk/easylogin/internal/c0;->a:I

    invoke-static {p3, p2}, Lw0s;->K(ILak7;)F

    move-result p3

    invoke-static {p3}, Lp8y;->a(F)Lo8y;

    move-result-object p3

    invoke-static {p1, p3}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object p1

    const p3, -0x30d463cd

    invoke-virtual {p2, p3}, Lgk7;->g0(I)V

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_0

    sget-object p3, Lyj7;->a:Ldqh;

    if-ne v0, p3, :cond_1

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/W;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/W;-><init>([Lkotlin/Pair;)V

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lgk7;->r(Z)V

    invoke-static {p1, v0}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p1

    invoke-virtual {p2, p0}, Lgk7;->r(Z)V

    return-object p1
.end method

.class public final Lru/kinopoisk/sdk/easylogin/internal/b0;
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
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x76cdb1c3

    shl-int/lit8 v0, v0, 0x43

    add-int/lit16 v0, v0, 0x44f1

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/b0;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/b0;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/b0;->a:Lru/kinopoisk/sdk/easylogin/internal/b0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0xde30000

    ushr-int/lit8 v0, v0, 0x7f

    nop

    xor-int/lit8 v0, v0, 0x65

    add-int/lit8 v0, v0, 0x20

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

    const/16 p0, 0x90a

    add-int/lit8 p0, p0, 0x3

    const p0, -0x14395035

    invoke-virtual {p2, p0}, Lgk7;->g0(I)V

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/Wb;->a:Landroidx/compose/runtime/f;

    invoke-virtual {p2, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/Vb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lru/kinopoisk/sdk/easylogin/internal/Xb;

    invoke-direct {p3, p0}, Lru/kinopoisk/sdk/easylogin/internal/Xb;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Vb;)V

    sget p0, Lru/kinopoisk/sdk/easylogin/internal/c0;->a:I

    invoke-static {p0, p2}, Lw0s;->K(ILak7;)F

    move-result p0

    invoke-static {p0}, Lp8y;->a(F)Lo8y;

    move-result-object p0

    invoke-static {p1, p0}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object p0

    const p1, -0x31f4d0f1

    invoke-virtual {p2, p1}, Lgk7;->g0(I)V

    invoke-virtual {p2, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_0

    sget-object p1, Lyj7;->a:Ldqh;

    if-ne v0, p1, :cond_1

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/a0;

    invoke-direct {v0, p3}, Lru/kinopoisk/sdk/easylogin/internal/a0;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Xb;)V

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lgk7;->r(Z)V

    invoke-static {p0, v0}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p0

    invoke-virtual {p2, p1}, Lgk7;->r(Z)V

    return-object p0
.end method

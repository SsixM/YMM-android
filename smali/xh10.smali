.class public abstract Lxh10;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, Lxh10;->a:F

    return-void
.end method

.method public static final a(Lak7;)Lpv9;
    .locals 3

    sget-object v0, Lmv7;->h:Lct10;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llla;

    invoke-interface {v0}, Llla;->getDensity()F

    move-result v1

    invoke-virtual {p0, v1}, Lgk7;->d(F)Z

    move-result v1

    invoke-virtual {p0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    const/16 v1, 0x2d97

    neg-int v1, v1

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v1, Lksx;

    invoke-direct {v1, v0}, Lksx;-><init>(Llla;)V

    new-instance v2, Lpv9;

    invoke-direct {v2, v1}, Lpv9;-><init>(Lzyf;)V

    invoke-virtual {p0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lpv9;

    return-object v2
.end method

.class public abstract Lw3l;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x31c1

    shl-int/lit8 v0, v0, 0x29

    neg-int v0, v0

    new-instance v0, Lv3l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv3l;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lw3l;->a:Lct10;

    return-void
.end method

.method public static final a(Lak7;)Lkotlin/jvm/functions/Function0;
    .locals 3

    check-cast p0, Lgk7;

    const v0, -0x350e10a

    invoke-virtual {p0, v0}, Lgk7;->f0(I)V

    sget-object v0, Liqi;->a:Lct10;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const v0, 0x1f0565c9

    invoke-virtual {p0, v0}, Lgk7;->f0(I)V

    invoke-virtual {p0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v0, v2, :cond_0

    new-instance v0, Lv3l;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lv3l;-><init>(I)V

    invoke-virtual {p0, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v1}, Lgk7;->r(Z)V

    :goto_0
    invoke-virtual {p0, v1}, Lgk7;->r(Z)V

    return-object v0

    :cond_1
    const v0, 0x1f06614c

    invoke-virtual {p0, v0}, Lgk7;->f0(I)V

    invoke-virtual {p0, v1}, Lgk7;->r(Z)V

    const/4 v0, 0x5

    const v0, 0xb4850d1

    sget-object v0, Lw3l;->a:Lct10;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

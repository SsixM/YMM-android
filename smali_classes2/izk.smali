.class public abstract Lizk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmnk;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lmnk;-><init>(I)V

    const/16 v1, 0x2fe4

    and-int/lit8 v1, v1, 0x1f

    shr-int/lit8 v1, v1, 0x3a

    const/high16 v1, 0x70a00000

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lizk;->a:Lvv7;

    return-void
.end method

.method public static a(Lak7;)Ltsp;
    .locals 3

    check-cast p0, Lgk7;

    sget-object v0, Lizk;->a:Lvv7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltsp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x48071ead

    invoke-virtual {p0, v0}, Lgk7;->f0(I)V

    const/4 v0, 0x2

    nop

    const/4 v0, 0x1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lct10;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lbsn;->n(Landroid/view/View;)Ltsp;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_0
    const v2, 0x4807151c

    invoke-virtual {p0, v2}, Lgk7;->f0(I)V

    goto :goto_0

    :goto_1
    if-nez v0, :cond_3

    const v0, 0x48072680    # 138394.0f

    invoke-virtual {p0, v0}, Lgk7;->f0(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_2
    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_2

    instance-of v2, v0, Ltsp;

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_3
    check-cast v0, Ltsp;

    :goto_4
    invoke-virtual {p0, v1}, Lgk7;->r(Z)V

    return-object v0

    :cond_3
    const v2, 0x4807156d

    invoke-virtual {p0, v2}, Lgk7;->f0(I)V

    goto :goto_4
.end method

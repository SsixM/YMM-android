.class public abstract Ldzk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmnk;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmnk;-><init>(I)V

    const v1, 0x695e4de3

    and-int/lit16 v1, v1, 0x4018

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Ldzk;->a:Lvv7;

    return-void
.end method

.method public static a(Lak7;)Lgho;
    .locals 5

    check-cast p0, Lgk7;

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x7f

    sget-object v0, Ldzk;->a:Lvv7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgho;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    const v0, 0x38ac9bd8

    invoke-virtual {p0, v0}, Lgk7;->f0(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lct10;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const v3, 0x7f0a09bc

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lgho;

    if-eqz v4, :cond_0

    check-cast v3, Lgho;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    move-object v2, v3

    goto :goto_2

    :cond_1
    invoke-static {v0}, Lgnn;->w(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    instance-of v3, v0, Landroid/view/View;

    if-eqz v3, :cond_2

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual {p0, v1}, Lgk7;->r(Z)V

    return-object v2

    :cond_4
    const v2, 0x38ac9437

    invoke-virtual {p0, v2}, Lgk7;->f0(I)V

    invoke-virtual {p0, v1}, Lgk7;->r(Z)V

    return-object v0
.end method

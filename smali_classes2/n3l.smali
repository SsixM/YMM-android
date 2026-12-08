.class public abstract Ln3l;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmnk;

    nop

    const/4 v1, 0x1

    add-int/lit8 v1, v1, 0x5c

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lmnk;-><init>(I)V

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Ln3l;->a:Lvv7;

    return-void
.end method

.method public static a(Lak7;)Ld460;
    .locals 3

    check-cast p0, Lgk7;

    sget-object v0, Ln3l;->a:Lvv7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld460;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x4b1d16e8    # 1.0295016E7f

    invoke-virtual {p0, v0}, Lgk7;->f0(I)V

    const/high16 v0, 0x44790000    # 996.0f

    rsub-int/lit8 v0, v0, 0xc

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lct10;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lpho;->h(Landroid/view/View;)Ld460;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1}, Lgk7;->r(Z)V

    return-object v0

    :cond_0
    const v2, 0x4b1d128c    # 1.02939E7f

    invoke-virtual {p0, v2}, Lgk7;->f0(I)V

    goto :goto_0
.end method

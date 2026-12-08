.class public final Lbb80;
.super Ljava/lang/Object;


# instance fields
.field public a:Lab80;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x18

    xor-int/lit8 v0, v0, 0x38

    nop

    or-int/lit8 v0, v0, 0x5c

    new-instance v0, Lza80;

    invoke-static {p1, p2, p3, p4}, Lkb;->b(ILandroid/view/animation/Interpolator;J)Landroid/view/WindowInsetsAnimation;

    move-result-object p1

    invoke-direct {v0, p1}, Lza80;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v0, p0, Lbb80;->a:Lab80;

    return-void

    :cond_0
    new-instance v0, Lxa80;

    invoke-direct {v0, p1, p2, p3, p4}, Lxa80;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object v0, p0, Lbb80;->a:Lab80;

    return-void
.end method

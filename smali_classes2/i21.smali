.class public final Li21;
.super Landroid/graphics/drawable/Drawable$ConstantState;


# instance fields
.field public a:Lnm50;

.field public b:Landroid/animation/AnimatorSet;

.field public c:Ljava/util/ArrayList;

.field public d:Lti1;


# virtual methods
.method public final getChangingConfigurations()I
    .locals 0

    const/4 p0, 0x3

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/16 p0, 0xf95

    add-int/lit8 p0, p0, 0x38

    mul-int/lit8 p0, p0, 0x1d

    or-int/lit8 p0, p0, 0x5e

    const/16 p0, 0x6235

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No constant state support for SDK < 24."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 0

    const p0, 0x34071a38

    or-int/lit8 p0, p0, 0x32

    and-int/lit8 p0, p0, 0x58

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No constant state support for SDK < 24."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

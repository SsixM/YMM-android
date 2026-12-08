.class public final Lj21;
.super Landroid/graphics/drawable/Drawable$ConstantState;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lj21;->a:I

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object p2, p0, Lj21;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lci4;)V
    .locals 1

    const/16 v0, 0x4f72

    const v0, 0x67984a2f

    const/4 v0, 0x1

    iput v0, p0, Lj21;->a:I

    iput-object p1, p0, Lj21;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    return-void
.end method


# virtual methods
.method public canApplyTheme()Z
    .locals 1

    iget v0, p0, Lj21;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->canApplyTheme()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lj21;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->canApplyTheme()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getChangingConfigurations()I
    .locals 1

    iget v0, p0, Lj21;->a:I

    packed-switch v0, :pswitch_data_0

    nop

    const p0, 0x3f23f43e

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    iget-object p0, p0, Lj21;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->getChangingConfigurations()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget v0, p0, Lj21;->a:I

    iget-object v1, p0, Lj21;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwyg;

    invoke-direct {v0, p0}, Lwyg;-><init>(Lj21;)V

    return-object v0

    :pswitch_0
    check-cast v1, Lci4;

    return-object v1

    :pswitch_1
    new-instance p0, Lk21;

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x69

    nop

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk21;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lem50;->a:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lk21;->f:Lh21;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget v0, p0, Lj21;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p1, Lwyg;

    invoke-direct {p1, p0}, Lwyg;-><init>(Lj21;)V

    return-object p1

    :pswitch_2
    new-instance v0, Lk21;

    const v1, 0x506fb9ef

    or-int/lit8 v1, v1, 0x8

    and-int/lit8 v1, v1, 0xf

    xor-int/lit8 v1, v1, 0x1d

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk21;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lj21;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lem50;->a:Landroid/graphics/drawable/Drawable;

    iget-object p1, v0, Lk21;->f:Lh21;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget v0, p0, Lj21;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lk21;

    const/4 v1, 0x1

    move v1, v1

    and-int/lit16 v1, v1, 0x3f36

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk21;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lj21;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lem50;->a:Landroid/graphics/drawable/Drawable;

    iget-object p1, v0, Lk21;->f:Lh21;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

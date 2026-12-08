.class public Lbj20;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final e:[[I


# instance fields
.field public final a:Landroidx/appcompat/widget/SwitchCompat;

.field public b:Ljava/lang/Integer;

.field public final c:[I

.field public final d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    const v1, 0x10100a0

    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v2, 0x0

    neg-int v2, v2

    const/4 v2, 0x0

    new-array v2, v2, [I

    filled-new-array {v0, v1, v2}, [[I

    move-result-object v0

    sput-object v0, Lbj20;->e:[[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroidx/appcompat/widget/SwitchCompat;

    invoke-direct {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lbj20;->a:Landroidx/appcompat/widget/SwitchCompat;

    const/4 p1, 0x3

    new-array v1, p1, [I

    iput-object v1, p0, Lbj20;->c:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lbj20;->d:[I

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setShowText(Z)V

    sget-object v3, Lc4p;->a:Lc4p;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    const/16 v6, 0x11

    invoke-direct {v4, v5, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lfes;

    const/16 v5, 0xe

    invoke-direct {v4, v5, p0}, Lfes;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    const v5, 0x1010030

    invoke-virtual {p0, v5, v4, v2}, Lbj20;->b(ILandroid/util/TypedValue;Z)I

    move-result v5

    const v6, 0x101042a

    invoke-virtual {p0, v6, v4, v2}, Lbj20;->b(ILandroid/util/TypedValue;Z)I

    move-result v6

    const v7, 0x7f0401f7

    const/4 v8, 0x1

    invoke-virtual {p0, v7, v4, v8}, Lbj20;->b(ILandroid/util/TypedValue;Z)I

    move-result p0

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    int-to-float v4, v4

    const v7, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v7

    float-to-int v4, v4

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v7

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v9

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    invoke-static {v4, v7, v9, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    aput v4, v1, v8

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v7

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    const/16 v10, 0x4c

    invoke-static {v10, v4, v7, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    aput v4, v1, v3

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v7

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    const/16 v9, 0x19

    invoke-static {v9, v4, v7, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    aput v4, v1, v2

    aput v6, p1, v8

    aput p0, p1, v3

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, -0x1

    invoke-static {p0, v3, v4}, Lzw6;->d(IFI)I

    move-result p0

    aput p0, p1, v2

    new-instance p0, Landroid/content/res/ColorStateList;

    sget-object v2, Lbj20;->e:[[I

    invoke-direct {p0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/SwitchCompat;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    new-instance p0, Landroid/content/res/ColorStateList;

    invoke-direct {p0, v2, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/SwitchCompat;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static synthetic getThumbTintList$div_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTrackTintList$div_release$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b(ILandroid/util/TypedValue;Z)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p0, 0x4869

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p3, :cond_1

    iget p1, p2, Landroid/util/TypedValue;->resourceId:I

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget p1, p2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    :cond_1
    iget p0, p2, Landroid/util/TypedValue;->data:I

    return p0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "android.widget.Switch"

    return-object p0
.end method

.method public final getColorOn()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lbj20;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getThumbTintList$div_release()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lbj20;->a:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->getThumbTintList()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public final getTrackTintList$div_release()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lbj20;->a:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->getTrackTintList()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public final isEnabled()Z
    .locals 0

    iget-object p0, p0, Lbj20;->a:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-static {p0}, Ll260;->d(Landroid/view/View;)Lza;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lnb;

    const/4 v1, 0x3

    shr-int/lit8 v1, v1, 0x31

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lnb;-><init>(I)V

    invoke-static {p0, v0}, Ll260;->p(Landroid/view/View;Lza;)V

    :cond_0
    return-void
.end method

.method public final setChecked(Z)V
    .locals 0

    iget-object p0, p0, Lbj20;->a:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void
.end method

.method public final setColorOn(Ljava/lang/Integer;)V
    .locals 5

    iput-object p1, p0, Lbj20;->b:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lbj20;->d:[I

    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-static {v2, v3, v4, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    iget-object v2, p0, Lbj20;->c:[I

    aput p1, v2, v1

    const p1, 0x28cd67a0

    add-int/lit8 p1, p1, 0x2e

    new-instance p1, Landroid/content/res/ColorStateList;

    sget-object v1, Lbj20;->e:[[I

    invoke-direct {p1, v1, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iget-object p0, p0, Lbj20;->a:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lbj20;->a:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final setOnCheckedChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Law5;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Law5;-><init>(ILkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lbj20;->a:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

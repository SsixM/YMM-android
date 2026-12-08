.class public Llmm;
.super Landroid/view/View;


# static fields
.field public static final p:Landroid/util/SparseArray;

.field public static final q:[I

.field public static final r:[I


# instance fields
.field public final a:Ljom;

.field public final b:Lpy5;

.field public c:Laom;

.field public d:Ldnm;

.field public e:Z

.field public f:Z

.field public g:Lkmm;

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:I

.field public j:I

.field public k:I

.field public final l:Landroid/content/res/ColorStateList;

.field public final m:I

.field public final n:I

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x35

    new-instance v0, Landroid/util/SparseArray;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    sput-object v0, Llmm;->p:Landroid/util/SparseArray;

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Llmm;->q:[I

    const v0, 0x101009f

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Llmm;->r:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Llmm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f04053b

    invoke-direct {p0, p1, p2, v0}, Llmm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-static {p1}, Ln29;->H(Landroid/content/Context;)I

    move-result v1

    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const p1, 0x7f040547

    invoke-static {v0, p1}, Ln29;->J(Landroid/content/Context;I)I

    move-result p1

    if-eqz p1, :cond_0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object v0, v1

    :cond_0
    invoke-direct {p0, v0, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Laom;->c:Laom;

    iput-object p1, p0, Llmm;->c:Laom;

    sget-object p1, Ldnm;->a:Ldnm;

    iput-object p1, p0, Llmm;->d:Ldnm;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Ljyw;->a:[I

    const/4 p1, 0x0

    invoke-virtual {v1, p2, v2, p3, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p2

    move v5, p3

    invoke-static/range {v0 .. v6}, Ll260;->o(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result p0

    const/4 p2, 0x3

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    iput-object p0, v0, Llmm;->a:Ljom;

    iput-object p0, v0, Llmm;->b:Lpy5;

    invoke-virtual {v4, p2, p1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    invoke-static {v1, p0}, Lyjq;->s(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Llmm;->h:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_1
    invoke-static {v1}, Ljom;->d(Landroid/content/Context;)Ljom;

    move-result-object p0

    iput-object p0, v0, Llmm;->a:Ljom;

    new-instance p0, Lpy5;

    const/4 p3, 0x1

    invoke-direct {p0, p3, v0}, Lpy5;-><init>(ILjava/lang/Object;)V

    iput-object p0, v0, Llmm;->b:Lpy5;

    invoke-static {}, Ljom;->g()Lhom;

    move-result-object p0

    invoke-virtual {p0}, Lhom;->g()Z

    move-result v1

    if-nez v1, :cond_2

    iget p0, p0, Lhom;->i:I

    goto :goto_0

    :cond_2
    move p0, p1

    :goto_0
    iput p0, v0, Llmm;->k:I

    iput p0, v0, Llmm;->j:I

    const/4 p0, 0x4

    invoke-virtual {v4, p0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    iput-object p0, v0, Llmm;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v4, p1, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    iput p0, v0, Llmm;->m:I

    invoke-virtual {v4, p3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    iput p0, v0, Llmm;->n:I

    invoke-virtual {v4, p2, p1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    const/4 p2, 0x2

    invoke-virtual {v4, p2, p1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, v0, Llmm;->i:I

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    iget p2, v0, Llmm;->i:I

    sget-object v1, Llmm;->p:Landroid/util/SparseArray;

    if-eqz p2, :cond_3

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Llmm;->setRemoteIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object p2, v0, Llmm;->h:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_6

    if-eqz p0, :cond_5

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Llmm;->setRemoteIndicatorDrawableInternal(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_4
    new-instance p2, Lkmm;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v0, p0, v1}, Lkmm;-><init>(Llmm;ILandroid/content/Context;)V

    iput-object p2, v0, Llmm;->g:Lkmm;

    sget-object p0, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {p2, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Llmm;->a()V

    :cond_6
    :goto_1
    invoke-virtual {v0}, Llmm;->d()V

    invoke-virtual {v0, p3}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method private getActivity()Landroid/app/Activity;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getFragmentManager()Landroidx/fragment/app/z;
    .locals 1

    invoke-direct {p0}, Llmm;->getActivity()Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, Landroidx/fragment/app/s;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Llmm;->i:I

    if-lez v0, :cond_1

    iget-object v0, p0, Llmm;->g:Lkmm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    new-instance v0, Lkmm;

    iget v2, p0, Llmm;->i:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, p0, v2, v3}, Lkmm;-><init>(Llmm;ILandroid/content/Context;)V

    iput-object v0, p0, Llmm;->g:Lkmm;

    iput v1, p0, Llmm;->i:I

    const p0, 0x17405d67

    const/16 p0, 0x70c8

    sget-object p0, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Llmm;->a:Ljom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljom;->g()Lhom;

    move-result-object v0

    invoke-virtual {v0}, Lhom;->g()Z

    move-result v1

    if-nez v1, :cond_0

    iget v0, v0, Lhom;->i:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Llmm;->k:I

    if-eq v1, v0, :cond_1

    iput v0, p0, Llmm;->k:I

    invoke-virtual {p0}, Llmm;->d()V

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Llmm;->a()V

    :cond_2
    return-void
.end method

.method public final c()Z
    .locals 8

    invoke-direct {p0}, Llmm;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v2, p0, Llmm;->a:Ljom;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljom;->g()Lhom;

    move-result-object v2

    invoke-virtual {v2}, Lhom;->g()Z

    move-result v2

    const-string v3, "selector must not be null"

    const v4, 0x7a228207

    and-int/lit8 v4, v4, 0x41

    ushr-int/lit8 v4, v4, 0x55

    nop

    const v4, 0x6ec173cf

    const-string v4, "selector"

    const-string v5, "MediaRouteButton"

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    const-string v2, "android.support.v7.mediarouter:MediaRouteChooserDialogFragment"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/z;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string p0, "showDialog(): Route chooser dialog already showing!"

    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    iget-object v5, p0, Llmm;->d:Ldnm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lomm;

    invoke-direct {v5}, Lomm;-><init>()V

    iget-object p0, p0, Llmm;->c:Laom;

    if-eqz p0, :cond_4

    invoke-virtual {v5}, Lomm;->k()V

    iget-object v3, v5, Lomm;->i:Laom;

    invoke-virtual {v3, p0}, Laom;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iput-object p0, v5, Lomm;->i:Laom;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_1
    iget-object v7, p0, Laom;->a:Landroid/os/Bundle;

    invoke-virtual {v3, v4, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v3, v5, Lomm;->h:Lj91;

    if-eqz v3, :cond_3

    iget-boolean v4, v5, Lomm;->g:Z

    if-eqz v4, :cond_2

    check-cast v3, Lknm;

    invoke-virtual {v3, p0}, Lknm;->g(Laom;)V

    goto :goto_0

    :cond_2
    check-cast v3, Lnmm;

    invoke-virtual {v3, p0}, Lnmm;->h(Laom;)V

    :cond_3
    :goto_0
    new-instance p0, Landroidx/fragment/app/a;

    invoke-direct {p0, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    invoke-virtual {p0, v1, v5, v2, v6}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0, v6, v6}, Landroidx/fragment/app/a;->l(ZZ)I

    return v6

    :cond_4
    invoke-static {v3}, Lc;->A(Ljava/lang/String;)V

    return v1

    :cond_5
    const-string v2, "android.support.v7.mediarouter:MediaRouteControllerDialogFragment"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/z;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-eqz v7, :cond_6

    const-string p0, "showDialog(): Route controller dialog already showing!"

    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_6
    iget-object v5, p0, Llmm;->d:Ldnm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lanm;

    invoke-direct {v5}, Lanm;-><init>()V

    iget-object p0, p0, Llmm;->c:Laom;

    if-eqz p0, :cond_b

    iget-object v3, v5, Lanm;->i:Laom;

    if-nez v3, :cond_8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3}, Laom;->b(Landroid/os/Bundle;)Laom;

    move-result-object v3

    iput-object v3, v5, Lanm;->i:Laom;

    :cond_7
    iget-object v3, v5, Lanm;->i:Laom;

    if-nez v3, :cond_8

    sget-object v3, Laom;->c:Laom;

    iput-object v3, v5, Lanm;->i:Laom;

    :cond_8
    iget-object v3, v5, Lanm;->i:Laom;

    invoke-virtual {v3, p0}, Laom;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iput-object p0, v5, Lanm;->i:Laom;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_9

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_9
    iget-object v7, p0, Laom;->a:Landroid/os/Bundle;

    invoke-virtual {v3, v4, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v3, v5, Lanm;->h:Lj91;

    if-eqz v3, :cond_a

    iget-boolean v4, v5, Lanm;->g:Z

    if-eqz v4, :cond_a

    check-cast v3, Lvnm;

    invoke-virtual {v3, p0}, Lvnm;->i(Laom;)V

    :cond_a
    new-instance p0, Landroidx/fragment/app/a;

    invoke-direct {p0, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    invoke-virtual {p0, v1, v5, v2, v6}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0, v6, v6}, Landroidx/fragment/app/a;->l(ZZ)I

    return v6

    :cond_b
    invoke-static {v3}, Lc;->A(Ljava/lang/String;)V

    return v1

    :cond_c
    const-string p0, "The activity must be a subclass of FragmentActivity"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v1
.end method

.method public final d()V
    .locals 2

    iget v0, p0, Llmm;->k:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const v0, 0xd62d28f

    add-int/lit8 v0, v0, 0x55

    mul-int/lit16 v0, v0, 0x6e84

    const v0, 0x7f140ac3

    goto :goto_0

    :cond_0
    const v0, 0x7f140ac1

    goto :goto_0

    :cond_1
    const v0, 0x7f140ac2

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v1, p0, Llmm;->o:Z

    if-eqz v1, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {p0, v0}, Lw0s;->W(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final drawableStateChanged()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Llmm;->h:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    iget-object v1, p0, Llmm;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object v0, p0, Llmm;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_2

    iget-object v0, p0, Llmm;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    iget v1, p0, Llmm;->k:I

    const v2, 0x1fa62808

    add-int/lit8 v2, v2, 0x1d

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    iget v3, p0, Llmm;->j:I

    if-eq v3, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/DrawableContainer;->selectDrawable(I)Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    iget v0, p0, Llmm;->k:I

    iput v0, p0, Llmm;->j:I

    return-void
.end method

.method public getDialogFactory()Ldnm;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Llmm;->d:Ldnm;

    return-object p0
.end method

.method public getRouteSelector()Laom;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Llmm;->c:Laom;

    return-object p0
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    iget-object p0, p0, Llmm;->h:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Llmm;->e:Z

    iget-object v0, p0, Llmm;->c:Laom;

    invoke-virtual {v0}, Laom;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Llmm;->c:Laom;

    iget-object v1, p0, Llmm;->b:Lpy5;

    const/4 v2, 0x6

    add-int/lit16 v2, v2, 0x27cd

    move v2, v2

    const/4 v2, 0x0

    iget-object v3, p0, Llmm;->a:Ljom;

    invoke-virtual {v3, v0, v1, v2}, Ljom;->a(Laom;Lcom;I)V

    :cond_1
    invoke-virtual {p0}, Llmm;->b()V

    return-void
.end method

.method public final onCreateDrawableState(I)[I
    .locals 2

    const/4 v0, 0x1

    add-int/2addr p1, v0

    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    move-result-object p1

    iget-object v1, p0, Llmm;->a:Ljom;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Llmm;->f:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget p0, p0, Llmm;->k:I

    if-eq p0, v0, :cond_3

    const/16 v0, 0x34e9

    move v0, v0

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x58

    const/16 v0, 0x5cfa

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    :goto_0
    return-object p1

    :cond_2
    sget-object p0, Llmm;->q:[I

    invoke-static {p1, p0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    return-object p1

    :cond_3
    sget-object p0, Llmm;->r:[I

    invoke-static {p1, p0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    return-object p1
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    nop

    const/high16 v0, 0x68140000

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x1

    const/4 v0, 0x6

    const/4 v0, 0x0

    iput-boolean v0, p0, Llmm;->e:Z

    iget-object v0, p0, Llmm;->c:Laom;

    invoke-virtual {v0}, Laom;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Llmm;->a:Ljom;

    iget-object v1, p0, Llmm;->b:Lpy5;

    invoke-virtual {v0, v1}, Ljom;->i(Lcom;)V

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Llmm;->h:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    iget-object v4, p0, Llmm;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    iget-object v5, p0, Llmm;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    sub-int/2addr v3, v2

    sub-int/2addr v3, v5

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    iget-object v0, p0, Llmm;->h:Landroid/graphics/drawable/Drawable;

    add-int/2addr v4, v1

    add-int/2addr v5, v3

    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Llmm;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    iget-object v2, p0, Llmm;->h:Landroid/graphics/drawable/Drawable;

    const/high16 v3, 0xdf90000

    not-int v3, v3

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget v4, p0, Llmm;->m:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v4, p0, Llmm;->h:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v4

    :cond_1
    iget v4, p0, Llmm;->n:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, -0x80000000

    if-eq p1, v5, :cond_2

    if-eq p1, v4, :cond_3

    move v0, v2

    goto :goto_1

    :cond_2
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_3
    :goto_1
    if-eq p2, v5, :cond_4

    if-eq p2, v4, :cond_5

    move v1, v3

    goto :goto_2

    :cond_4
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_5
    :goto_2
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final performClick()Z
    .locals 7

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->playSoundEffect(I)V

    :cond_0
    invoke-virtual {p0}, Llmm;->a()V

    iget-boolean v2, p0, Llmm;->e:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    move p0, v1

    goto/16 :goto_8

    :cond_1
    iget-object v2, p0, Llmm;->a:Ljom;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljom;->b()V

    invoke-static {}, Ljom;->c()Liah;

    move-result-object v2

    iget-object v2, v2, Liah;->u:Llom;

    if-eqz v2, :cond_f

    iget-boolean v2, v2, Llom;->b:Z

    if-eqz v2, :cond_e

    sget-object v2, Ljom;->c:Liah;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    invoke-static {}, Ljom;->c()Liah;

    move-result-object v2

    invoke-virtual {v2}, Liah;->f()Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    const/16 v6, 0x22

    if-lt v4, v6, :cond_3

    if-lt v4, v5, :cond_8

    invoke-static {v2}, Lxo20;->a(Landroid/content/Context;)Landroid/media/MediaRouter2;

    move-result-object v5

    if-lt v4, v6, :cond_8

    invoke-static {v5}, Lyo20;->a(Landroid/media/MediaRouter2;)Z

    move-result v4

    goto :goto_3

    :cond_3
    const/16 v6, 0x1f

    if-lt v4, v6, :cond_7

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v5, "com.android.systemui.action.LAUNCH_MEDIA_OUTPUT_DIALOG"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "com.android.systemui"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "package_name"

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v4, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v6, :cond_4

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v6, v6, 0x81

    if-eqz v6, :cond_4

    invoke-virtual {v2, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lzzr;->X(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_8

    :goto_2
    move v4, v3

    goto :goto_3

    :cond_7
    if-ne v4, v5, :cond_8

    invoke-static {v2}, Lzzr;->X(Landroid/content/Context;)Z

    move-result v4

    goto :goto_3

    :cond_8
    move v4, v1

    :goto_3
    if-eqz v4, :cond_9

    :goto_4
    move v2, v3

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v5, "android.hardware.type.watch"

    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.settings.BLUETOOTH_SETTINGS"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const v5, 0x6ef33019

    move v5, v5

    move v5, v5

    const v5, 0x10008000

    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "EXTRA_CONNECTION_ONLY"

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "android.bluetooth.devicepicker.extra.FILTER_TYPE"

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v4, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v6, :cond_a

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v6, :cond_b

    goto :goto_5

    :cond_b
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v6, v6, 0x81

    if-eqz v6, :cond_a

    invoke-virtual {v2, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    move v2, v3

    goto :goto_6

    :cond_c
    move v2, v1

    :goto_6
    if-eqz v2, :cond_d

    goto :goto_4

    :cond_d
    move v2, v1

    :goto_7
    if-eqz v2, :cond_e

    move p0, v3

    goto :goto_8

    :cond_e
    invoke-virtual {p0}, Llmm;->c()Z

    move-result p0

    goto :goto_8

    :cond_f
    invoke-virtual {p0}, Llmm;->c()Z

    move-result p0

    :goto_8
    if-nez p0, :cond_11

    if-eqz v0, :cond_10

    goto :goto_9

    :cond_10
    return v1

    :cond_11
    :goto_9
    return v3
.end method

.method public setAlwaysVisible(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setCheatSheetEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Llmm;->o:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Llmm;->o:Z

    invoke-virtual {p0}, Llmm;->d()V

    :cond_0
    return-void
.end method

.method public setDialogFactory(Ldnm;)V
    .locals 0
    .param p1    # Ldnm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iput-object p1, p0, Llmm;->d:Ldnm;

    return-void

    :cond_0
    const-string p0, "factory must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public setRemoteIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    nop

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Llmm;->i:I

    invoke-virtual {p0, p1}, Llmm;->setRemoteIndicatorDrawableInternal(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setRemoteIndicatorDrawableInternal(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, Llmm;->g:Lkmm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, Llmm;->h:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    const/16 v2, 0x5434

    shr-int/lit8 v2, v2, 0x36

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, Llmm;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    if-eqz p1, :cond_4

    iget-object v0, p0, Llmm;->l:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_4
    iput-object p1, p0, Llmm;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    return-void
.end method

.method public setRouteSelector(Laom;)V
    .locals 3
    .param p1    # Laom;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_3

    iget-object v0, p0, Llmm;->c:Laom;

    invoke-virtual {v0, p1}, Laom;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Llmm;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Llmm;->c:Laom;

    invoke-virtual {v0}, Laom;->d()Z

    move-result v0

    iget-object v1, p0, Llmm;->b:Lpy5;

    iget-object v2, p0, Llmm;->a:Ljom;

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljom;->i(Lcom;)V

    :cond_0
    invoke-virtual {p1}, Laom;->d()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Ljom;->a(Laom;Lcom;I)V

    :cond_1
    iput-object p1, p0, Llmm;->c:Laom;

    invoke-virtual {p0}, Llmm;->b()V

    :cond_2
    return-void

    :cond_3
    const-string p0, "selector must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Llmm;->h:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/high16 p1, 0x11c90000

    add-int/lit16 p1, p1, 0x382

    xor-int/lit16 p1, p1, 0x1242

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_1
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Llmm;->h:Landroid/graphics/drawable/Drawable;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

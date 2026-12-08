.class public Lh91;
.super Lu81;

# interfaces
.implements Lcvm;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final O0:Lij00;

.field public static final P0:[I

.field public static final Q0:Z


# instance fields
.field public A:Z

.field public A0:I

.field public B:Landroid/view/ViewGroup;

.field public B0:I

.field public C:Landroid/widget/TextView;

.field public C0:Z

.field public D:Landroid/view/View;

.field public D0:Ld91;

.field public E:Z

.field public E0:Ld91;

.field public F:Z

.field public F0:Z

.field public G:Z

.field public G0:I

.field public H:Z

.field public final H0:Let0;

.field public I:Z

.field public I0:Z

.field public J:Z

.field public J0:Landroid/graphics/Rect;

.field public K:Z

.field public K0:Landroid/graphics/Rect;

.field public L:Z

.field public L0:Lya1;

.field public M0:Landroid/window/OnBackInvokedDispatcher;

.field public N0:Landroid/window/OnBackInvokedCallback;

.field public X:[Lg91;

.field public Y:Lg91;

.field public Z:Z

.field public final j:Ljava/lang/Object;

.field public final k:Landroid/content/Context;

.field public l:Landroid/view/Window;

.field public m:Lc91;

.field public final n:Lm81;

.field public o:Lgf;

.field public p:Lbf20;

.field public q:Ljava/lang/CharSequence;

.field public r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public s:Luko;

.field public t:Lbpo;

.field public u:Lpj;

.field public v:Landroidx/appcompat/widget/ActionBarContextView;

.field public v0:Z

.field public w:Landroid/widget/PopupWindow;

.field public w0:Z

.field public x:Laa;

.field public x0:Z

.field public y:Lo560;

.field public y0:Landroid/content/res/Configuration;

.field public final z:Z

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lij00;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    sput-object v0, Lh91;->O0:Lij00;

    const v0, 0x1010054

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lh91;->P0:[I

    const-string v0, "robolectric"

    const v1, 0x76a76e41

    rsub-int/lit8 v1, v1, 0x43

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lh91;->Q0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Lm81;Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lh91;->y:Lo560;

    const/high16 v1, 0x41440000    # 12.25f

    xor-int/lit16 v1, v1, 0x74da

    add-int/lit8 v1, v1, 0x10

    const/4 v1, 0x1

    iput-boolean v1, p0, Lh91;->z:Z

    const/16 v2, -0x64

    iput v2, p0, Lh91;->z0:I

    new-instance v3, Let0;

    invoke-direct {v3, v1, p0}, Let0;-><init>(ILjava/lang/Object;)V

    iput-object v3, p0, Lh91;->H0:Let0;

    iput-object p1, p0, Lh91;->k:Landroid/content/Context;

    iput-object p3, p0, Lh91;->n:Lm81;

    iput-object p4, p0, Lh91;->j:Ljava/lang/Object;

    instance-of p3, p4, Landroid/app/Dialog;

    if-eqz p3, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    instance-of p3, p1, Lj81;

    if-eqz p3, :cond_0

    move-object v0, p1

    check-cast v0, Lj81;

    goto :goto_1

    :cond_0
    instance-of p3, p1, Landroid/content/ContextWrapper;

    if-eqz p3, :cond_1

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lj81;->getDelegate()Lu81;

    move-result-object p1

    check-cast p1, Lh91;

    iget p1, p1, Lh91;->z0:I

    iput p1, p0, Lh91;->z0:I

    :cond_2
    iget p1, p0, Lh91;->z0:I

    if-ne p1, v2, :cond_3

    iget-object p1, p0, Lh91;->j:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lh91;->O0:Lij00;

    invoke-virtual {p3, p1}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lh91;->z0:I

    iget-object p1, p0, Lh91;->j:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lij00;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Lh91;->t(Landroid/view/Window;)V

    :cond_4
    invoke-static {}, Lm91;->d()V

    return-void
.end method

.method public static y(Landroid/content/Context;ILb4l;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-eqz p4, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    goto :goto_0

    :cond_1
    const/16 p0, 0x20

    goto :goto_0

    :cond_2
    const/16 p0, 0x10

    :goto_0
    new-instance p1, Landroid/content/res/Configuration;

    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    const/16 p4, 0x12c8

    const/4 p4, 0x0

    iput p4, p1, Landroid/content/res/Configuration;->fontScale:F

    if-eqz p3, :cond_3

    invoke-virtual {p1, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_3
    iget p3, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p3, p3, -0x31

    or-int/2addr p0, p3

    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    if-eqz p2, :cond_4

    invoke-static {p1, p2}, Lz81;->d(Landroid/content/res/Configuration;Lb4l;)V

    :cond_4
    return-object p1
.end method


# virtual methods
.method public final A(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lh91;->D(I)Lg91;

    move-result-object v0

    iget-object v1, v0, Lg91;->h:Levm;

    if-eqz v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Lg91;->h:Levm;

    invoke-virtual {v2, v1}, Levm;->u(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v2

    if-lez v2, :cond_0

    iput-object v1, v0, Lg91;->p:Landroid/os/Bundle;

    :cond_0
    iget-object v1, v0, Lg91;->h:Levm;

    invoke-virtual {v1}, Levm;->z()V

    iget-object v1, v0, Lg91;->h:Levm;

    invoke-virtual {v1}, Levm;->clear()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lg91;->o:Z

    iput-boolean v1, v0, Lg91;->n:Z

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Lh91;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lh91;->D(I)Lg91;

    move-result-object v0

    iput-boolean p1, v0, Lg91;->k:Z

    const/16 p1, 0x4b64

    xor-int/lit8 p1, p1, 0x70

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lh91;->K(Lg91;Landroid/view/KeyEvent;)Z

    :cond_3
    return-void
.end method

.method public final B()V
    .locals 11

    iget-boolean v0, p0, Lh91;->A:Z

    if-nez v0, :cond_1b

    iget-object v0, p0, Lh91;->k:Landroid/content/Context;

    sget-object v1, Lmyw;->j:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v3, 0x75

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/16 v4, 0x7e

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/16 v6, 0x6c

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {p0, v7}, Lh91;->i(I)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v6}, Lh91;->i(I)Z

    :cond_1
    :goto_0
    const/16 v3, 0x76

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    const/16 v4, 0x6d

    if-eqz v3, :cond_2

    invoke-virtual {p0, v4}, Lh91;->i(I)Z

    :cond_2
    const/16 v3, 0x77

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0xa

    invoke-virtual {p0, v3}, Lh91;->i(I)Z

    :cond_3
    invoke-virtual {v2, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lh91;->J:Z

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lh91;->C()V

    iget-object v2, p0, Lh91;->l:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-boolean v3, p0, Lh91;->K:Z

    const/4 v8, 0x0

    if-nez v3, :cond_9

    iget-boolean v3, p0, Lh91;->J:Z

    if-eqz v3, :cond_4

    const v3, 0x7f0d000c

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-boolean v5, p0, Lh91;->H:Z

    iput-boolean v5, p0, Lh91;->G:Z

    goto/16 :goto_2

    :cond_4
    iget-boolean v2, p0, Lh91;->G:Z

    if-eqz v2, :cond_8

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v9, 0x7f040021

    invoke-virtual {v3, v9, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_5

    new-instance v3, Ltm8;

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {v3, v0, v2}, Ltm8;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_5
    move-object v3, v0

    :goto_1
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d0017

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v3, 0x7f0a0221

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v3, p0, Lh91;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-object v9, p0, Lh91;->l:Landroid/view/Window;

    invoke-virtual {v9}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setWindowCallback(Landroid/view/Window$Callback;)V

    iget-boolean v3, p0, Lh91;->H:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, Lh91;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    :cond_6
    iget-boolean v3, p0, Lh91;->E:Z

    if-eqz v3, :cond_7

    iget-object v3, p0, Lh91;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    :cond_7
    iget-boolean v3, p0, Lh91;->F:Z

    if-eqz v3, :cond_b

    iget-object v3, p0, Lh91;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    goto :goto_2

    :cond_8
    move-object v2, v8

    goto :goto_2

    :cond_9
    iget-boolean v3, p0, Lh91;->I:Z

    if-eqz v3, :cond_a

    const v3, 0x6db50c9e

    neg-int v3, v3

    or-int/lit16 v3, v3, 0x41cd

    and-int/lit8 v3, v3, 0x77

    const v3, 0x7f0d0016

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_a
    const v3, 0x7f0d0015

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :cond_b
    :goto_2
    if-eqz v2, :cond_19

    new-instance v3, Lw81;

    invoke-direct {v3, p0}, Lw81;-><init>(Lh91;)V

    sget-object v4, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v3}, Lc260;->c(Landroid/view/View;Lhsp;)V

    iget-object v3, p0, Lh91;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-nez v3, :cond_c

    const v3, 0x7f0a095a

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lh91;->C:Landroid/widget/TextView;

    :cond_c
    sget-boolean v3, Lo660;->a:Z

    const-string v3, "Could not invoke makeOptionalFitsSystemWindows"

    const-string v4, "ViewUtils"

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v10, "makeOptionalFitsSystemWindows"

    invoke-virtual {v9, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v9, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_3

    :catch_0
    move-exception v9

    goto :goto_4

    :catch_1
    move-exception v9

    goto :goto_5

    :cond_d
    :goto_3
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_4
    invoke-static {v4, v3, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :goto_5
    invoke-static {v4, v3, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :catch_2
    const-string v3, "Could not find method makeOptionalFitsSystemWindows. Oh well..."

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    const v3, 0x7f0a0040

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v4, p0, Lh91;->l:Landroid/view/Window;

    const v9, 0x1020002

    invoke-virtual {v4, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_f

    :goto_7
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    if-lez v10, :cond_e

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_7

    :cond_e
    const/4 v10, -0x1

    invoke-virtual {v4, v10}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setId(I)V

    instance-of v10, v4, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_f

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v8}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    iget-object v4, p0, Lh91;->l:Landroid/view/Window;

    invoke-virtual {v4, v2}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    new-instance v4, Lw81;

    invoke-direct {v4, p0}, Lw81;-><init>(Lh91;)V

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Lxi8;)V

    iput-object v2, p0, Lh91;->B:Landroid/view/ViewGroup;

    iget-object v2, p0, Lh91;->j:Ljava/lang/Object;

    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_10

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_8

    :cond_10
    iget-object v2, p0, Lh91;->q:Ljava/lang/CharSequence;

    :goto_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v3, p0, Lh91;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_11
    iget-object v3, p0, Lh91;->o:Lgf;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v2}, Lgf;->s(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_12
    iget-object v3, p0, Lh91;->C:Landroid/widget/TextView;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_9
    iget-object v2, p0, Lh91;->B:Landroid/view/ViewGroup;

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v3, p0, Lh91;->l:Landroid/view/Window;

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    iget-object v10, v2, Landroidx/appcompat/widget/ContentFrameLayout;->g:Landroid/graphics/Rect;

    invoke-virtual {v10, v4, v8, v9, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_14
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v1, 0x7c

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v1, 0x7d

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v1, 0x7a

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_15
    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_16
    const/16 v1, 0x78

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_17
    const/16 v1, 0x79

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iput-boolean v7, p0, Lh91;->A:Z

    invoke-virtual {p0, v5}, Lh91;->D(I)Lg91;

    move-result-object v0

    iget-boolean v1, p0, Lh91;->x0:Z

    if-nez v1, :cond_1b

    iget-object v0, v0, Lg91;->h:Levm;

    if-nez v0, :cond_1b

    invoke-virtual {p0, v6}, Lh91;->F(I)V

    goto :goto_a

    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppCompat does not support the current theme features: { windowActionBar: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lh91;->G:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", windowActionBarOverlay: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lh91;->H:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", android:windowIsFloating: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lh91;->J:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", windowActionModeOverlay: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lh91;->I:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", windowNoTitle: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lh91;->K:Z

    const-string v1, " }"

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1a
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    const-string p0, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :cond_1b
    :goto_a
    return-void
.end method

.method public final C()V
    .locals 2

    iget-object v0, p0, Lh91;->l:Landroid/view/Window;

    if-nez v0, :cond_0

    iget-object v0, p0, Lh91;->j:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v0}, Lh91;->t(Landroid/view/Window;)V

    :cond_0
    iget-object p0, p0, Lh91;->l:Landroid/view/Window;

    if-eqz p0, :cond_1

    return-void

    :cond_1
    const-string p0, "We have not been given a Window"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final D(I)Lg91;
    .locals 4

    iget-object v0, p0, Lh91;->X:[Lg91;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    if-gt v2, p1, :cond_2

    :cond_0
    add-int/lit8 v2, p1, 0x1

    new-array v2, v2, [Lg91;

    if-eqz v0, :cond_1

    array-length v3, v0

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v2, p0, Lh91;->X:[Lg91;

    move-object v0, v2

    :cond_2
    aget-object p0, v0, p1

    if-nez p0, :cond_3

    const/16 p0, 0x75b8

    and-int/lit8 p0, p0, 0xc

    mul-int/lit8 p0, p0, 0x2e

    new-instance p0, Lg91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg91;->a:I

    iput-boolean v1, p0, Lg91;->n:Z

    aput-object p0, v0, p1

    :cond_3
    return-object p0
.end method

.method public final E()V
    .locals 3

    invoke-virtual {p0}, Lh91;->B()V

    iget-boolean v0, p0, Lh91;->G:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lh91;->o:Lgf;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lh91;->j:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    new-instance v1, Lja80;

    check-cast v0, Landroid/app/Activity;

    iget-boolean v2, p0, Lh91;->H:Z

    invoke-direct {v1, v0, v2}, Lja80;-><init>(Landroid/app/Activity;Z)V

    iput-object v1, p0, Lh91;->o:Lgf;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroid/app/Dialog;

    if-eqz v1, :cond_2

    nop

    const v1, 0x7ee52ba8

    new-instance v1, Lja80;

    check-cast v0, Landroid/app/Dialog;

    invoke-direct {v1, v0}, Lja80;-><init>(Landroid/app/Dialog;)V

    iput-object v1, p0, Lh91;->o:Lgf;

    :cond_2
    :goto_0
    iget-object v0, p0, Lh91;->o:Lgf;

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Lh91;->I0:Z

    invoke-virtual {v0, p0}, Lgf;->m(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final F(I)V
    .locals 2

    iget v0, p0, Lh91;->G0:I

    const/high16 v1, 0x2ee00000

    or-int/lit16 v1, v1, 0x590e

    const/4 v1, 0x1

    shl-int p1, v1, p1

    or-int/2addr p1, v0

    iput p1, p0, Lh91;->G0:I

    iget-boolean p1, p0, Lh91;->F0:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lh91;->l:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    sget-object v0, Ll260;->a:Ljava/util/WeakHashMap;

    iget-object v0, p0, Lh91;->H0:Let0;

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Lh91;->F0:Z

    :cond_0
    return-void
.end method

.method public final G(Landroid/content/Context;I)I
    .locals 2

    const v0, 0x752c385b

    or-int/lit8 v0, v0, 0x76

    add-int/lit8 v0, v0, 0x22

    or-int/lit16 v0, v0, 0x2359

    const/4 v0, 0x1

    const/16 v0, -0x64

    const/4 v1, -0x1

    if-eq p2, v0, :cond_6

    if-eq p2, v1, :cond_5

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lh91;->E0:Ld91;

    if-nez p2, :cond_0

    new-instance p2, Ld91;

    invoke-direct {p2, p0, p1}, Ld91;-><init>(Lh91;Landroid/content/Context;)V

    iput-object p2, p0, Lh91;->E0:Ld91;

    :cond_0
    iget-object p0, p0, Lh91;->E0:Ld91;

    invoke-virtual {p0}, Ld91;->L()I

    move-result p0

    return p0

    :cond_1
    const-string p0, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "uimode"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/UiModeManager;

    invoke-virtual {p2}, Landroid/app/UiModeManager;->getNightMode()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lh91;->D0:Ld91;

    if-nez p2, :cond_4

    new-instance p2, Ld91;

    invoke-static {p1}, Ljos;->N(Landroid/content/Context;)Ljos;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Ld91;-><init>(Lh91;Ljos;)V

    iput-object p2, p0, Lh91;->D0:Ld91;

    :cond_4
    iget-object p0, p0, Lh91;->D0:Ld91;

    invoke-virtual {p0}, Ld91;->L()I

    move-result p0

    return p0

    :cond_5
    return p2

    :cond_6
    :goto_0
    return v1
.end method

.method public final H()Z
    .locals 5

    iget-boolean v0, p0, Lh91;->Z:Z

    const v1, 0x390ce7ed

    mul-int/lit16 v1, v1, 0x61af

    const/high16 v1, 0x31520000

    const/4 v1, 0x0

    iput-boolean v1, p0, Lh91;->Z:Z

    invoke-virtual {p0, v1}, Lh91;->D(I)Lg91;

    move-result-object v2

    iget-boolean v3, v2, Lg91;->m:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    if-nez v0, :cond_2

    invoke-virtual {p0, v2, v4}, Lh91;->x(Lg91;Z)V

    return v4

    :cond_0
    iget-object v0, p0, Lh91;->u:Lpj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lpj;->a()V

    return v4

    :cond_1
    invoke-virtual {p0}, Lh91;->E()V

    iget-object p0, p0, Lh91;->o:Lgf;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lgf;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    return v4

    :cond_3
    return v1
.end method

.method public final I(Lg91;Landroid/view/KeyEvent;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lg91;->m:Z

    iget v3, v1, Lg91;->a:I

    if-nez v2, :cond_17

    iget-boolean v2, v0, Lh91;->x0:Z

    if-eqz v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v2, v0, Lh91;->k:Landroid/content/Context;

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0xf

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v4, v0, Lh91;->l:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iget-object v6, v1, Lg91;->h:Levm;

    invoke-interface {v4, v3, v6}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0, v1, v5}, Lh91;->x(Lg91;Z)V

    return-void

    :cond_2
    const-string v4, "window"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    if-nez v4, :cond_3

    goto/16 :goto_9

    :cond_3
    invoke-virtual/range {p0 .. p2}, Lh91;->K(Lg91;Landroid/view/KeyEvent;)Z

    move-result v6

    if-nez v6, :cond_4

    goto/16 :goto_9

    :cond_4
    iget-object v6, v1, Lg91;->e:Lf91;

    const/4 v7, 0x0

    const/4 v8, -0x2

    if-eqz v6, :cond_6

    iget-boolean v9, v1, Lg91;->n:Z

    if-eqz v9, :cond_5

    goto :goto_0

    :cond_5
    iget-object v2, v1, Lg91;->g:Landroid/view/View;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_15

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v6, 0x0

    rsub-int/lit8 v6, v6, 0x48

    const/4 v6, -0x1

    if-ne v2, v6, :cond_15

    move v10, v6

    goto/16 :goto_7

    :cond_6
    :goto_0
    if-nez v6, :cond_b

    invoke-virtual {v0}, Lh91;->E()V

    iget-object v6, v0, Lh91;->o:Lgf;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lgf;->e()Landroid/content/Context;

    move-result-object v6

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_8

    goto :goto_2

    :cond_8
    move-object v2, v6

    :goto_2
    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    const v10, 0x7f04001a

    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v10, v6, Landroid/util/TypedValue;->resourceId:I

    if-eqz v10, :cond_9

    invoke-virtual {v9, v10, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_9
    const v10, 0x7f0405c7

    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, v6, Landroid/util/TypedValue;->resourceId:I

    if-eqz v6, :cond_a

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_3

    :cond_a
    const v6, 0x7f150519

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_3
    new-instance v6, Ltm8;

    invoke-direct {v6, v2, v7}, Ltm8;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Ltm8;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iput-object v6, v1, Lg91;->j:Ltm8;

    sget-object v2, Lmyw;->j:[I

    invoke-virtual {v6, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v6, 0x56

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v1, Lg91;->b:I

    invoke-virtual {v2, v5, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v1, Lg91;->d:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v2, Lf91;

    iget-object v6, v1, Lg91;->j:Ltm8;

    invoke-direct {v2, v0, v6}, Lf91;-><init>(Lh91;Ltm8;)V

    iput-object v2, v1, Lg91;->e:Lf91;

    const/16 v2, 0x51

    iput v2, v1, Lg91;->c:I

    goto :goto_4

    :cond_b
    iget-boolean v2, v1, Lg91;->n:Z

    if-eqz v2, :cond_c

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_c

    iget-object v2, v1, Lg91;->e:Lf91;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_c
    :goto_4
    iget-object v2, v1, Lg91;->g:Landroid/view/View;

    if-eqz v2, :cond_d

    iput-object v2, v1, Lg91;->f:Landroid/view/View;

    goto :goto_5

    :cond_d
    iget-object v2, v1, Lg91;->h:Levm;

    if-nez v2, :cond_e

    goto/16 :goto_8

    :cond_e
    iget-object v2, v0, Lh91;->t:Lbpo;

    if-nez v2, :cond_f

    new-instance v2, Lbpo;

    const/4 v6, 0x7

    invoke-direct {v2, v6, v0}, Lbpo;-><init>(ILjava/lang/Object;)V

    iput-object v2, v0, Lh91;->t:Lbpo;

    :cond_f
    iget-object v2, v0, Lh91;->t:Lbpo;

    iget-object v6, v1, Lg91;->i:Ltnk;

    if-nez v6, :cond_10

    new-instance v6, Ltnk;

    iget-object v9, v1, Lg91;->j:Ltm8;

    invoke-direct {v6, v9}, Ltnk;-><init>(Landroid/content/Context;)V

    iput-object v6, v1, Lg91;->i:Ltnk;

    invoke-virtual {v6, v2}, Ltnk;->c(Lfwm;)V

    iget-object v2, v1, Lg91;->h:Levm;

    iget-object v6, v1, Lg91;->i:Ltnk;

    invoke-virtual {v2, v6}, Levm;->b(Lgwm;)V

    :cond_10
    iget-object v2, v1, Lg91;->i:Ltnk;

    iget-object v6, v1, Lg91;->e:Lf91;

    invoke-virtual {v2, v6}, Ltnk;->f(Landroid/view/ViewGroup;)Lrwm;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iput-object v2, v1, Lg91;->f:Landroid/view/View;

    if-eqz v2, :cond_16

    :goto_5
    iget-object v2, v1, Lg91;->f:Landroid/view/View;

    if-nez v2, :cond_11

    goto :goto_8

    :cond_11
    iget-object v2, v1, Lg91;->g:Landroid/view/View;

    if-eqz v2, :cond_12

    goto :goto_6

    :cond_12
    iget-object v2, v1, Lg91;->i:Ltnk;

    invoke-virtual {v2}, Ltnk;->e()Lsnk;

    move-result-object v2

    invoke-virtual {v2}, Lsnk;->getCount()I

    move-result v2

    if-lez v2, :cond_16

    :goto_6
    iget-object v2, v1, Lg91;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_13

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_13
    iget v6, v1, Lg91;->b:I

    iget-object v9, v1, Lg91;->e:Lf91;

    invoke-virtual {v9, v6}, Lf91;->setBackgroundResource(I)V

    iget-object v6, v1, Lg91;->f:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v9, v6, Landroid/view/ViewGroup;

    if-eqz v9, :cond_14

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v9, v1, Lg91;->f:Landroid/view/View;

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_14
    iget-object v6, v1, Lg91;->e:Lf91;

    iget-object v9, v1, Lg91;->f:Landroid/view/View;

    invoke-virtual {v6, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v1, Lg91;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v1, Lg91;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    :cond_15
    move v10, v8

    :goto_7
    iput-boolean v7, v1, Lg91;->l:Z

    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    const/high16 v15, 0x820000

    const/16 v16, -0x3

    const/4 v11, -0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3ea

    invoke-direct/range {v9 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    iget v2, v1, Lg91;->c:I

    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v2, v1, Lg91;->d:I

    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object v2, v1, Lg91;->e:Lf91;

    invoke-interface {v4, v2, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v5, v1, Lg91;->m:Z

    if-nez v3, :cond_17

    invoke-virtual {v0}, Lh91;->M()V

    return-void

    :cond_16
    :goto_8
    iput-boolean v5, v1, Lg91;->n:Z

    :cond_17
    :goto_9
    return-void
.end method

.method public final J(Lg91;ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    const/4 v1, 0x7

    const/16 v1, 0x29d4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p1, Lg91;->k:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p3}, Lh91;->K(Lg91;Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    iget-object p0, p1, Lg91;->h:Levm;

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p3, p1}, Levm;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v1

    :cond_2
    return v1
.end method

.method public final K(Lg91;Landroid/view/KeyEvent;)Z
    .locals 12

    iget-boolean v0, p0, Lh91;->x0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-boolean v0, p1, Lg91;->k:Z

    iget v2, p1, Lg91;->a:I

    const/4 v3, 0x2

    or-int/lit8 v3, v3, 0x14

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, Lh91;->Y:Lg91;

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    invoke-virtual {p0, v0, v1}, Lh91;->x(Lg91;Z)V

    :cond_2
    iget-object v0, p0, Lh91;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p1, Lg91;->g:Landroid/view/View;

    :cond_3
    const/16 v4, 0x6c

    if-eqz v2, :cond_5

    if-ne v2, v4, :cond_4

    goto :goto_0

    :cond_4
    move v5, v1

    goto :goto_1

    :cond_5
    :goto_0
    move v5, v3

    :goto_1
    if-eqz v5, :cond_6

    iget-object v6, p0, Lh91;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->r()V

    :cond_6
    iget-object v6, p1, Lg91;->g:Landroid/view/View;

    if-nez v6, :cond_1e

    if-eqz v5, :cond_7

    iget-object v6, p0, Lh91;->o:Lgf;

    instance-of v6, v6, Lnu30;

    if-nez v6, :cond_1e

    :cond_7
    iget-object v6, p1, Lg91;->h:Levm;

    const/4 v7, 0x0

    if-eqz v6, :cond_8

    iget-boolean v8, p1, Lg91;->o:Z

    if-eqz v8, :cond_18

    :cond_8
    if-nez v6, :cond_11

    iget-object v6, p0, Lh91;->k:Landroid/content/Context;

    if-eqz v2, :cond_9

    if-ne v2, v4, :cond_d

    :cond_9
    iget-object v4, p0, Lh91;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v4, :cond_d

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const v9, 0x7f040021

    invoke-virtual {v8, v9, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    const v10, 0x7f040022

    if-eqz v9, :cond_a

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v11, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {v9, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v8, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-object v9, v7

    :goto_2
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v10, :cond_c

    if-nez v9, :cond_b

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    :cond_b
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_c
    if-eqz v9, :cond_d

    new-instance v4, Ltm8;

    invoke-direct {v4, v6, v1}, Ltm8;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Ltm8;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v6, v4

    :cond_d
    new-instance v4, Levm;

    invoke-direct {v4, v6}, Levm;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, p0}, Levm;->v(Lcvm;)V

    iget-object v6, p1, Lg91;->h:Levm;

    if-ne v4, v6, :cond_e

    goto :goto_3

    :cond_e
    if-eqz v6, :cond_f

    iget-object v8, p1, Lg91;->i:Ltnk;

    invoke-virtual {v6, v8}, Levm;->s(Lgwm;)V

    :cond_f
    iput-object v4, p1, Lg91;->h:Levm;

    iget-object v6, p1, Lg91;->i:Ltnk;

    if-eqz v6, :cond_10

    invoke-virtual {v4, v6}, Levm;->b(Lgwm;)V

    :cond_10
    :goto_3
    iget-object v4, p1, Lg91;->h:Levm;

    if-nez v4, :cond_11

    goto :goto_5

    :cond_11
    if-eqz v5, :cond_13

    iget-object v4, p0, Lh91;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v4, :cond_13

    iget-object v6, p0, Lh91;->s:Luko;

    if-nez v6, :cond_12

    new-instance v6, Luko;

    const/4 v8, 0x4

    invoke-direct {v6, v8, p0}, Luko;-><init>(ILjava/lang/Object;)V

    iput-object v6, p0, Lh91;->s:Luko;

    :cond_12
    iget-object v6, p1, Lg91;->h:Levm;

    iget-object v8, p0, Lh91;->s:Luko;

    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->q(Landroid/view/Menu;Lfwm;)V

    :cond_13
    iget-object v4, p1, Lg91;->h:Levm;

    invoke-virtual {v4}, Levm;->z()V

    iget-object v4, p1, Lg91;->h:Levm;

    invoke-interface {v0, v2, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v2

    if-nez v2, :cond_17

    iget-object p2, p1, Lg91;->h:Levm;

    if-nez p2, :cond_14

    goto :goto_4

    :cond_14
    if-eqz p2, :cond_15

    iget-object v0, p1, Lg91;->i:Ltnk;

    invoke-virtual {p2, v0}, Levm;->s(Lgwm;)V

    :cond_15
    iput-object v7, p1, Lg91;->h:Levm;

    :goto_4
    if-eqz v5, :cond_16

    iget-object p1, p0, Lh91;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_16

    iget-object p0, p0, Lh91;->s:Luko;

    invoke-virtual {p1, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->q(Landroid/view/Menu;Lfwm;)V

    :cond_16
    :goto_5
    return v1

    :cond_17
    iput-boolean v1, p1, Lg91;->o:Z

    :cond_18
    iget-object v2, p1, Lg91;->h:Levm;

    invoke-virtual {v2}, Levm;->z()V

    iget-object v2, p1, Lg91;->p:Landroid/os/Bundle;

    if-eqz v2, :cond_19

    iget-object v4, p1, Lg91;->h:Levm;

    invoke-virtual {v4, v2}, Levm;->t(Landroid/os/Bundle;)V

    iput-object v7, p1, Lg91;->p:Landroid/os/Bundle;

    :cond_19
    iget-object v2, p1, Lg91;->g:Landroid/view/View;

    iget-object v4, p1, Lg91;->h:Levm;

    invoke-interface {v0, v1, v2, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_1b

    if-eqz v5, :cond_1a

    iget-object p2, p0, Lh91;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p2, :cond_1a

    iget-object p0, p0, Lh91;->s:Luko;

    invoke-virtual {p2, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->q(Landroid/view/Menu;Lfwm;)V

    :cond_1a
    iget-object p0, p1, Lg91;->h:Levm;

    invoke-virtual {p0}, Levm;->y()V

    return v1

    :cond_1b
    if-eqz p2, :cond_1c

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p2

    goto :goto_6

    :cond_1c
    const/4 p2, -0x1

    :goto_6
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result p2

    if-eq p2, v3, :cond_1d

    move p2, v3

    goto :goto_7

    :cond_1d
    move p2, v1

    :goto_7
    iget-object v0, p1, Lg91;->h:Levm;

    invoke-virtual {v0, p2}, Levm;->setQwertyMode(Z)V

    iget-object p2, p1, Lg91;->h:Levm;

    invoke-virtual {p2}, Levm;->y()V

    :cond_1e
    iput-boolean v3, p1, Lg91;->k:Z

    iput-boolean v1, p1, Lg91;->l:Z

    iput-object p1, p0, Lh91;->Y:Lg91;

    return v3
.end method

.method public final L()V
    .locals 1

    iget-boolean p0, p0, Lh91;->A:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x66

    ushr-int/lit8 v0, v0, 0x55

    const-string v0, "Window feature must be requested before adding content"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final M()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_4

    iget-object v0, p0, Lh91;->M0:Landroid/window/OnBackInvokedDispatcher;

    const v1, 0x448743e8

    const v1, 0x1a189dad

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Lh91;->D(I)Lg91;

    move-result-object v0

    iget-boolean v0, v0, Lg91;->m:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lh91;->u:Lpj;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Lh91;->N0:Landroid/window/OnBackInvokedCallback;

    if-nez v0, :cond_3

    iget-object v0, p0, Lh91;->M0:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v0, p0}, Lb91;->b(Ljava/lang/Object;Lh91;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    iput-object v0, p0, Lh91;->N0:Landroid/window/OnBackInvokedCallback;

    return-void

    :cond_3
    if-nez v1, :cond_4

    iget-object v0, p0, Lh91;->N0:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lh91;->M0:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v1, v0}, Lb91;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lh91;->N0:Landroid/window/OnBackInvokedCallback;

    :cond_4
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lh91;->k:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object p0

    instance-of p0, p0, Lh91;

    if-nez p0, :cond_1

    const-string p0, "AppCompatDelegate"

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0xd

    nop

    or-int/lit8 v0, v0, 0x45

    const-string v0, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lh91;->o:Lgf;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lh91;->E()V

    iget-object v0, p0, Lh91;->o:Lgf;

    invoke-virtual {v0}, Lgf;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh91;->F(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 4

    const v0, 0x2d5ea010

    rsub-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x6b

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh91;->v0:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lh91;->s(ZZ)Z

    invoke-virtual {p0}, Lh91;->C()V

    iget-object v1, p0, Lh91;->j:Ljava/lang/Object;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_2

    :try_start_0
    check-cast v1, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/core/app/t;->k(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lh91;->o:Lgf;

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lh91;->I0:Z

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v0}, Lgf;->m(Z)V

    :cond_1
    :goto_1
    sget-object v1, Lu81;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    invoke-static {p0}, Lu81;->h(Lh91;)V

    sget-object v2, Lu81;->g:Lzi1;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lzi1;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_2
    :goto_2
    new-instance v1, Landroid/content/res/Configuration;

    iget-object v2, p0, Lh91;->k:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v1, p0, Lh91;->y0:Landroid/content/res/Configuration;

    iput-boolean v0, p0, Lh91;->w0:Z

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lh91;->j:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object v0, Lu81;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lu81;->h(Lh91;)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lh91;->F0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh91;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lh91;->H0:Let0;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lh91;->x0:Z

    iget v0, p0, Lh91;->z0:I

    const/16 v1, -0x64

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lh91;->j:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_2

    nop

    const/16 v0, 0x5f2d

    const/4 v0, 0x3

    sget-object v0, Lh91;->O0:Lij00;

    iget-object v1, p0, Lh91;->j:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lh91;->z0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Lh91;->O0:Lij00;

    iget-object v1, p0, Lh91;->j:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lij00;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Lh91;->o:Lgf;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lgf;->i()V

    :cond_3
    iget-object v0, p0, Lh91;->D0:Ld91;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lj6;->c()V

    :cond_4
    iget-object p0, p0, Lh91;->E0:Ld91;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lj6;->c()V

    :cond_5
    return-void
.end method

.method public final i(I)Z
    .locals 5

    const/16 v0, 0x8

    const/16 v1, 0x6d

    const/16 v2, 0x6c

    const-string v3, "AppCompatDelegate"

    if-ne p1, v0, :cond_0

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v2

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    if-ne p1, v0, :cond_1

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lh91;->K:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne p1, v2, :cond_2

    return v3

    :cond_2
    iget-boolean v0, p0, Lh91;->G:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne p1, v4, :cond_3

    iput-boolean v3, p0, Lh91;->G:Z

    :cond_3
    if-eq p1, v4, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/16 v0, 0x5d12

    add-int/lit8 v0, v0, 0x21

    mul-int/lit8 v0, v0, 0x79

    const/4 v0, 0x5

    if-eq p1, v0, :cond_7

    const/16 v0, 0xa

    if-eq p1, v0, :cond_6

    if-eq p1, v2, :cond_5

    if-eq p1, v1, :cond_4

    iget-object p0, p0, Lh91;->l:Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->requestFeature(I)Z

    move-result p0

    return p0

    :cond_4
    invoke-virtual {p0}, Lh91;->L()V

    iput-boolean v4, p0, Lh91;->H:Z

    return v4

    :cond_5
    invoke-virtual {p0}, Lh91;->L()V

    iput-boolean v4, p0, Lh91;->G:Z

    return v4

    :cond_6
    invoke-virtual {p0}, Lh91;->L()V

    iput-boolean v4, p0, Lh91;->I:Z

    return v4

    :cond_7
    invoke-virtual {p0}, Lh91;->L()V

    iput-boolean v4, p0, Lh91;->F:Z

    return v4

    :cond_8
    invoke-virtual {p0}, Lh91;->L()V

    iput-boolean v4, p0, Lh91;->E:Z

    return v4

    :cond_9
    invoke-virtual {p0}, Lh91;->L()V

    iput-boolean v4, p0, Lh91;->K:Z

    return v4
.end method

.method public final j(I)V
    .locals 2

    invoke-virtual {p0}, Lh91;->B()V

    iget-object v0, p0, Lh91;->B:Landroid/view/ViewGroup;

    const/high16 v1, 0x44e50000    # 1832.0f

    nop

    and-int/lit16 v1, v1, 0x5cb1

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lh91;->k:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object p1, p0, Lh91;->m:Lc91;

    iget-object p0, p0, Lh91;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Lc91;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final k(Levm;)V
    .locals 5

    iget-object p1, p0, Lh91;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v0, 0x1

    const/4 v1, 0x2

    xor-int/lit8 v1, v1, 0x3c

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lh91;->k:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lh91;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->n()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_0
    iget-object p1, p0, Lh91;->l:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p1

    iget-object v2, p0, Lh91;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o()Z

    move-result v2

    const/16 v3, 0x6c

    if-eqz v2, :cond_1

    iget-object v0, p0, Lh91;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f()Z

    iget-boolean v0, p0, Lh91;->x0:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Lh91;->D(I)Lg91;

    move-result-object p0

    iget-object p0, p0, Lg91;->h:Levm;

    invoke-interface {p1, v3, p0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_1
    if-eqz p1, :cond_3

    iget-boolean v2, p0, Lh91;->x0:Z

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lh91;->F0:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lh91;->G0:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lh91;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lh91;->H0:Let0;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Let0;->run()V

    :cond_2
    invoke-virtual {p0, v1}, Lh91;->D(I)Lg91;

    move-result-object v0

    iget-object v2, v0, Lg91;->h:Levm;

    if-eqz v2, :cond_3

    iget-boolean v4, v0, Lg91;->o:Z

    if-nez v4, :cond_3

    iget-object v4, v0, Lg91;->g:Landroid/view/View;

    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lg91;->h:Levm;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    iget-object p0, p0, Lh91;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->s()Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, v1}, Lh91;->D(I)Lg91;

    move-result-object p1

    iput-boolean v0, p1, Lg91;->n:Z

    invoke-virtual {p0, p1, v1}, Lh91;->x(Lg91;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lh91;->I(Lg91;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public final l(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lh91;->B()V

    iget-object v0, p0, Lh91;->B:Landroid/view/ViewGroup;

    const/4 v1, 0x7

    xor-int/lit8 v1, v1, 0x5e

    nop

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lh91;->m:Lc91;

    iget-object p0, p0, Lh91;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Lc91;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final m(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Lh91;->B()V

    iget-object v0, p0, Lh91;->B:Landroid/view/ViewGroup;

    const/16 v1, 0x76ad

    mul-int/lit8 v1, v1, 0x6

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lh91;->m:Lc91;

    iget-object p0, p0, Lh91;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Lc91;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final n(Levm;Landroid/view/MenuItem;)Z
    .locals 6

    iget-object v0, p0, Lh91;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    const/4 v1, 0x2

    ushr-int/lit8 v1, v1, 0x5a

    move v1, v1

    const/4 v1, 0x6

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lh91;->x0:Z

    if-nez v2, :cond_3

    invoke-virtual {p1}, Levm;->l()Levm;

    move-result-object p1

    iget-object p0, p0, Lh91;->X:[Lg91;

    if-eqz p0, :cond_0

    array-length v2, p0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    if-eqz v4, :cond_1

    iget-object v5, v4, Lg91;->h:Levm;

    if-ne v5, p1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_3

    iget p0, v4, Lg91;->a:I

    invoke-interface {v0, p0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_3
    return v1
.end method

.method public final o(I)V
    .locals 1

    iget v0, p0, Lh91;->z0:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lh91;->z0:I

    iget-boolean p1, p0, Lh91;->v0:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x1721

    nop

    or-int/lit8 p1, p1, 0x3

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lh91;->s(ZZ)Z

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 7

    iget-object v0, p0, Lh91;->L0:Lya1;

    if-nez v0, :cond_1

    sget-object v0, Lmyw;->j:[I

    iget-object v1, p0, Lh91;->k:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v2, 0x74

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v2, :cond_0

    new-instance v0, Lya1;

    invoke-direct {v0}, Lya1;-><init>()V

    iput-object v0, p0, Lh91;->L0:Lya1;

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lya1;

    iput-object v0, p0, Lh91;->L0:Lya1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to instantiate custom view inflater "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Falling back to default."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    neg-int v2, v2

    const/4 v2, 0x4

    const-string v2, "AppCompatDelegate"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lya1;

    invoke-direct {v0}, Lya1;-><init>()V

    iput-object v0, p0, Lh91;->L0:Lya1;

    :cond_1
    :goto_0
    iget-object v1, p0, Lh91;->L0:Lya1;

    sget p0, Lom50;->a:I

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lya1;->f(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/16 v0, 0x7021

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Lh91;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lh91;->q:Ljava/lang/CharSequence;

    iget-object v0, p0, Lh91;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setWindowTitle(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, Lh91;->o:Lgf;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lgf;->s(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object p0, p0, Lh91;->C:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final q(Loj;)Lpj;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_13

    iget-object v1, p0, Lh91;->u:Lpj;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lpj;->a()V

    :cond_0
    new-instance v1, Lyoi;

    invoke-direct {v1, p0, p1}, Lyoi;-><init>(Lh91;Loj;)V

    invoke-virtual {p0}, Lh91;->E()V

    iget-object p1, p0, Lh91;->o:Lgf;

    iget-object v2, p0, Lh91;->n:Lm81;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lgf;->u(Lyoi;)Lpj;

    move-result-object p1

    iput-object p1, p0, Lh91;->u:Lpj;

    if-eqz p1, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Lm81;->onSupportActionModeStarted(Lpj;)V

    :cond_1
    iget-object p1, p0, Lh91;->u:Lpj;

    if-nez p1, :cond_12

    iget-object p1, p0, Lh91;->y:Lo560;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lo560;->b()V

    :cond_2
    iget-object p1, p0, Lh91;->u:Lpj;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lpj;->a()V

    :cond_3
    if-eqz v2, :cond_4

    iget-boolean p1, p0, Lh91;->x0:Z

    if-nez p1, :cond_4

    :try_start_0
    invoke-interface {v2, v1}, Lm81;->onWindowStartingSupportActionMode(Loj;)Lpj;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_4
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_5

    iput-object p1, p0, Lh91;->u:Lpj;

    goto/16 :goto_6

    :cond_5
    iget-object p1, p0, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez p1, :cond_a

    iget-boolean p1, p0, Lh91;->J:Z

    iget-object v5, p0, Lh91;->k:Landroid/content/Context;

    if-eqz p1, :cond_7

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x7f040021

    invoke-virtual {v6, v7, p1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v7, p1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v7, :cond_6

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v6, p1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v7, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v6, Ltm8;

    invoke-direct {v6, v5, v4}, Ltm8;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Ltm8;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v5, v6

    :cond_6
    new-instance v6, Landroidx/appcompat/widget/ActionBarContextView;

    invoke-direct {v6, v5}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    new-instance v6, Landroid/widget/PopupWindow;

    const v7, 0x7f040031

    invoke-direct {v6, v5, v0, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v6, p0, Lh91;->w:Landroid/widget/PopupWindow;

    invoke-static {v6}, Lhns;->H(Landroid/widget/PopupWindow;)V

    iget-object v6, p0, Lh91;->w:Landroid/widget/PopupWindow;

    iget-object v7, p0, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v6, p0, Lh91;->w:Landroid/widget/PopupWindow;

    const/4 v7, -0x1

    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x7f04001b

    invoke-virtual {v6, v7, p1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-static {p1, v5}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p1

    iget-object v5, p0, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    iget-object p1, p0, Lh91;->w:Landroid/widget/PopupWindow;

    const/4 v5, -0x2

    invoke-virtual {p1, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    new-instance p1, Laa;

    const/4 v5, 0x2

    invoke-direct {p1, v5, p0}, Laa;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lh91;->x:Laa;

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lh91;->B:Landroid/view/ViewGroup;

    const v6, 0x7f0a0051

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ViewStubCompat;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lh91;->E()V

    iget-object v6, p0, Lh91;->o:Lgf;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lgf;->e()Landroid/content/Context;

    move-result-object v6

    goto :goto_1

    :cond_8
    move-object v6, v0

    :goto_1
    if-nez v6, :cond_9

    goto :goto_2

    :cond_9
    move-object v5, v6

    :goto_2
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-virtual {p1}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p1, p0, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    :cond_a
    :goto_3
    iget-object p1, p0, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz p1, :cond_10

    iget-object p1, p0, Lh91;->y:Lo560;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lo560;->b()V

    :cond_b
    iget-object p1, p0, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    new-instance p1, Lvk10;

    iget-object v5, p0, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-direct {p1, v5, v6, v1}, Lvk10;-><init>(Landroid/content/Context;Landroidx/appcompat/widget/ActionBarContextView;Lyoi;)V

    invoke-virtual {p1}, Lvk10;->c()Levm;

    move-result-object v5

    invoke-virtual {v1, p1, v5}, Lyoi;->j(Lpj;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p1}, Lvk10;->g()V

    iget-object v0, p0, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lpj;)V

    iput-object p1, p0, Lh91;->u:Lpj;

    iget-boolean p1, p0, Lh91;->A:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Lh91;->B:Landroid/view/ViewGroup;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_c

    move p1, v3

    goto :goto_4

    :cond_c
    move p1, v4

    :goto_4
    iget-object v0, p0, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_d

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {p1}, Ll260;->b(Landroid/view/View;)Lo560;

    move-result-object p1

    invoke-virtual {p1, v1}, Lo560;->a(F)V

    iput-object p1, p0, Lh91;->y:Lo560;

    const/16 v0, 0x2bd

    new-instance v0, Lx81;

    invoke-direct {v0, v3, p0}, Lx81;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lo560;->d(Lq560;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_e

    iget-object p1, p0, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    sget-object v0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_e
    :goto_5
    iget-object p1, p0, Lh91;->w:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_10

    iget-object p1, p0, Lh91;->l:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lh91;->x:Laa;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_f
    iput-object v0, p0, Lh91;->u:Lpj;

    :cond_10
    :goto_6
    iget-object p1, p0, Lh91;->u:Lpj;

    if-eqz p1, :cond_11

    if-eqz v2, :cond_11

    invoke-interface {v2, p1}, Lm81;->onSupportActionModeStarted(Lpj;)V

    :cond_11
    invoke-virtual {p0}, Lh91;->M()V

    iget-object p1, p0, Lh91;->u:Lpj;

    iput-object p1, p0, Lh91;->u:Lpj;

    :cond_12
    invoke-virtual {p0}, Lh91;->M()V

    iget-object p0, p0, Lh91;->u:Lpj;

    return-object p0

    :cond_13
    const-string p0, "ActionMode callback can not be null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0
.end method

.method public final s(ZZ)Z
    .locals 16

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lh91;->x0:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget v0, v1, Lh91;->z0:I

    const/16 v3, -0x64

    if-eq v0, v3, :cond_1

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_1
    sget v0, Lu81;->b:I

    goto :goto_0

    :goto_1
    iget-object v4, v1, Lh91;->k:Landroid/content/Context;

    invoke-virtual {v1, v4, v3}, Lh91;->G(Landroid/content/Context;I)I

    move-result v5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    const/4 v7, 0x0

    if-ge v0, v6, :cond_2

    invoke-virtual {v1, v4}, Lh91;->u(Landroid/content/Context;)Lb4l;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v7

    :goto_2
    if-nez p2, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    invoke-static {v6}, Lz81;->b(Landroid/content/res/Configuration;)Lb4l;

    move-result-object v6

    :cond_3
    invoke-static {v4, v5, v6, v7, v2}, Lh91;->y(Landroid/content/Context;ILb4l;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v8

    iget-boolean v9, v1, Lh91;->C0:Z

    const/4 v10, 0x1

    iget-object v11, v1, Lh91;->j:Ljava/lang/Object;

    if-nez v9, :cond_6

    instance-of v9, v11, Landroid/app/Activity;

    if-eqz v9, :cond_6

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    if-nez v9, :cond_4

    move v0, v2

    goto :goto_5

    :cond_4
    const/16 v12, 0x1d

    if-lt v0, v12, :cond_5

    const/high16 v0, 0x100c0000

    goto :goto_3

    :cond_5
    const/high16 v0, 0xc0000

    :goto_3
    :try_start_0
    new-instance v12, Landroid/content/ComponentName;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-direct {v12, v4, v13}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v9, v12, v0}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Landroid/content/pm/ActivityInfo;->configChanges:I

    iput v0, v1, Lh91;->B0:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v9, "AppCompatDelegate"

    const-string v12, "Exception while getting ActivityInfo"

    invoke-static {v9, v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput v2, v1, Lh91;->B0:I

    :cond_6
    :goto_4
    iput-boolean v10, v1, Lh91;->C0:Z

    iget v0, v1, Lh91;->B0:I

    :goto_5
    iget-object v9, v1, Lh91;->y0:Landroid/content/res/Configuration;

    if-nez v9, :cond_7

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    :cond_7
    iget v12, v9, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v12, v12, 0x30

    iget v13, v8, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v13, v13, 0x30

    invoke-static {v9}, Lz81;->b(Landroid/content/res/Configuration;)Lb4l;

    move-result-object v9

    if-nez v6, :cond_8

    move-object v14, v7

    goto :goto_6

    :cond_8
    invoke-static {v8}, Lz81;->b(Landroid/content/res/Configuration;)Lb4l;

    move-result-object v14

    :goto_6
    if-eq v12, v13, :cond_9

    const/16 v12, 0x200

    goto :goto_7

    :cond_9
    move v12, v2

    :goto_7
    if-eqz v14, :cond_a

    invoke-virtual {v9, v14}, Lb4l;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    or-int/lit16 v12, v12, 0x2004

    :cond_a
    not-int v9, v0

    and-int/2addr v9, v12

    if-eqz v9, :cond_d

    if-eqz p1, :cond_d

    iget-boolean v9, v1, Lh91;->v0:Z

    if-eqz v9, :cond_d

    sget-boolean v9, Lh91;->Q0:Z

    if-nez v9, :cond_b

    iget-boolean v9, v1, Lh91;->w0:Z

    if-eqz v9, :cond_d

    :cond_b
    instance-of v9, v11, Landroid/app/Activity;

    if-eqz v9, :cond_d

    move-object v9, v11

    check-cast v9, Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->isChild()Z

    move-result v15

    if-nez v15, :cond_d

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v15, v2, :cond_c

    and-int/lit16 v2, v12, 0x2000

    if-eqz v2, :cond_c

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v8}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_c
    invoke-static {v9}, Landroidx/core/app/a;->o(Landroid/app/Activity;)V

    move v2, v10

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    :goto_8
    if-nez v2, :cond_13

    if-eqz v12, :cond_13

    and-int/2addr v0, v12

    if-ne v0, v12, :cond_e

    move v2, v10

    goto :goto_9

    :cond_e
    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v8, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v9, v9, -0x31

    or-int/2addr v9, v13

    iput v9, v8, Landroid/content/res/Configuration;->uiMode:I

    if-eqz v14, :cond_f

    invoke-static {v8, v14}, Lz81;->d(Landroid/content/res/Configuration;Lb4l;)V

    :cond_f
    invoke-virtual {v0, v8, v7}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1a

    if-ge v7, v9, :cond_10

    invoke-static {v0}, Lhgs;->J(Landroid/content/res/Resources;)V

    :cond_10
    iget v0, v1, Lh91;->A0:I

    if-eqz v0, :cond_11

    invoke-virtual {v4, v0}, Landroid/content/Context;->setTheme(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    iget v7, v1, Lh91;->A0:I

    invoke-virtual {v0, v7, v10}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_11
    if-eqz v2, :cond_14

    instance-of v0, v11, Landroid/app/Activity;

    if-eqz v0, :cond_14

    move-object v0, v11

    check-cast v0, Landroid/app/Activity;

    instance-of v2, v0, Lybk;

    if-eqz v2, :cond_12

    move-object v2, v0

    check-cast v2, Lybk;

    invoke-interface {v2}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    invoke-virtual {v2}, Lkbk;->b()Libk;

    move-result-object v2

    const/high16 v7, 0x3d280000    # 0.041015625f

    neg-int v7, v7

    mul-int/lit16 v7, v7, 0x49f6

    sget-object v7, Libk;->c:Libk;

    invoke-virtual {v2, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_14

    invoke-virtual {v0, v8}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_a

    :cond_12
    iget-boolean v2, v1, Lh91;->w0:Z

    if-eqz v2, :cond_14

    iget-boolean v2, v1, Lh91;->x0:Z

    if-nez v2, :cond_14

    invoke-virtual {v0, v8}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_a

    :cond_13
    move v10, v2

    :cond_14
    :goto_a
    if-eqz v10, :cond_16

    instance-of v0, v11, Lj81;

    if-eqz v0, :cond_16

    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_15

    move-object v0, v11

    check-cast v0, Lj81;

    invoke-virtual {v0, v5}, Lj81;->onNightModeChanged(I)V

    :cond_15
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_16

    check-cast v11, Lj81;

    invoke-virtual {v11, v6}, Lj81;->onLocalesChanged(Lb4l;)V

    :cond_16
    if-eqz v14, :cond_17

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Lz81;->b(Landroid/content/res/Configuration;)Lb4l;

    move-result-object v0

    invoke-static {v0}, Lz81;->c(Lb4l;)V

    :cond_17
    iget-object v0, v1, Lh91;->D0:Ld91;

    if-nez v3, :cond_19

    if-nez v0, :cond_18

    new-instance v0, Ld91;

    invoke-static {v4}, Ljos;->N(Landroid/content/Context;)Ljos;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ld91;-><init>(Lh91;Ljos;)V

    iput-object v0, v1, Lh91;->D0:Ld91;

    :cond_18
    iget-object v0, v1, Lh91;->D0:Ld91;

    invoke-virtual {v0}, Lj6;->J()V

    goto :goto_b

    :cond_19
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lj6;->c()V

    :cond_1a
    :goto_b
    iget-object v0, v1, Lh91;->E0:Ld91;

    const/4 v2, 0x3

    if-ne v3, v2, :cond_1c

    if-nez v0, :cond_1b

    new-instance v0, Ld91;

    invoke-direct {v0, v1, v4}, Ld91;-><init>(Lh91;Landroid/content/Context;)V

    iput-object v0, v1, Lh91;->E0:Ld91;

    :cond_1b
    iget-object v0, v1, Lh91;->E0:Ld91;

    invoke-virtual {v0}, Lj6;->J()V

    goto :goto_c

    :cond_1c
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lj6;->c()V

    :cond_1d
    :goto_c
    return v10
.end method

.method public final t(Landroid/view/Window;)V
    .locals 3

    iget-object v0, p0, Lh91;->l:Landroid/view/Window;

    const-string v1, "AppCompat has already installed itself into the Window"

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    instance-of v2, v0, Lc91;

    if-nez v2, :cond_4

    new-instance v1, Lc91;

    invoke-direct {v1, p0, v0}, Lc91;-><init>(Lh91;Landroid/view/Window$Callback;)V

    iput-object v1, p0, Lh91;->m:Lc91;

    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    iget-object v0, p0, Lh91;->k:Landroid/content/Context;

    sget-object v1, Lh91;->P0:[I

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lk2p;->i(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lk2p;

    move-result-object v0

    const v1, 0x7f3f8c20

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x3e

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk2p;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v0}, Lk2p;->r()V

    iput-object p1, p0, Lh91;->l:Landroid/view/Window;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_3

    iget-object p1, p0, Lh91;->M0:Landroid/window/OnBackInvokedDispatcher;

    if-nez p1, :cond_3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lh91;->N0:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lb91;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lh91;->N0:Landroid/window/OnBackInvokedCallback;

    :cond_1
    iget-object p1, p0, Lh91;->j:Ljava/lang/Object;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lb91;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iput-object p1, p0, Lh91;->M0:Landroid/window/OnBackInvokedDispatcher;

    goto :goto_0

    :cond_2
    iput-object v2, p0, Lh91;->M0:Landroid/window/OnBackInvokedDispatcher;

    :goto_0
    invoke-virtual {p0}, Lh91;->M()V

    :cond_3
    return-void

    :cond_4
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public u(Landroid/content/Context;)Lb4l;
    .locals 1

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const v0, 0x712d9fb5

    const/16 v0, 0x21

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lu81;->c:Lb4l;

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-static {p1}, Lz81;->b(Landroid/content/res/Configuration;)Lb4l;

    move-result-object p1

    invoke-static {p0, p1}, Lu79;->x(Lb4l;Lb4l;)Lb4l;

    move-result-object p0

    iget-object v0, p0, Lb4l;->a:Lc4l;

    iget-object v0, v0, Lc4l;->a:Landroid/os/LocaleList;

    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method

.method public final v(ILg91;Levm;)V
    .locals 2

    if-nez p3, :cond_1

    if-nez p2, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lh91;->X:[Lg91;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object p2, v0, p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object p3, p2, Lg91;->h:Levm;

    :cond_1
    if-eqz p2, :cond_2

    iget-boolean p2, p2, Lg91;->m:Z

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lh91;->x0:Z

    if-nez p2, :cond_3

    iget-object p2, p0, Lh91;->m:Lc91;

    iget-object p0, p0, Lh91;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const v1, 0x67e7448c

    or-int/lit8 v1, v1, 0x69

    and-int/lit8 v1, v1, 0x31

    const/16 v1, 0x4c63

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p2, Lc91;->e:Z

    invoke-interface {p0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p2, Lc91;->e:Z

    return-void

    :catchall_0
    move-exception p0

    iput-boolean v1, p2, Lc91;->e:Z

    throw p0

    :cond_3
    :goto_0
    return-void
.end method

.method public final w(Levm;)V
    .locals 2

    iget-boolean v0, p0, Lh91;->L:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lh91;->L:Z

    iget-object v0, p0, Lh91;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    iget-object v0, p0, Lh91;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lh91;->x0:Z

    if-nez v1, :cond_1

    const/high16 v1, 0x2cf10000

    neg-int v1, v1

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lh91;->L:Z

    return-void
.end method

.method public final x(Lg91;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget v0, p1, Lg91;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lh91;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lg91;->h:Levm;

    invoke-virtual {p0, p1}, Lh91;->w(Levm;)V

    return-void

    :cond_0
    iget-object v0, p0, Lh91;->k:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, p1, Lg91;->m:Z

    if-eqz v2, :cond_1

    iget-object v2, p1, Lg91;->e:Lf91;

    if-eqz v2, :cond_1

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    if-eqz p2, :cond_1

    iget p2, p1, Lg91;->a:I

    invoke-virtual {p0, p2, p1, v1}, Lh91;->v(ILg91;Levm;)V

    :cond_1
    const/4 p2, 0x0

    iput-boolean p2, p1, Lg91;->k:Z

    iput-boolean p2, p1, Lg91;->l:Z

    iput-boolean p2, p1, Lg91;->m:Z

    iput-object v1, p1, Lg91;->f:Landroid/view/View;

    const/16 p2, 0x6fc5

    mul-int/lit8 p2, p2, 0x68

    or-int/lit16 p2, p2, 0x3ddd

    const/4 p2, 0x1

    iput-boolean p2, p1, Lg91;->n:Z

    iget-object p2, p0, Lh91;->Y:Lg91;

    if-ne p2, p1, :cond_2

    iput-object v1, p0, Lh91;->Y:Lg91;

    :cond_2
    iget p1, p1, Lg91;->a:I

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lh91;->M()V

    :cond_3
    return-void
.end method

.method public final z(Landroid/view/KeyEvent;)Z
    .locals 6

    iget-object v0, p0, Lh91;->j:Ljava/lang/Object;

    instance-of v1, v0, Lqkj;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    instance-of v0, v0, Lj91;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lh91;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lzn9;->s(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x0

    const/16 v3, 0x52

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lh91;->m:Lc91;

    iget-object v4, p0, Lh91;->l:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iput-boolean v2, v0, Lc91;->d:Z

    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v0, Lc91;->d:Z

    if-eqz v4, :cond_2

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    iput-boolean v1, v0, Lc91;->d:Z

    throw p0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    const/4 v5, 0x4

    if-nez v4, :cond_6

    if-eq v0, v5, :cond_4

    if-eq v0, v3, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0, v1}, Lh91;->D(I)Lg91;

    move-result-object v0

    iget-boolean v1, v0, Lg91;->m:Z

    if-nez v1, :cond_11

    invoke-virtual {p0, v0, p1}, Lh91;->K(Lg91;Landroid/view/KeyEvent;)Z

    return v2

    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result p1

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lh91;->Z:Z

    return v1

    :cond_6
    if-eq v0, v5, :cond_10

    if-eq v0, v3, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-object v0, p0, Lh91;->u:Lpj;

    if-eqz v0, :cond_8

    goto/16 :goto_4

    :cond_8
    invoke-virtual {p0, v1}, Lh91;->D(I)Lg91;

    move-result-object v0

    iget-object v3, p0, Lh91;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-object v4, p0, Lh91;->k:Landroid/content/Context;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->b()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, p0, Lh91;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o()Z

    move-result v3

    if-nez v3, :cond_9

    iget-boolean v3, p0, Lh91;->x0:Z

    if-nez v3, :cond_d

    invoke-virtual {p0, v0, p1}, Lh91;->K(Lg91;Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Lh91;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->s()Z

    move-result p0

    goto :goto_3

    :cond_9
    iget-object p0, p0, Lh91;->r:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f()Z

    move-result p0

    goto :goto_3

    :cond_a
    iget-boolean v3, v0, Lg91;->m:Z

    if-nez v3, :cond_e

    iget-boolean v5, v0, Lg91;->l:Z

    if-eqz v5, :cond_b

    goto :goto_2

    :cond_b
    iget-boolean v3, v0, Lg91;->k:Z

    if-eqz v3, :cond_d

    iget-boolean v3, v0, Lg91;->o:Z

    if-eqz v3, :cond_c

    iput-boolean v1, v0, Lg91;->k:Z

    invoke-virtual {p0, v0, p1}, Lh91;->K(Lg91;Landroid/view/KeyEvent;)Z

    move-result v3

    goto :goto_1

    :cond_c
    move v3, v2

    :goto_1
    if-eqz v3, :cond_d

    invoke-virtual {p0, v0, p1}, Lh91;->I(Lg91;Landroid/view/KeyEvent;)V

    move p0, v2

    goto :goto_3

    :cond_d
    move p0, v1

    goto :goto_3

    :cond_e
    :goto_2
    invoke-virtual {p0, v0, v2}, Lh91;->x(Lg91;Z)V

    move p0, v3

    :goto_3
    if-eqz p0, :cond_11

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x1fe00947

    nop

    or-int/lit8 p1, p1, 0x48

    rsub-int/lit8 p1, p1, 0x58

    const-string p1, "audio"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-eqz p0, :cond_f

    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    return v2

    :cond_f
    const-string p0, "AppCompatDelegate"

    const-string p1, "Couldn\'t get audio manager"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_10
    invoke-virtual {p0}, Lh91;->H()Z

    move-result p0

    if-eqz p0, :cond_12

    :cond_11
    :goto_4
    return v2

    :cond_12
    :goto_5
    return v1
.end method

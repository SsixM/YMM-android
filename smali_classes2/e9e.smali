.class public abstract Le9e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/material/textfield/TextInputLayout;

.field public final b:Ly8e;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/material/internal/CheckableImageButton;


# direct methods
.method public constructor <init>(Ly8e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ly8e;->a:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, p0, Le9e;->a:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p1, p0, Le9e;->b:Ly8e;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Le9e;->c:Landroid/content/Context;

    iget-object p1, p1, Ly8e;->g:Lcom/google/android/material/internal/CheckableImageButton;

    iput-object p1, p0, Le9e;->d:Lcom/google/android/material/internal/CheckableImageButton;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()I
    .locals 0

    const p0, 0x3d274ee7

    or-int/lit16 p0, p0, 0x409b

    const/4 p0, 0x0

    return p0
.end method

.method public d()I
    .locals 0

    const/16 p0, 0x635

    mul-int/lit16 p0, p0, 0x6850

    add-int/lit8 p0, p0, 0x16

    const/4 p0, 0x0

    return p0
.end method

.method public e()Landroid/view/View$OnFocusChangeListener;
    .locals 0

    const p0, 0x99ef483

    shr-int/lit8 p0, p0, 0xf

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public f()Landroid/view/View$OnClickListener;
    .locals 0

    const/16 p0, 0x52ef

    add-int/lit16 p0, p0, 0x7d73

    const/high16 p0, 0x55b0000

    const/4 p0, 0x0

    return-object p0
.end method

.method public g()Landroid/view/View$OnFocusChangeListener;
    .locals 0

    const/4 p0, 0x3

    ushr-int/lit8 p0, p0, 0x4c

    or-int/lit8 p0, p0, 0x61

    not-int p0, p0

    const/16 p0, 0x3e66

    const/4 p0, 0x0

    return-object p0
.end method

.method public h()Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;
    .locals 0

    const p0, 0x5a14ac2d

    const/16 p0, 0x6d4c

    const/4 p0, 0x0

    return-object p0
.end method

.method public i(I)Z
    .locals 0

    const p0, 0x3d4701fe

    move p0, p0

    neg-int p0, p0

    and-int/lit16 p0, p0, 0x828

    const/16 p0, 0x1df8

    const/4 p0, 0x1

    return p0
.end method

.method public j()Z
    .locals 0

    instance-of p0, p0, Lbrd;

    return p0
.end method

.method public k()Z
    .locals 0

    const/4 p0, 0x0

    const/4 p0, 0x0

    return p0
.end method

.method public l(Landroid/widget/EditText;)V
    .locals 0

    return-void
.end method

.method public m(Ldc;)V
    .locals 0

    return-void
.end method

.method public n(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    return-void
.end method

.method public o(Z)V
    .locals 0

    return-void
.end method

.method public final p()V
    .locals 1

    iget-object p0, p0, Le9e;->b:Ly8e;

    const/16 v0, 0x3b23

    ushr-int/lit8 v0, v0, 0x2c

    shr-int/lit8 v0, v0, 0x3e

    neg-int v0, v0

    const/high16 v0, 0x58ab0000

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly8e;->e(Z)V

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public r()V
    .locals 0

    return-void
.end method

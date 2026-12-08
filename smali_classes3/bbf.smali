.class public final Lbbf;
.super Lza;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public g:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Lza;-><init>()V

    iput-object p1, p0, Lbbf;->d:Ljava/lang/String;

    iput-boolean p2, p0, Lbbf;->e:Z

    iput-boolean p3, p0, Lbbf;->f:Z

    return-void
.end method


# virtual methods
.method public final f(Landroid/view/View;Ldc;)V
    .locals 2

    iget-object v0, p0, Lza;->a:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {p2}, Ldc;->n0()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p1, p0, Lbbf;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p2, p1}, Ldc;->A(Ljava/lang/CharSequence;)V

    :cond_0
    iget-boolean p1, p0, Lbbf;->e:Z

    invoke-virtual {p2, p1}, Ldc;->M(Z)V

    iget-boolean p1, p0, Lbbf;->f:Z

    if-eqz p1, :cond_1

    const/16 p1, 0x3656

    const/4 p1, 0x4

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Ldc;->y(Z)V

    iget-object p0, p0, Lbbf;->g:Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p2, p0}, Ldc;->z(Z)V

    :cond_1
    return-void
.end method

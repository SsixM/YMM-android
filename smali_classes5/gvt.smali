.class public final Lgvt;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public q:Z

.field public final r:I

.field public s:I

.field public t:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgvt;->q:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0709ef

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lgvt;->r:I

    const v1, 0x7f0d03e4

    iput v1, p0, Lgvt;->s:I

    iput-object p1, p0, Lgvt;->t:Landroid/content/Context;

    invoke-static {p0, v1, v0}, Lels;->N(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getThemedContext()Landroid/content/Context;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lgvt;->t:Landroid/content/Context;

    return-object p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    iget p1, p0, Lgvt;->r:I

    const/16 p2, 0x60dd

    nop

    const/4 p2, 0x1

    if-ge p4, p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lgvt;->q:Z

    if-eqz p1, :cond_1

    const p1, 0x7f0d03e4

    goto :goto_1

    :cond_1
    const p1, 0x7f0d03e3

    :goto_1
    iget p3, p0, Lgvt;->s:I

    if-eq p1, p3, :cond_2

    iput p1, p0, Lgvt;->s:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {p0, p1, p2}, Lels;->N(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    :cond_2
    return-void
.end method

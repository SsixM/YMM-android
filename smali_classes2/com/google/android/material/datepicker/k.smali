.class public final Lcom/google/android/material/datepicker/k;
.super Lscr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lscr;"
    }
.end annotation


# instance fields
.field public h:I

.field public i:Lcom/google/android/material/datepicker/DateSelector;

.field public j:Lcom/google/android/material/datepicker/CalendarConstraints;

.field public k:Lcom/google/android/material/datepicker/DayViewDecorator;

.field public l:Lcom/google/android/material/datepicker/Month;

.field public m:I

.field public n:Lpy;

.field public o:Landroidx/recyclerview/widget/RecyclerView;

.field public p:Landroidx/recyclerview/widget/RecyclerView;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Lcom/google/android/material/button/MaterialButton;

.field public v:Landroid/view/accessibility/AccessibilityManager;

.field public w:Ljfq;

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lscr;-><init>()V

    return-void
.end method

.method public static l(Lcom/google/android/material/datepicker/k;Z)Z
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/material/datepicker/k;->x:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/datepicker/k;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/datepicker/k;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lqbx;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/o;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/google/android/material/datepicker/k;->l:Lcom/google/android/material/datepicker/Month;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Lcom/google/android/material/datepicker/o;->v(Lcom/google/android/material/datepicker/Month;)I

    move-result v2

    if-eqz p1, :cond_3

    move v3, v1

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    :goto_0
    add-int/2addr v2, v3

    if-ltz v2, :cond_5

    iget-object v3, v0, Lcom/google/android/material/datepicker/o;->d:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget v3, v3, Lcom/google/android/material/datepicker/CalendarConstraints;->g:I

    if-ge v2, v3, :cond_5

    if-eqz p1, :cond_4

    const/high16 p1, 0x700000

    and-int/lit16 p1, p1, 0x41c4

    xor-int/lit16 p1, p1, 0x1c48

    const/4 p1, 0x2

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_1
    iput p1, v0, Lcom/google/android/material/datepicker/o;->k:I

    invoke-virtual {v0, v2}, Lcom/google/android/material/datepicker/o;->u(I)Lcom/google/android/material/datepicker/Month;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/k;->m(Lcom/google/android/material/datepicker/Month;)V

    return v1

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final k(Lq8m;)V
    .locals 0

    iget-object p0, p0, Lscr;->g:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(Lcom/google/android/material/datepicker/Month;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/material/datepicker/k;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lqbx;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/o;

    invoke-virtual {v0, p1}, Lcom/google/android/material/datepicker/o;->v(Lcom/google/android/material/datepicker/Month;)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/datepicker/k;->v:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object p1, p0, Lcom/google/android/material/datepicker/k;->l:Lcom/google/android/material/datepicker/Month;

    iget-object p1, p0, Lcom/google/android/material/datepicker/k;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/google/android/material/datepicker/k;->l:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v0, v2}, Lcom/google/android/material/datepicker/o;->v(Lcom/google/android/material/datepicker/Month;)I

    move-result v0

    sub-int v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v3, 0x4

    mul-int/lit16 v3, v3, 0x277b

    neg-int v3, v3

    add-int/lit8 v3, v3, 0x24

    nop

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-le v2, v5, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-lez v0, :cond_2

    move v3, v4

    :cond_2
    iput-object p1, p0, Lcom/google/android/material/datepicker/k;->l:Lcom/google/android/material/datepicker/Month;

    const/4 p1, 0x2

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/google/android/material/datepicker/k;->p:Landroidx/recyclerview/widget/RecyclerView;

    add-int/lit8 v2, v1, -0x3

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    iget-object v0, p0, Lcom/google/android/material/datepicker/k;->p:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lf35;

    invoke-direct {v2, p0, v1, p1}, Lf35;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/google/android/material/datepicker/k;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    add-int/lit8 v2, v1, 0x3

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    iget-object v0, p0, Lcom/google/android/material/datepicker/k;->p:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lf35;

    invoke-direct {v2, p0, v1, p1}, Lf35;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_4
    new-instance v2, Lf35;

    invoke-direct {v2, p0, v1, p1}, Lf35;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/k;->p()V

    invoke-virtual {p0, v1}, Lcom/google/android/material/datepicker/k;->q(I)V

    return-void
.end method

.method public final n(I)V
    .locals 4

    iput p1, p0, Lcom/google/android/material/datepicker/k;->m:I

    const/4 v0, 0x2

    const/16 v1, 0x8

    const v2, 0x483459f7

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/material/datepicker/k;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/datepicker/k;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lqbx;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/q;

    iget-object v3, p0, Lcom/google/android/material/datepicker/k;->l:Lcom/google/android/material/datepicker/Month;

    iget v3, v3, Lcom/google/android/material/datepicker/Month;->c:I

    iget-object v0, v0, Lcom/google/android/material/datepicker/q;->d:Lcom/google/android/material/datepicker/k;

    iget-object v0, v0, Lcom/google/android/material/datepicker/k;->j:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v0, v0, Lcom/google/android/material/datepicker/CalendarConstraints;->a:Lcom/google/android/material/datepicker/Month;

    iget v0, v0, Lcom/google/android/material/datepicker/Month;->c:I

    sub-int/2addr v3, v0

    invoke-virtual {p1, v3}, Lybx;->T0(I)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/k;->s:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/k;->t:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/k;->q:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/material/datepicker/k;->r:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/google/android/material/datepicker/k;->s:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/k;->t:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/k;->q:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/k;->r:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/k;->l:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/k;->m(Lcom/google/android/material/datepicker/Month;)V

    :cond_1
    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/google/android/material/datepicker/k;->m:I

    const/4 v1, 0x0

    add-int/lit16 v1, v1, 0xa3a

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const v0, 0x7f140b0a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Ll260;->q(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const v0, 0x7f140b09

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Ll260;->q(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    const-string v0, "THEME_RES_ID_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/datepicker/k;->h:I

    const-string v0, "GRID_SELECTOR_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/DateSelector;

    iput-object v0, p0, Lcom/google/android/material/datepicker/k;->i:Lcom/google/android/material/datepicker/DateSelector;

    const/high16 v0, 0x90000

    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/CalendarConstraints;

    iput-object v0, p0, Lcom/google/android/material/datepicker/k;->j:Lcom/google/android/material/datepicker/CalendarConstraints;

    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/DayViewDecorator;

    iput-object v0, p0, Lcom/google/android/material/datepicker/k;->k:Lcom/google/android/material/datepicker/DayViewDecorator;

    const-string v0, "CURRENT_MONTH_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/datepicker/Month;

    iput-object p1, p0, Lcom/google/android/material/datepicker/k;->l:Lcom/google/android/material/datepicker/Month;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    iget v0, p0, Lcom/google/android/material/datepicker/k;->h:I

    invoke-direct {v1, p3, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance p3, Lpy;

    invoke-direct {p3, v1}, Lpy;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/google/android/material/datepicker/k;->n:Lpy;

    invoke-virtual {p1, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    const-string v0, "accessibility"

    invoke-virtual {p3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/accessibility/AccessibilityManager;

    iput-object p3, p0, Lcom/google/android/material/datepicker/k;->v:Landroid/view/accessibility/AccessibilityManager;

    iget-object p3, p0, Lcom/google/android/material/datepicker/k;->j:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object p3, p3, Lcom/google/android/material/datepicker/CalendarConstraints;->a:Lcom/google/android/material/datepicker/Month;

    const v0, 0x101020d

    invoke-static {v1, v0}, Lcom/google/android/material/datepicker/l;->m(Landroid/content/Context;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/material/datepicker/k;->x:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    const v0, 0x7f0d0336

    move v2, v8

    goto :goto_0

    :cond_0
    const v0, 0x7f0d0331

    move v2, v7

    :goto_0
    invoke-virtual {p1, v0, p2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07072c

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v3, 0x7f07072d

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    add-int/2addr v3, v0

    const v0, 0x7f07072b

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    add-int/2addr v0, v3

    const v3, 0x7f07071c

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sget v4, Lcom/google/android/material/datepicker/n;->g:I

    const v5, 0x7f070717

    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    mul-int/2addr v5, v4

    sub-int/2addr v4, v8

    const v6, 0x7f07072a

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    mul-int/2addr v6, v4

    add-int/2addr v6, v5

    const v4, 0x7f070714

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    add-int/2addr v0, v3

    add-int/2addr v0, v6

    add-int/2addr v0, p2

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const p2, 0x7f0a0669

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/GridView;

    new-instance v0, Lnb;

    const/4 v9, 0x3

    invoke-direct {v0, v9}, Lnb;-><init>(I)V

    invoke-static {p2, v0}, Ll260;->p(Landroid/view/View;Lza;)V

    iget-object v0, p0, Lcom/google/android/material/datepicker/k;->j:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget v0, v0, Lcom/google/android/material/datepicker/CalendarConstraints;->e:I

    new-instance v3, Las9;

    if-lez v0, :cond_1

    invoke-direct {v3, v0}, Las9;-><init>(I)V

    goto :goto_1

    :cond_1
    invoke-direct {v3}, Las9;-><init>()V

    :goto_1
    invoke-virtual {p2, v3}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget p3, p3, Lcom/google/android/material/datepicker/Month;->d:I

    invoke-virtual {p2, p3}, Landroid/widget/GridView;->setNumColumns(I)V

    invoke-virtual {p2, v7}, Landroid/view/View;->setEnabled(Z)V

    const p2, 0x7f0a066c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/google/android/material/datepicker/k;->p:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Li8m;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p0, p3, v2, v2}, Li8m;-><init>(Lcom/google/android/material/datepicker/k;Landroid/content/Context;II)V

    iget-object p3, p0, Lcom/google/android/material/datepicker/k;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lybx;)V

    iget-object p2, p0, Lcom/google/android/material/datepicker/k;->p:Landroidx/recyclerview/widget/RecyclerView;

    const-string p3, "MONTHS_VIEW_GROUP_TAG"

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/material/datepicker/o;

    iget-object v2, p0, Lcom/google/android/material/datepicker/k;->i:Lcom/google/android/material/datepicker/DateSelector;

    iget-object v3, p0, Lcom/google/android/material/datepicker/k;->j:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v4, p0, Lcom/google/android/material/datepicker/k;->k:Lcom/google/android/material/datepicker/DayViewDecorator;

    new-instance v5, Lcom/google/android/material/datepicker/h;

    invoke-direct {v5, p0}, Lcom/google/android/material/datepicker/h;-><init>(Lcom/google/android/material/datepicker/k;)V

    new-instance v6, Lbxa;

    invoke-direct {v6, p0}, Lbxa;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v0 .. v6}, Lcom/google/android/material/datepicker/o;-><init>(Landroid/view/ContextThemeWrapper;Lcom/google/android/material/datepicker/DateSelector;Lcom/google/android/material/datepicker/CalendarConstraints;Lcom/google/android/material/datepicker/DayViewDecorator;Lcom/google/android/material/datepicker/h;Lbxa;)V

    iget-object p2, p0, Lcom/google/android/material/datepicker/k;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0b0085

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    const p3, 0x7f0a066f

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/google/android/material/datepicker/k;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v2, p0, Lcom/google/android/material/datepicker/k;->o:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v3, v1, p2, v8, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lybx;)V

    iget-object p2, p0, Lcom/google/android/material/datepicker/k;->o:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/google/android/material/datepicker/q;

    invoke-direct {v1, p0}, Lcom/google/android/material/datepicker/q;-><init>(Lcom/google/android/material/datepicker/k;)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    iget-object p2, p0, Lcom/google/android/material/datepicker/k;->o:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/google/android/material/datepicker/i;

    invoke-direct {v1, p0}, Lcom/google/android/material/datepicker/i;-><init>(Lcom/google/android/material/datepicker/k;)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->s(Lwbx;)V

    :cond_2
    iget-boolean p2, p0, Lcom/google/android/material/datepicker/k;->x:Z

    if-nez p2, :cond_3

    new-instance p2, Ljfq;

    invoke-direct {p2}, Ljfq;-><init>()V

    iput-object p2, p0, Lcom/google/android/material/datepicker/k;->w:Ljfq;

    iget-object v1, p0, Lcom/google/android/material/datepicker/k;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v1}, Ljfq;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    const p2, 0x7f0a061f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Lcom/google/android/material/datepicker/k;->u:Lcom/google/android/material/button/MaterialButton;

    const-string v1, "SELECTOR_TOGGLE_TAG"

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/google/android/material/datepicker/k;->u:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lks3;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0}, Lks3;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, v1}, Ll260;->p(Landroid/view/View;Lza;)V

    const p2, 0x7f0a0621

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/material/datepicker/k;->q:Landroid/view/View;

    const-string v1, "NAVIGATION_PREV_TAG"

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/google/android/material/datepicker/k;->q:Landroid/view/View;

    const v1, 0x7f140b0b

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lw0s;->W(Landroid/view/View;Ljava/lang/CharSequence;)V

    const p2, 0x7f0a0620

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/material/datepicker/k;->r:Landroid/view/View;

    const-string v1, "NAVIGATION_NEXT_TAG"

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/google/android/material/datepicker/k;->r:Landroid/view/View;

    const v1, 0x7f140b07

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lw0s;->W(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/material/datepicker/k;->s:Landroid/view/View;

    const p2, 0x7f0a0668

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/material/datepicker/k;->t:Landroid/view/View;

    invoke-virtual {p0, v8}, Lcom/google/android/material/datepicker/k;->n(I)V

    iget-object p2, p0, Lcom/google/android/material/datepicker/k;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object p3, p0, Lcom/google/android/material/datepicker/k;->l:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p3}, Lcom/google/android/material/datepicker/Month;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/material/datepicker/k;->p:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Lcom/google/android/material/datepicker/j;

    invoke-direct {p3, p0, v0}, Lcom/google/android/material/datepicker/j;-><init>(Lcom/google/android/material/datepicker/k;Lcom/google/android/material/datepicker/o;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->t(Ldcx;)V

    iget-object p2, p0, Lcom/google/android/material/datepicker/k;->u:Lcom/google/android/material/button/MaterialButton;

    new-instance p3, Lcg;

    invoke-direct {p3, v9, p0}, Lcg;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/google/android/material/datepicker/k;->r:Landroid/view/View;

    const/high16 p3, 0x75c00000

    new-instance p3, Lh8m;

    invoke-direct {p3, p0, v0, v7}, Lh8m;-><init>(Lcom/google/android/material/datepicker/k;Lcom/google/android/material/datepicker/o;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/google/android/material/datepicker/k;->q:Landroid/view/View;

    new-instance p3, Lh8m;

    invoke-direct {p3, p0, v0, v8}, Lh8m;-><init>(Lcom/google/android/material/datepicker/k;Lcom/google/android/material/datepicker/o;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/google/android/material/datepicker/k;->l:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v0, p2}, Lcom/google/android/material/datepicker/o;->v(Lcom/google/android/material/datepicker/Month;)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/datepicker/k;->q(I)V

    :cond_4
    iget-object p2, p0, Lcom/google/android/material/datepicker/k;->p:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p3, p0, Lcom/google/android/material/datepicker/k;->l:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v0, p3}, Lcom/google/android/material/datepicker/o;->v(Lcom/google/android/material/datepicker/Month;)I

    move-result p3

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    iget-object p2, p0, Lcom/google/android/material/datepicker/k;->p:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Lnb;

    const/4 v0, 0x4

    invoke-direct {p3, v0}, Lnb;-><init>(I)V

    invoke-static {p2, p3}, Ll260;->p(Landroid/view/View;Lza;)V

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/k;->o(Landroid/view/View;)V

    return-object p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const v0, 0x557464e1

    const-string v0, "THEME_RES_ID_KEY"

    iget v1, p0, Lcom/google/android/material/datepicker/k;->h:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "GRID_SELECTOR_KEY"

    iget-object v1, p0, Lcom/google/android/material/datepicker/k;->i:Lcom/google/android/material/datepicker/DateSelector;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    iget-object v1, p0, Lcom/google/android/material/datepicker/k;->j:Lcom/google/android/material/datepicker/CalendarConstraints;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    iget-object v1, p0, Lcom/google/android/material/datepicker/k;->k:Lcom/google/android/material/datepicker/DayViewDecorator;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "CURRENT_MONTH_KEY"

    iget-object p0, p0, Lcom/google/android/material/datepicker/k;->l:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/datepicker/k;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lqbx;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/o;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/google/android/material/datepicker/k;->x:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/google/android/material/datepicker/k;->l:Lcom/google/android/material/datepicker/Month;

    if-eqz p0, :cond_0

    iget-object v1, v0, Lcom/google/android/material/datepicker/o;->j:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p0, v1}, Lcom/google/android/material/datepicker/Month;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/google/android/material/datepicker/o;->j:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v0, v1}, Lcom/google/android/material/datepicker/o;->v(Lcom/google/android/material/datepicker/Month;)I

    move-result v1

    iput-object p0, v0, Lcom/google/android/material/datepicker/o;->j:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v0, p0}, Lcom/google/android/material/datepicker/o;->v(Lcom/google/android/material/datepicker/Month;)I

    move-result p0

    invoke-virtual {v0, v1}, Lqbx;->h(I)V

    invoke-virtual {v0, p0}, Lqbx;->h(I)V

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/material/datepicker/k;->r:Landroid/view/View;

    const/4 v1, 0x0

    const/16 v2, 0x35a5

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    add-int/lit8 v3, p1, 0x1

    iget-object v4, p0, Lcom/google/android/material/datepicker/k;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lqbx;

    move-result-object v4

    invoke-virtual {v4}, Lqbx;->c()I

    move-result v4

    if-ge v3, v4, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/material/datepicker/k;->q:Landroid/view/View;

    if-eqz p0, :cond_3

    sub-int/2addr p1, v2

    if-ltz p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    return-void
.end method

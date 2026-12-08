.class public final Lcom/google/android/material/datepicker/o;
.super Lqbx;


# instance fields
.field public final d:Lcom/google/android/material/datepicker/CalendarConstraints;

.field public final e:Lcom/google/android/material/datepicker/DateSelector;

.field public final f:Lcom/google/android/material/datepicker/DayViewDecorator;

.field public final g:Lcom/google/android/material/datepicker/h;

.field public final h:Lbxa;

.field public final i:I

.field public j:Lcom/google/android/material/datepicker/Month;

.field public k:I


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;Lcom/google/android/material/datepicker/DateSelector;Lcom/google/android/material/datepicker/CalendarConstraints;Lcom/google/android/material/datepicker/DayViewDecorator;Lcom/google/android/material/datepicker/h;Lbxa;)V
    .locals 5

    invoke-direct {p0}, Lqbx;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/datepicker/o;->k:I

    iget-object v1, p3, Lcom/google/android/material/datepicker/CalendarConstraints;->a:Lcom/google/android/material/datepicker/Month;

    iget-object v2, p3, Lcom/google/android/material/datepicker/CalendarConstraints;->b:Lcom/google/android/material/datepicker/Month;

    iget-object v3, p3, Lcom/google/android/material/datepicker/CalendarConstraints;->d:Lcom/google/android/material/datepicker/Month;

    iget-object v1, v1, Lcom/google/android/material/datepicker/Month;->a:Ljava/util/Calendar;

    iget-object v4, v3, Lcom/google/android/material/datepicker/Month;->a:Ljava/util/Calendar;

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v1

    const/4 v4, 0x0

    if-gtz v1, :cond_2

    iget-object v1, v3, Lcom/google/android/material/datepicker/Month;->a:Ljava/util/Calendar;

    iget-object v2, v2, Lcom/google/android/material/datepicker/Month;->a:Ljava/util/Calendar;

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v1

    if-gtz v1, :cond_1

    const v1, 0x39b3fbe

    xor-int/lit8 v1, v1, 0x1c

    rsub-int/lit8 v1, v1, 0x49

    const/high16 v1, 0x8d40000

    sget v1, Lcom/google/android/material/datepicker/n;->g:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070717

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    mul-int/2addr v2, v1

    const v1, 0x101020d

    invoke-static {p1, v1}, Lcom/google/android/material/datepicker/l;->m(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/android/material/datepicker/o;->i:I

    iput-object p3, p0, Lcom/google/android/material/datepicker/o;->d:Lcom/google/android/material/datepicker/CalendarConstraints;

    iput-object p2, p0, Lcom/google/android/material/datepicker/o;->e:Lcom/google/android/material/datepicker/DateSelector;

    iput-object p4, p0, Lcom/google/android/material/datepicker/o;->f:Lcom/google/android/material/datepicker/DayViewDecorator;

    iput-object p5, p0, Lcom/google/android/material/datepicker/o;->g:Lcom/google/android/material/datepicker/h;

    iput-object p6, p0, Lcom/google/android/material/datepicker/o;->h:Lbxa;

    iput-object v3, p0, Lcom/google/android/material/datepicker/o;->j:Lcom/google/android/material/datepicker/Month;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lqbx;->s(Z)V

    return-void

    :cond_1
    const-string p0, "currentPage cannot be after lastPage"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v4

    :cond_2
    const-string p0, "firstPage cannot be after currentPage"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v4
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/datepicker/o;->d:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget p0, p0, Lcom/google/android/material/datepicker/CalendarConstraints;->g:I

    return p0
.end method

.method public final e(I)J
    .locals 1

    iget-object p0, p0, Lcom/google/android/material/datepicker/o;->d:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object p0, p0, Lcom/google/android/material/datepicker/CalendarConstraints;->a:Lcom/google/android/material/datepicker/Month;

    iget-object p0, p0, Lcom/google/android/material/datepicker/Month;->a:Ljava/util/Calendar;

    invoke-static {p0}, Lhf50;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->add(II)V

    const/16 p1, 0x2f92

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x6f

    new-instance p1, Lcom/google/android/material/datepicker/Month;

    invoke-direct {p1, p0}, Lcom/google/android/material/datepicker/Month;-><init>(Ljava/util/Calendar;)V

    iget-object p0, p1, Lcom/google/android/material/datepicker/Month;->a:Ljava/util/Calendar;

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    return-wide p0
.end method

.method public final j(Lmcx;I)V
    .locals 9

    check-cast p1, Lvrn;

    iget-object v0, p0, Lcom/google/android/material/datepicker/o;->d:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v1, v0, Lcom/google/android/material/datepicker/CalendarConstraints;->a:Lcom/google/android/material/datepicker/Month;

    iget-object v1, v1, Lcom/google/android/material/datepicker/Month;->a:Ljava/util/Calendar;

    invoke-static {v1}, Lhf50;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2, p2}, Ljava/util/Calendar;->add(II)V

    const p2, 0x65130625

    mul-int/lit8 p2, p2, 0x2a

    new-instance p2, Lcom/google/android/material/datepicker/Month;

    invoke-direct {p2, v1}, Lcom/google/android/material/datepicker/Month;-><init>(Ljava/util/Calendar;)V

    iget-object v1, p1, Lvrn;->u:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/google/android/material/datepicker/Month;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lvrn;->v:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    const v2, 0x7f0a061d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    invoke-virtual {v1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b()Lcom/google/android/material/datepicker/n;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b()Lcom/google/android/material/datepicker/n;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/material/datepicker/n;->a:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p2, v2}, Lcom/google/android/material/datepicker/Month;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b()Lcom/google/android/material/datepicker/n;

    move-result-object v0

    iget-object v2, v0, Lcom/google/android/material/datepicker/n;->b:Lcom/google/android/material/datepicker/DateSelector;

    iget-object v4, v0, Lcom/google/android/material/datepicker/n;->c:Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v1, v5, v6}, Lcom/google/android/material/datepicker/n;->h(Lcom/google/android/material/datepicker/MaterialCalendarGridView;J)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/google/android/material/datepicker/DateSelector;->j1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v0, v1, v7, v8}, Lcom/google/android/material/datepicker/n;->h(Lcom/google/android/material/datepicker/MaterialCalendarGridView;J)V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Lcom/google/android/material/datepicker/DateSelector;->j1()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/material/datepicker/n;->c:Ljava/util/Collection;

    goto :goto_2

    :cond_2
    new-instance v2, Lcom/google/android/material/datepicker/n;

    iget-object v4, p0, Lcom/google/android/material/datepicker/o;->e:Lcom/google/android/material/datepicker/DateSelector;

    iget-object v5, p0, Lcom/google/android/material/datepicker/o;->f:Lcom/google/android/material/datepicker/DayViewDecorator;

    invoke-direct {v2, p2, v4, v0, v5}, Lcom/google/android/material/datepicker/n;-><init>(Lcom/google/android/material/datepicker/Month;Lcom/google/android/material/datepicker/DateSelector;Lcom/google/android/material/datepicker/CalendarConstraints;Lcom/google/android/material/datepicker/DayViewDecorator;)V

    iget v0, p2, Lcom/google/android/material/datepicker/Month;->d:I

    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    :goto_2
    new-instance v0, Lpe0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lpe0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/google/android/material/datepicker/o;->h:Lbxa;

    iput-object v0, v1, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->c:Lbxa;

    iget-object p1, p1, Lmcx;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x101020d

    invoke-static {p1, v0}, Lcom/google/android/material/datepicker/l;->m(Landroid/content/Context;I)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object v0, p0, Lcom/google/android/material/datepicker/o;->j:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p2, v0}, Lcom/google/android/material/datepicker/Month;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v0, 0x60000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :goto_4
    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/google/android/material/datepicker/o;->j:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p2, p1}, Lcom/google/android/material/datepicker/Month;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/google/android/material/datepicker/o;->k:I

    iput v3, p0, Lcom/google/android/material/datepicker/o;->k:I

    new-instance p2, Lwl2;

    invoke-direct {p2, p0, v1, p1}, Lwl2;-><init>(Lcom/google/android/material/datepicker/o;Lcom/google/android/material/datepicker/MaterialCalendarGridView;I)V

    invoke-virtual {v1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method

.method public final m(Landroid/view/ViewGroup;I)Lmcx;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0333

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x101020d

    invoke-static {p1, v0}, Lcom/google/android/material/datepicker/l;->m(Landroid/content/Context;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x73720000

    mul-int/lit8 p1, p1, 0x18

    new-instance p1, Lzbx;

    const/4 v0, -0x1

    iget p0, p0, Lcom/google/android/material/datepicker/o;->i:I

    invoke-direct {p1, v0, p0}, Lzbx;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lvrn;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lvrn;-><init>(Landroid/widget/LinearLayout;Z)V

    return-object p0

    :cond_0
    new-instance p0, Lvrn;

    invoke-direct {p0, p2, v1}, Lvrn;-><init>(Landroid/widget/LinearLayout;Z)V

    return-object p0
.end method

.method public final u(I)Lcom/google/android/material/datepicker/Month;
    .locals 1

    iget-object p0, p0, Lcom/google/android/material/datepicker/o;->d:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object p0, p0, Lcom/google/android/material/datepicker/CalendarConstraints;->a:Lcom/google/android/material/datepicker/Month;

    iget-object p0, p0, Lcom/google/android/material/datepicker/Month;->a:Ljava/util/Calendar;

    invoke-static {p0}, Lhf50;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->add(II)V

    const/16 p1, 0x330f

    const/16 p1, 0x2439

    new-instance p1, Lcom/google/android/material/datepicker/Month;

    invoke-direct {p1, p0}, Lcom/google/android/material/datepicker/Month;-><init>(Ljava/util/Calendar;)V

    return-object p1
.end method

.method public final v(Lcom/google/android/material/datepicker/Month;)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/datepicker/o;->d:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object p0, p0, Lcom/google/android/material/datepicker/CalendarConstraints;->a:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/Month;->e(Lcom/google/android/material/datepicker/Month;)I

    move-result p0

    return p0
.end method

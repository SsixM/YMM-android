.class public final Lpe0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lpe0;->a:I

    iput-object p1, p0, Lpe0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpe0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget p1, p0, Lpe0;->a:I

    iget-object p2, p0, Lpe0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lpe0;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    invoke-virtual {p0}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b()Lcom/google/android/material/datepicker/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/n;->c()I

    move-result p4

    if-lt p3, p4, :cond_1

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/n;->f()I

    move-result p1

    if-gt p3, p1, :cond_1

    check-cast p2, Lcom/google/android/material/datepicker/o;

    iget-object p1, p2, Lcom/google/android/material/datepicker/o;->g:Lcom/google/android/material/datepicker/h;

    invoke-virtual {p0}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b()Lcom/google/android/material/datepicker/n;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/google/android/material/datepicker/n;->d(I)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    iget-object p0, p1, Lcom/google/android/material/datepicker/h;->a:Lcom/google/android/material/datepicker/k;

    iget-object p1, p0, Lcom/google/android/material/datepicker/k;->j:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object p1, p1, Lcom/google/android/material/datepicker/CalendarConstraints;->c:Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;

    invoke-interface {p1, p2, p3}, Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;->h0(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/material/datepicker/k;->i:Lcom/google/android/material/datepicker/DateSelector;

    invoke-interface {p1, p2, p3}, Lcom/google/android/material/datepicker/DateSelector;->r1(J)V

    iget-object p1, p0, Lscr;->g:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq8m;

    iget-object p3, p0, Lcom/google/android/material/datepicker/k;->i:Lcom/google/android/material/datepicker/DateSelector;

    invoke-interface {p3}, Lcom/google/android/material/datepicker/DateSelector;->m1()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Lq8m;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/datepicker/k;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lqbx;

    move-result-object p1

    invoke-virtual {p1}, Lqbx;->g()V

    iget-object p0, p0, Lcom/google/android/material/datepicker/k;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lqbx;

    move-result-object p0

    invoke-virtual {p0}, Lqbx;->g()V

    :cond_1
    return-void

    :pswitch_0
    check-cast p2, Lqe0;

    iget-object p1, p2, Lqe0;->q:Landroid/content/DialogInterface$OnClickListener;

    check-cast p0, Lte0;

    iget-object p4, p0, Lte0;->b:Lve0;

    invoke-interface {p1, p4, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-boolean p1, p2, Lqe0;->s:Z

    if-nez p1, :cond_2

    iget-object p0, p0, Lte0;->b:Lve0;

    invoke-virtual {p0}, Lj91;->dismiss()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

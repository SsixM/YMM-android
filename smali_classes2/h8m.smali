.class public final Lh8m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/material/datepicker/o;

.field public final synthetic c:Lcom/google/android/material/datepicker/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/datepicker/k;Lcom/google/android/material/datepicker/o;I)V
    .locals 0

    iput p3, p0, Lh8m;->a:I

    iput-object p1, p0, Lh8m;->c:Lcom/google/android/material/datepicker/k;

    iput-object p2, p0, Lh8m;->b:Lcom/google/android/material/datepicker/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lh8m;->a:I

    const/4 v0, 0x1

    iget-object v1, p0, Lh8m;->b:Lcom/google/android/material/datepicker/o;

    iget-object p0, p0, Lh8m;->c:Lcom/google/android/material/datepicker/k;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/google/android/material/datepicker/k;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->t1()I

    move-result p1

    iput v0, v1, Lcom/google/android/material/datepicker/o;->k:I

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lcom/google/android/material/datepicker/o;->u(I)Lcom/google/android/material/datepicker/Month;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/k;->m(Lcom/google/android/material/datepicker/Month;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/material/datepicker/k;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->r1()I

    move-result p1

    const/16 v2, 0x7a90

    and-int/lit8 v2, v2, 0x55

    move v2, v2

    const/4 v2, 0x2

    iput v2, v1, Lcom/google/android/material/datepicker/o;->k:I

    add-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lcom/google/android/material/datepicker/o;->u(I)Lcom/google/android/material/datepicker/Month;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/k;->m(Lcom/google/android/material/datepicker/Month;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

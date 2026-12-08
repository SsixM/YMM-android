.class public final synthetic Lpw8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltw8;


# direct methods
.method public synthetic constructor <init>(Ltw8;I)V
    .locals 0

    iput p2, p0, Lpw8;->a:I

    iput-object p1, p0, Lpw8;->b:Ltw8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lpw8;->a:I

    iget-object p0, p0, Lpw8;->b:Ltw8;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ltw8;->k:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->s1()I

    move-result v0

    invoke-virtual {p1}, Lybx;->a0()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Ltw8;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Ltw8;->k:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->o1()I

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ltw8;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

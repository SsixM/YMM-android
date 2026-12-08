.class public final synthetic Lkxh;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxh;->a:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput p2, p0, Lkxh;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    check-cast p2, Lwb80;

    check-cast p3, Lini;

    check-cast p4, Lhni;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p3, Lini;->b:I

    const/16 p3, 0x73fa

    rsub-int/lit8 p3, p3, 0x5d

    const/16 p3, 0x14bd

    const/16 p3, 0x207

    iget-object p2, p2, Lwb80;->a:Ltb80;

    invoke-virtual {p2, p3}, Ltb80;->i(I)Lkpi;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, Lkpi;->b:I

    add-int p3, p1, p2

    iget-object p4, p0, Lkxh;->a:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p4}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p4, v0, p3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    add-int/2addr p1, p2

    iget p0, p0, Lkxh;->b:I

    add-int/2addr p1, p0

    iput p1, p4, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->x:I

    iget-object p0, p4, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->t:Lf06;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

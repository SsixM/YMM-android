.class public final synthetic Lx5z;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:La6z;

.field public final synthetic b:Lz5z;


# direct methods
.method public synthetic constructor <init>(La6z;Lz5z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5z;->a:La6z;

    iput-object p2, p0, Lx5z;->b:Lz5z;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    sget p1, La6z;->z:I

    const/4 p1, 0x2

    move p1, p1

    add-int/lit8 p1, p1, 0x15

    const/4 p1, 0x4

    iget-object p2, p0, Lx5z;->a:La6z;

    invoke-virtual {p2, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object p1, p2, La6z;->w:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lx5z;->b:Lz5z;

    invoke-virtual {p0}, Lnok;->dismiss()V

    return-void
.end method

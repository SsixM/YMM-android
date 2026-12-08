.class public final Lsm3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Llwc;

.field public final synthetic d:Lr5b;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ljava/util/List;Llwc;Lr5b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm3;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lsm3;->b:Ljava/util/List;

    iput-object p3, p0, Lsm3;->c:Llwc;

    iput-object p4, p0, Lsm3;->d:Lr5b;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lsm3;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Licz;

    const/16 p3, 0x4912

    const/4 p3, 0x5

    iget-object p4, p0, Lsm3;->a:Landroid/view/ViewGroup;

    invoke-direct {p2, p3, p4}, Licz;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-virtual {p2}, Licz;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Licz;->next()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p3, Landroid/view/View;

    check-cast p4, Ln1c;

    iget-object p5, p4, Ln1c;->b:Lc9f;

    iget-object p4, p4, Ln1c;->a:Lv5b;

    iget-object p6, p0, Lsm3;->c:Llwc;

    iget-object p7, p0, Lsm3;->d:Lr5b;

    invoke-static {p6, p7, p5, p3, p4}, Llwc;->i(Llwc;Lr5b;Lc9f;Landroid/view/View;Lv5b;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.class public final Lkwc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lr5b;

.field public final synthetic b:Laqb;

.field public final synthetic c:Llwc;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lc9f;

.field public final synthetic f:Lv5b;

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lr5b;Laqb;Llwc;Landroid/view/View;Lc9f;Lv5b;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwc;->a:Lr5b;

    iput-object p2, p0, Lkwc;->b:Laqb;

    iput-object p3, p0, Lkwc;->c:Llwc;

    iput-object p4, p0, Lkwc;->d:Landroid/view/View;

    iput-object p5, p0, Lkwc;->e:Lc9f;

    iput-object p6, p0, Lkwc;->f:Lv5b;

    iput-object p7, p0, Lkwc;->g:Ljava/util/ArrayList;

    iput-object p8, p0, Lkwc;->h:Ljava/util/List;

    iput-object p9, p0, Lkwc;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lkwc;->a:Lr5b;

    invoke-virtual {p1}, Lr5b;->getDataTag()Laqb;

    move-result-object p1

    iget-object p2, p0, Lkwc;->b:Laqb;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lkwc;->c:Llwc;

    if-eqz p1, :cond_0

    iget-object p3, p2, Llwc;->f:Lhzx;

    iget-object p7, p0, Lkwc;->f:Lv5b;

    iget-object p8, p0, Lkwc;->g:Ljava/util/ArrayList;

    iget-object p4, p0, Lkwc;->d:Landroid/view/View;

    iget-object p5, p0, Lkwc;->a:Lr5b;

    iget-object p6, p0, Lkwc;->e:Lc9f;

    invoke-virtual/range {p3 .. p8}, Lhzx;->S(Landroid/view/View;Lr5b;Lc9f;Lv5b;Ljava/util/ArrayList;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lkwc;->h:Ljava/util/List;

    iget-object p4, p0, Lkwc;->e:Lc9f;

    invoke-static {p1, p4}, Llwc;->c(Ljava/util/List;Lc9f;)Ljava/util/ArrayList;

    move-result-object p7

    iget-object p1, p0, Lkwc;->i:Ljava/util/List;

    iget-object p3, p0, Lkwc;->e:Lc9f;

    invoke-static {p1, p3}, Llwc;->c(Ljava/util/List;Lc9f;)Ljava/util/ArrayList;

    move-result-object p8

    iget-object p3, p0, Lkwc;->a:Lr5b;

    iget-object p5, p0, Lkwc;->d:Landroid/view/View;

    iget-object p6, p0, Lkwc;->f:Lv5b;

    invoke-virtual/range {p2 .. p8}, Llwc;->g(Lr5b;Lc9f;Landroid/view/View;Lv5b;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    iget-object p1, p2, Llwc;->h:Ljava/util/WeakHashMap;

    iget-object p0, p0, Lkwc;->d:Landroid/view/View;

    invoke-virtual {p1, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

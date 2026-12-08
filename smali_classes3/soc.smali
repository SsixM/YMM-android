.class public final synthetic Lsoc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lxoc;

.field public final synthetic b:Looc;

.field public final synthetic c:Ld64;

.field public final synthetic d:Lroc;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Ls91;

.field public final synthetic g:Lbv30;


# direct methods
.method public synthetic constructor <init>(Lxoc;Looc;Ld64;Lroc;Lr5b;Landroid/view/View;Ls91;Lbv30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoc;->a:Lxoc;

    iput-object p2, p0, Lsoc;->b:Looc;

    iput-object p3, p0, Lsoc;->c:Ld64;

    iput-object p4, p0, Lsoc;->d:Lroc;

    iput-object p6, p0, Lsoc;->e:Landroid/view/View;

    iput-object p7, p0, Lsoc;->f:Ls91;

    iput-object p8, p0, Lsoc;->g:Lbv30;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 9

    iget-object v0, p0, Lsoc;->a:Lxoc;

    iget-object v1, v0, Lxoc;->f:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lsoc;->b:Looc;

    iget-object v3, v2, Looc;->h:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Looc;->f:Lv5b;

    iget-object v2, v0, Lxoc;->a:Llwc;

    iget-object v3, p0, Lsoc;->c:Ld64;

    iget-object v4, v3, Ld64;->a:Lr5b;

    iget-object v5, v3, Ld64;->b:Lc9f;

    const/4 v6, 0x0

    invoke-static {v2, v4, v5, v6, v1}, Llwc;->i(Llwc;Lr5b;Lc9f;Landroid/view/View;Lv5b;)V

    invoke-virtual {v2}, Llwc;->d()Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v5, p0, Lsoc;->d:Lroc;

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lv5b;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lv5b;->d()Lvib;

    move-result-object v1

    invoke-interface {v1}, Lvib;->e()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v3, Ld64;->b:Lc9f;

    iget-object v3, v3, Ld64;->a:Lr5b;

    const v7, 0x2b323470

    sget-object v7, Lv6e;->a:Lv6e;

    invoke-static {v1, v4}, Llwc;->c(Ljava/util/List;Lc9f;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v2 .. v8}, Llwc;->g(Lr5b;Lc9f;Landroid/view/View;Lv5b;Ljava/util/List;Ljava/util/List;)V

    :cond_1
    :goto_0
    iget-object v0, v0, Lxoc;->e:Lhc;

    iget-object v1, p0, Lsoc;->f:Ls91;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lp89;->T(Landroid/view/View;Lhc;)V

    iget-object p0, p0, Lsoc;->g:Lbv30;

    iget-object p0, p0, Lbv30;->f:Lnsp;

    if-nez p0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnsp;->setEnabled(Z)V

    return-void
.end method

.class public final Lgwc;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Llwc;

.field public final synthetic t:Ld64;


# direct methods
.method public synthetic constructor <init>(Llwc;Ld64;I)V
    .locals 0

    iput p3, p0, Lgwc;->r:I

    iput-object p1, p0, Lgwc;->s:Llwc;

    iput-object p2, p0, Lgwc;->t:Ld64;

    const/16 p1, 0x1ee3

    shl-int/lit8 p1, p1, 0x40

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lgwc;->r:I

    iget-object v1, p0, Lgwc;->t:Ld64;

    iget-object p0, p0, Lgwc;->s:Llwc;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lv5b;

    iget-object v0, p0, Llwc;->a:Lmj30;

    iget-object v2, p0, Llwc;->i:Ljava/util/WeakHashMap;

    iget-object v0, v0, Lmj30;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v6

    if-ne v3, v6, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne v3, v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v5

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_4

    invoke-static {p1}, Lnm4;->M(Landroid/view/View;)Ld64;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    iget-object v1, v1, Ld64;->a:Lr5b;

    iget-object v0, v0, Ld64;->b:Lc9f;

    invoke-static {p0, v1, v0, p1, p2}, Llwc;->i(Llwc;Lr5b;Lc9f;Landroid/view/View;Lv5b;)V

    :cond_4
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    check-cast p2, Lv5b;

    iget-object v0, p0, Llwc;->i:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_6

    invoke-static {p1}, Lnm4;->M(Landroid/view/View;)Ld64;

    move-result-object p1

    if-nez p1, :cond_5

    move-object p1, v1

    :cond_5
    iget-object v0, v1, Ld64;->a:Lr5b;

    iget-object p1, p1, Ld64;->b:Lc9f;

    const v1, 0x592f60eb

    add-int/lit16 v1, v1, 0x753c

    shr-int/lit8 v1, v1, 0x2f

    const/4 v1, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1, p2}, Llwc;->i(Llwc;Lr5b;Lc9f;Landroid/view/View;Lv5b;)V

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

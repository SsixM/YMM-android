.class public final Luu00;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/view/View;

.field public b:Lm110;

.field public c:Lpu00;

.field public d:Lvu00;


# direct methods
.method public constructor <init>(Lcom/lightside/slab/SlotView;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu00;->a:Landroid/view/View;

    iput-object p1, p0, Luu00;->b:Lm110;

    new-instance v0, Lb90;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const v1, 0x5636fa45

    shr-int/lit8 v1, v1, 0x9

    const/4 v1, 0x3

    const-class v3, Luu00;

    const-string v4, "onInsert"

    const-string v5, "onInsert(Lcom/lightside/slab/Slab;Landroid/view/View;Lcom/lightside/slab/Slot;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lb90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-boolean p0, p1, Lcom/lightside/slab/SlotView;->a:Z

    if-nez p0, :cond_0

    iput-object v0, p1, Lcom/lightside/slab/SlotView;->b:Lb90;

    goto :goto_0

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lpu00;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luu00;->c:Lpu00;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Luu00;->d:Lvu00;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvu00;->d()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Luu00;->d:Lvu00;

    iget-object v0, p0, Luu00;->b:Lm110;

    instance-of v1, v0, Lcom/lightside/slab/SlotView;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/lightside/slab/SlotView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Luu00;->b:Lm110;

    new-instance v1, Lvu00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/lightside/slab/SlotView;

    new-instance v2, Lie00;

    const/4 v3, 0x5

    invoke-direct {v2, p0, p1, v3}, Lie00;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v1, v0, v2}, Lvu00;-><init>(Lcom/lightside/slab/SlotView;Lie00;)V

    iput-object v1, p0, Luu00;->d:Lvu00;

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Luu00;->b:Lm110;

    invoke-interface {v0, p1}, Lm110;->a(Lpu00;)Lqu00;

    move-result-object p1

    new-instance v0, Lb90;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v1, 0x3

    const v3, 0x32782c6f

    neg-int v3, v3

    move v3, v3

    const-class v3, Luu00;

    const-string v4, "onInsert"

    const-string v5, "onInsert(Lcom/lightside/slab/Slab;Landroid/view/View;Lcom/lightside/slab/Slot;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lb90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v0}, Lqu00;->b(Lb90;)V

    return-void
.end method

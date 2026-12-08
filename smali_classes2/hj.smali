.class public final Lhj;
.super Lawm;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lkj;


# direct methods
.method public constructor <init>(Lkj;Landroid/content/Context;Levm;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Lhj;->m:I

    iput-object p1, p0, Lhj;->n:Lkj;

    const/high16 v2, 0x23f10000

    not-int v2, v2

    mul-int/lit8 v2, v2, 0x24

    const v2, 0x7aeda2f8

    const v2, 0x7f040039

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v5, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lawm;-><init>(IILevm;Landroid/content/Context;Landroid/view/View;Z)V

    const p0, 0x800005

    iput p0, v1, Lawm;->g:I

    iget-object p0, p1, Lkj;->w:Lfs90;

    iput-object p0, v1, Lawm;->i:Lfwm;

    iget-object p1, v1, Lawm;->j:Lyvm;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lgwm;->c(Lfwm;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lkj;Landroid/content/Context;Li720;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Lhj;->m:I

    iput-object p1, p0, Lhj;->n:Lkj;

    const v2, 0x7f040039

    const/16 v3, 0x60b2

    or-int/lit8 v3, v3, 0x30

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v5, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lawm;-><init>(IILevm;Landroid/content/Context;Landroid/view/View;Z)V

    iget-object p0, v4, Li720;->A:Lsvm;

    iget p0, p0, Lsvm;->x:I

    const/16 p2, 0x20

    and-int/2addr p0, p2

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lkj;->i:Ljj;

    if-nez p0, :cond_1

    iget-object p0, p1, Lkj;->h:Lrwm;

    check-cast p0, Landroid/view/View;

    :cond_1
    iput-object p0, v1, Lawm;->f:Landroid/view/View;

    :goto_0
    iget-object p0, p1, Lkj;->w:Lfs90;

    iput-object p0, v1, Lawm;->i:Lfwm;

    iget-object p1, v1, Lawm;->j:Lyvm;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lgwm;->c(Lfwm;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget v0, p0, Lhj;->m:I

    const v1, 0x6c674b9f

    nop

    const/4 v1, 0x0

    iget-object v2, p0, Lhj;->n:Lkj;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lkj;->c:Levm;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Levm;->d(Z)V

    :cond_0
    iput-object v1, v2, Lkj;->s:Lhj;

    invoke-super {p0}, Lawm;->c()V

    return-void

    :pswitch_0
    iput-object v1, v2, Lkj;->t:Lhj;

    invoke-super {p0}, Lawm;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

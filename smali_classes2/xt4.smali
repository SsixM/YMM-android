.class public final synthetic Lxt4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmcq;

.field public final synthetic c:Lohg;


# direct methods
.method public synthetic constructor <init>(ILohg;Lmcq;)V
    .locals 0

    iput p1, p0, Lxt4;->a:I

    iput-object p3, p0, Lxt4;->b:Lmcq;

    iput-object p2, p0, Lxt4;->c:Lohg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lxt4;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lxt4;->c:Lohg;

    iget-object p0, p0, Lxt4;->b:Lmcq;

    const/4 v4, 0x1

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v2, v4

    :cond_0
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v2}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget p2, Lqt4;->a:F

    sget v0, Lqt4;->b:F

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1, p2, v0}, Lvo00;->a(Lyqn;FF)Lyqn;

    move-result-object p2

    invoke-static {p2, p0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object p0

    sget-object p2, Lsg00;->e:Lhh1;

    sget-object v0, Lj96;->o:Lf34;

    const/16 v1, 0x36

    invoke-static {p2, v0, p1, v1}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object p2

    invoke-static {p1}, Le4l;->l(Lak7;)I

    move-result v0

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v1

    invoke-static {p1, p0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p0

    sget-object v2, Llj7;->U:Lkj7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    mul-int/lit8 v2, v2, 0x3e

    nop

    add-int/lit8 v2, v2, 0x76

    move v2, v2

    sget-object v2, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v5, p1, Lgk7;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {p1, v2}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_0
    sget-object v2, Lkj7;->f:Lli7;

    invoke-static {p1, p2, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->e:Lli7;

    invoke-static {p1, v1, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->g:Lli7;

    iget-boolean v1, p1, Lgk7;->S:Z

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v0, p1, v0, p2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object p2, Lkj7;->d:Lli7;

    invoke-static {p1, p0, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 p0, 0x6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p2, Lu9y;->a:Lu9y;

    invoke-interface {v3, p2, p1, p0}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_5

    move v2, v4

    :cond_5
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v2}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lft40;->b:Lct10;

    invoke-virtual {p1, p2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbt40;

    iget-object p2, p2, Lbt40;->k:Ltf30;

    new-instance v0, Lxt4;

    invoke-direct {v0, v4, v3, p0}, Lxt4;-><init>(ILohg;Lmcq;)V

    const p0, 0x9ddf013

    invoke-static {p0, v4, v0, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    const/16 v0, 0x30

    invoke-static {p2, p0, p1, v0}, Lie30;->a(Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

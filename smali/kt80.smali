.class public final Lkt80;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Llt80;

.field public final synthetic t:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Llt80;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput p3, p0, Lkt80;->r:I

    iput-object p1, p0, Lkt80;->s:Llt80;

    iput-object p2, p0, Lkt80;->t:Lkotlin/jvm/functions/Function2;

    const/high16 p1, 0x10250000

    add-int/lit8 p1, p1, 0x7d

    shr-int/lit8 p1, p1, 0x24

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lkt80;->r:I

    iget-object v1, p0, Lkt80;->t:Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x2

    iget-object p0, p0, Lkt80;->s:Llt80;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_d

    iget-object p2, p0, Llt80;->a:Lft0;

    const v0, 0x7f0a0594

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Ljava/util/Set;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    instance-of v5, v2, Lhjj;

    if-eqz v5, :cond_1

    instance-of v5, v2, Lmjj;

    if-eqz v5, :cond_2

    :cond_1
    check-cast v2, Ljava/util/Set;

    goto :goto_1

    :cond_2
    move-object v2, v6

    :goto_1
    if-nez v2, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v5, v2, Landroid/view/View;

    if-eqz v5, :cond_3

    check-cast v2, Landroid/view/View;

    goto :goto_2

    :cond_3
    move-object v2, v6

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v6

    :goto_3
    instance-of v2, v0, Ljava/util/Set;

    if-eqz v2, :cond_6

    instance-of v2, v0, Lhjj;

    if-eqz v2, :cond_5

    instance-of v2, v0, Lmjj;

    if-eqz v2, :cond_6

    :cond_5
    move-object v2, v0

    check-cast v2, Ljava/util/Set;

    goto :goto_4

    :cond_6
    move-object v2, v6

    :cond_7
    :goto_4
    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lgk7;->z()Lzu7;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v3, p1, Lgk7;->q:Z

    iput-boolean v3, p1, Lgk7;->C:Z

    iget-object v0, p1, Lgk7;->c:Lq110;

    invoke-virtual {v0}, Lq110;->g()V

    iget-object v0, p1, Lgk7;->H:Lq110;

    invoke-virtual {v0}, Lq110;->g()V

    iget-object v0, p1, Lgk7;->I:Lz110;

    iget-object v5, v0, Lz110;->a:Lq110;

    iget-object v7, v5, Lq110;->j:Ljava/util/HashMap;

    iput-object v7, v0, Lz110;->e:Ljava/util/HashMap;

    iget-object v5, v5, Lq110;->k:Lx4o;

    iput-object v5, v0, Lz110;->f:Lx4o;

    :cond_8
    invoke-virtual {p1, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    const/16 v7, 0x6338

    sget-object v7, Lyj7;->a:Ldqh;

    if-nez v0, :cond_9

    if-ne v5, v7, :cond_a

    :cond_9
    new-instance v5, Ljt80;

    invoke-direct {v5, p0, v6, v4}, Ljt80;-><init>(Llt80;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2, v5}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_b

    if-ne v5, v7, :cond_c

    :cond_b
    new-instance v5, Ljt80;

    invoke-direct {v5, p0, v6, v3}, Ljt80;-><init>(Llt80;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2, v5}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Ljqi;->a:Lct10;

    invoke-virtual {p2, v2}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object p2

    new-instance v0, Lkt80;

    invoke-direct {v0, p0, v1, v4}, Lkt80;-><init>(Llt80;Lkotlin/jvm/functions/Function2;I)V

    const p0, -0x10b420f1

    invoke-static {p0, v3, v0, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_5

    :cond_d
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_e

    move v0, v3

    goto :goto_6

    :cond_e
    move v0, v4

    :goto_6
    and-int/2addr p2, v3

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_f

    iget-object p0, p0, Llt80;->a:Lft0;

    invoke-static {p0, v1, p1, v4}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(Lft0;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_7

    :cond_f
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

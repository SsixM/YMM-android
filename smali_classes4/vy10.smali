.class public final synthetic Lvy10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnj4;


# direct methods
.method public synthetic constructor <init>(Lnj4;I)V
    .locals 0

    iput p2, p0, Lvy10;->a:I

    iput-object p1, p0, Lvy10;->b:Lnj4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lvy10;->a:I

    sget-object v1, Lvqn;->a:Lvqn;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/16 v4, 0x558b

    neg-int v4, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object p0, p0, Lvy10;->b:Lnj4;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    if-eqz p0, :cond_4

    const p2, 0x30fd89df

    invoke-virtual {p1, p2}, Lgk7;->f0(I)V

    iget p2, p0, Lnj4;->a:F

    invoke-static {v1, p2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object p2

    sget-object v0, Lj96;->e:Lg34;

    invoke-static {v0, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v1, p1, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {p1, p2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p2

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v7, p1, Lgk7;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {p1, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_1
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {p1, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {p1, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v2, p1, Lgk7;->S:Z

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v1, p1, v1, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {p1, p2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0, v5, p1, v3}, Lr6m;->h(Lnj4;Lyqn;Lak7;I)V

    invoke-virtual {p1, v4}, Lgk7;->r(Z)V

    invoke-virtual {p1, v3}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    const p0, 0x31001e8f

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    invoke-virtual {p1, v3}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_6

    move v0, v4

    goto :goto_3

    :cond_6
    move v0, v3

    :goto_3
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_b

    if-eqz p0, :cond_a

    const p2, -0x9cfeb84

    invoke-virtual {p1, p2}, Lgk7;->f0(I)V

    iget p2, p0, Lnj4;->a:F

    invoke-static {v1, p2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object p2

    sget-object v0, Lj96;->e:Lg34;

    invoke-static {v0, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v1, p1, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {p1, p2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p2

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v7, p1, Lgk7;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {p1, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_4
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {p1, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {p1, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v2, p1, Lgk7;->S:Z

    if-nez v2, :cond_8

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v1, p1, v1, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {p1, p2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0, v5, p1, v3}, Lr6m;->h(Lnj4;Lyqn;Lak7;I)V

    invoke-virtual {p1, v4}, Lgk7;->r(Z)V

    invoke-virtual {p1, v3}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_a
    const p0, -0x9cd0bc0

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    invoke-virtual {p1, v3}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_b
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lboj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lha4;

.field public final synthetic c:Lyqn;


# direct methods
.method public synthetic constructor <init>(Lha4;Lyqn;I)V
    .locals 0

    const/4 p3, 0x4

    ushr-int/lit8 p3, p3, 0x6

    const/high16 p3, 0x9550000

    const/4 p3, 0x1

    iput p3, p0, Lboj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboj;->b:Lha4;

    iput-object p2, p0, Lboj;->c:Lyqn;

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Lha4;)V
    .locals 1

    const/high16 v0, 0x523c0000

    mul-int/lit8 v0, v0, 0x64

    const/4 v0, 0x0

    iput v0, p0, Lboj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboj;->c:Lyqn;

    iput-object p2, p0, Lboj;->b:Lha4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lboj;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lboj;->b:Lha4;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    iget-object p0, p0, Lboj;->c:Lyqn;

    invoke-static {v2, p0, p1, p2}, Lo39;->i(Lha4;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    or-int/lit8 v4, v4, 0x75

    not-int v4, v4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v1

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 v9, 0x0

    const/16 v10, 0xd

    iget-object v5, p0, Lboj;->c:Lyqn;

    const/4 v6, 0x0

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object p0

    sget-object p2, Lsg00;->c:Lgh1;

    sget-object v0, Lj96;->q:Le34;

    invoke-static {p2, v0, p1, v3}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object p2

    iget-wide v5, p1, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {p1, p0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p0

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

    invoke-static {p1, p2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->e:Lli7;

    invoke-static {p1, v5, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lkj7;->g:Lli7;

    invoke-static {p1, p2, v0}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->h:Lyt0;

    invoke-static {p1, p2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lkj7;->d:Lli7;

    invoke-static {p1, p0, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 p0, 0x0

    invoke-static {p0, p1, v3}, Ls0s;->w(Lyqn;Lak7;I)V

    const/4 p2, 0x3

    invoke-static {v3, v3, p2, p1, p0}, Ls0s;->u(IIILak7;Lyqn;)V

    iget-boolean p2, v2, Lha4;->a:Z

    if-eqz p2, :cond_2

    const p2, 0x6fa22493

    invoke-virtual {p1, p2}, Lgk7;->f0(I)V

    const/16 p2, 0x30

    invoke-static {v4, p2, v1, p1, p0}, Ls0s;->u(IIILak7;Lyqn;)V

    invoke-virtual {p1, v3}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_2
    const p0, 0x6fa32b59

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    invoke-virtual {p1, v3}, Lgk7;->r(Z)V

    :goto_2
    invoke-virtual {p1, v1}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

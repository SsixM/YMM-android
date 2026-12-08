.class public final synthetic Lva6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FJLvg7;)V
    .locals 1

    const/16 v0, 0x65b6

    add-int/lit16 v0, v0, 0x3552

    neg-int v0, v0

    const/4 v0, 0x2

    iput v0, p0, Lva6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lva6;->c:F

    iput-wide p2, p0, Lva6;->b:J

    iput-object p4, p0, Lva6;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JFLyqn;I)V
    .locals 0

    const/16 p5, 0x35b

    and-int/lit16 p5, p5, 0x3044

    const/4 p5, 0x1

    iput p5, p0, Lva6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lva6;->b:J

    iput p3, p0, Lva6;->c:F

    iput-object p4, p0, Lva6;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FJI)V
    .locals 0

    const/high16 p5, 0x35ad0000

    move p5, p5

    const/4 p5, 0x0

    iput p5, p0, Lva6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva6;->d:Ljava/lang/Object;

    iput p2, p0, Lva6;->c:F

    iput-wide p3, p0, Lva6;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lva6;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lva6;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lvg7;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-int/2addr p2, v1

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 v9, 0x0

    const/16 v10, 0x8

    sget-object v5, Lvqn;->a:Lvqn;

    const/high16 v6, 0x42200000    # 40.0f

    const/high16 v7, 0x41c00000    # 24.0f

    iget v8, p0, Lva6;->c:F

    invoke-static/range {v5 .. v10}, Lvo00;->r(Lyqn;FFFFI)Lyqn;

    move-result-object p2

    sget-object v0, Lgv30;->a:Lqcq;

    invoke-static {p2, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object p2

    sget-object v0, Lj96;->e:Lg34;

    invoke-static {v0, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v3, p1, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {p1, p2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p2

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v6, p1, Lgk7;->S:Z

    if-eqz v6, :cond_1

    invoke-virtual {p1, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_1
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {p1, v0, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {p1, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v4, p1, Lgk7;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v3, p1, v3, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {p1, p2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Let40;->a:Lct10;

    invoke-virtual {p1, p2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lys40;

    iget-object p2, p2, Lys40;->l:Ltf30;

    sget-object v0, Lei8;->a:Lvv7;

    new-instance v3, Lqr6;

    iget-wide v4, p0, Lva6;->b:J

    invoke-direct {v3, v4, v5}, Lqr6;-><init>(J)V

    invoke-virtual {v0, v3}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object p0

    sget-object v0, Lhe30;->a:Lvv7;

    invoke-virtual {v0, p2}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object p2

    filled-new-array {p0, p2}, [Lu6w;

    move-result-object p0

    const/16 p2, 0x8

    invoke-static {p0, v2, p1, p2}, Lsg00;->g([Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-virtual {p1, v1}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v3, v2

    check-cast v3, Lyqn;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v5

    iget-wide v0, p0, Lva6;->b:J

    iget v2, p0, Lva6;->c:F

    invoke-static/range {v0 .. v5}, Lngx;->z(JFLyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v5

    iget v1, p0, Lva6;->c:F

    iget-wide v2, p0, Lva6;->b:J

    invoke-static/range {v0 .. v5}, Lc2a0;->g(Ljava/lang/String;FJLak7;I)V

    const/16 p0, 0x7839

    shl-int/lit8 p0, p0, 0x63

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

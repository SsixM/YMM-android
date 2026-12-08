.class public final Lfv30;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:Lvg7;


# direct methods
.method public constructor <init>(FJLvg7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfv30;->a:F

    iput-wide p2, p0, Lfv30;->b:J

    iput-object p4, p0, Lfv30;->c:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lhv30;->a:Lqcq;

    const/4 v8, 0x0

    const/16 v9, 0x8

    sget-object v4, Lvqn;->a:Lvqn;

    const/16 v5, 0x2850

    xor-int/lit8 v5, v5, 0x37

    const/high16 v5, 0x42200000    # 40.0f

    const/high16 v6, 0x41c00000    # 24.0f

    iget v7, p0, Lfv30;->a:F

    invoke-static/range {v4 .. v9}, Lvo00;->r(Lyqn;FFFFI)Lyqn;

    move-result-object p2

    sget-object v0, Lhv30;->a:Lqcq;

    invoke-static {p2, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object p2

    sget-object v0, Lj96;->e:Lg34;

    invoke-static {v0, v2}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    invoke-static {p1}, Le4l;->l(Lak7;)I

    move-result v1

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {p1, p2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p2

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v5, p1, Lgk7;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {p1, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_1
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {p1, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {p1, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v2, p1, Lgk7;->S:Z

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v1, p1, v1, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {p1, p2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lpfr;->d:Lct40;

    invoke-static {p2, p1}, Let40;->a(Lct40;Lak7;)Ltf30;

    move-result-object p2

    sget-object v0, Lei8;->a:Lvv7;

    new-instance v1, Lqr6;

    iget-wide v4, p0, Lfv30;->b:J

    invoke-direct {v1, v4, v5}, Lqr6;-><init>(J)V

    invoke-virtual {v0, v1}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v0

    sget-object v1, Lhe30;->a:Lvv7;

    invoke-virtual {v1, p2}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object p2

    filled-new-array {v0, p2}, [Lu6w;

    move-result-object p2

    const/16 v0, 0x8

    iget-object p0, p0, Lfv30;->c:Lvg7;

    invoke-static {p2, p0, p1, v0}, Lsg00;->g([Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-virtual {p1, v3}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

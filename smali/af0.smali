.class public final Laf0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lvg7;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;JJJJLvg7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf0;->a:Lkotlin/jvm/functions/Function2;

    iput-wide p6, p0, Laf0;->b:J

    iput-wide p8, p0, Laf0;->c:J

    iput-object p10, p0, Laf0;->d:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x5

    or-int/lit8 v2, v2, 0x5c

    move v2, v2

    const/16 v2, 0x4ef0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lvqn;->a:Lvqn;

    sget-object p2, Lef0;->a:Lqcq;

    invoke-static {p1, p2}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object p1

    sget-object p2, Lsg00;->c:Lgh1;

    sget-object v0, Lj96;->q:Le34;

    invoke-static {p2, v0, v8, v3}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object p2

    invoke-static {v8}, Le4l;->l(Lak7;)I

    move-result v0

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v1

    invoke-static {v8, p1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p1

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v4, v8, Lgk7;->S:Z

    if-eqz v4, :cond_1

    invoke-virtual {v8, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_1
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v8, p2, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->e:Lli7;

    invoke-static {v8, v1, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v4, v8, Lgk7;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v0, v8, v0, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v8, p1, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const p1, 0x14a0f326

    invoke-virtual {v8, p1}, Lgk7;->f0(I)V

    invoke-virtual {v8, v3}, Lgk7;->r(Z)V

    const p1, 0x14a59771

    invoke-virtual {v8, p1}, Lgk7;->f0(I)V

    invoke-virtual {v8, v3}, Lgk7;->r(Z)V

    iget-object p1, p0, Laf0;->a:Lkotlin/jvm/functions/Function2;

    if-nez p1, :cond_4

    const p1, 0x14b17479

    invoke-virtual {v8, p1}, Lgk7;->f0(I)V

    :goto_2
    invoke-virtual {v8, v3}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_4
    const v4, 0x14b1747a

    invoke-virtual {v8, v4}, Lgk7;->f0(I)V

    sget-object v4, Lzsa;->g:Lct40;

    invoke-static {v4, v8}, Let40;->a(Lct40;Lak7;)Ltf30;

    move-result-object v6

    new-instance v4, Lze0;

    invoke-direct {v4, v3, p1}, Lze0;-><init>(ILkotlin/jvm/functions/Function2;)V

    const p1, 0x2a0e58f2

    invoke-static {p1, v2, v4, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const/16 v9, 0x180

    iget-wide v4, p0, Laf0;->b:J

    invoke-static/range {v4 .. v9}, Lmts;->f(JLtf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_2

    :goto_3
    sget-object p1, Lj96;->s:Le34;

    new-instance v4, Ldyh;

    invoke-direct {v4, p1}, Ldyh;-><init>(Le34;)V

    sget-object p1, Lj96;->e:Lg34;

    invoke-static {p1, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object p1

    invoke-static {v8}, Le4l;->l(Lak7;)I

    move-result v3

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v8, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v6, v8, Lgk7;->S:Z

    if-eqz v6, :cond_5

    invoke-virtual {v8, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_4
    invoke-static {v8, p1, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v5, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean p1, v8, Lgk7;->S:Z

    if-nez p1, :cond_6

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    invoke-static {v3, v8, v3, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    invoke-static {v8, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lzsa;->b:Lct40;

    invoke-static {p1, v8}, Let40;->a(Lct40;Lak7;)Ltf30;

    move-result-object v6

    const/4 v9, 0x0

    iget-wide v4, p0, Laf0;->c:J

    iget-object v7, p0, Laf0;->d:Lvg7;

    invoke-static/range {v4 .. v9}, Lmts;->f(JLtf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-virtual {v8, v2}, Lgk7;->r(Z)V

    invoke-virtual {v8, v2}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

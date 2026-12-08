.class public final Lcf0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lvg7;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lvg7;I)V
    .locals 0

    iput p3, p0, Lcf0;->a:I

    iput-object p1, p0, Lcf0;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcf0;->c:Lvg7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcf0;->a:I

    iget-object v1, p0, Lcf0;->c:Lvg7;

    iget-object p0, p0, Lcf0;->b:Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x2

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

    if-eqz p2, :cond_7

    const/high16 p2, 0x3f800000    # 1.0f

    float-to-double v5, p2

    const-wide/16 v7, 0x0

    cmpl-double v0, v5, v7

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Lxni;->a(Ljava/lang/String;)V

    :goto_1
    new-instance v5, Ll3k;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, p2, v0

    if-lez v2, :cond_2

    move p2, v0

    :cond_2
    invoke-direct {v5, v3, p2}, Ll3k;-><init>(ZF)V

    const/4 v8, 0x0

    if-eqz p0, :cond_3

    const/high16 p0, 0x41400000    # 12.0f

    move v6, p0

    goto :goto_2

    :cond_3
    move v6, v8

    :goto_2
    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object p0

    sget-object p2, Lj96;->e:Lg34;

    invoke-static {p2, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object p2

    invoke-static {p1}, Le4l;->l(Lak7;)I

    move-result v0

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {p1, p0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p0

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v6, p1, Lgk7;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {p1, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_3
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {p1, p2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->e:Lli7;

    invoke-static {p1, v2, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 p2, 0x632d

    sget-object p2, Lkj7;->g:Lli7;

    iget-boolean v2, p1, Lgk7;->S:Z

    if-nez v2, :cond_5

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v0, p1, v0, p2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object p2, Lkj7;->d:Lli7;

    invoke-static {p1, p0, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v1, p1, v3}, Lxnf;->q(ILvg7;Lgk7;Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_8

    move v0, v3

    goto :goto_5

    :cond_8
    move v0, v4

    :goto_5
    and-int/2addr p2, v3

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lef0;->a:Lqcq;

    new-instance p2, Lcf0;

    invoke-direct {p2, p0, v1, v4}, Lcf0;-><init>(Lkotlin/jvm/functions/Function2;Lvg7;I)V

    const p0, -0x1b6383e2

    invoke-static {p0, v3, p2, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    const/16 p2, 0x1b6

    invoke-static {p0, p1, p2}, Lef0;->b(Lvg7;Lak7;I)V

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v5, p2, 0x3

    if-eq v5, v2, :cond_a

    move v2, v3

    goto :goto_7

    :cond_a
    move v2, v4

    :goto_7
    and-int/2addr p2, v3

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v2}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_c

    if-nez p0, :cond_b

    const p0, -0x41afc885

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    :goto_8
    invoke-virtual {p1, v4}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_b
    const p2, 0x2f6df146

    invoke-virtual {p1, p2}, Lgk7;->f0(I)V

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :goto_9
    invoke-virtual {v1, p1, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_c
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lps5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IIZ)V
    .locals 0

    iput p2, p0, Lps5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lps5;->b:Z

    iput p1, p0, Lps5;->c:I

    return-void
.end method

.method public synthetic constructor <init>(IIZZ)V
    .locals 0

    iput p2, p0, Lps5;->a:I

    iput-boolean p3, p0, Lps5;->b:Z

    iput p1, p0, Lps5;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lps5;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-boolean v3, p0, Lps5;->b:Z

    const/4 v4, 0x1

    iget v5, p0, Lps5;->c:I

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v5, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v3, p1, p0}, Lz870;->b(ZLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v5, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v3, p1, p0}, Lr4s;->u(ZLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v5, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v3, p1, p0}, Lr4s;->t(ZLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v5, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v3, p1, p0}, Lsos;->f(ZLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v4

    move-object v9, p1

    check-cast v9, Lgk7;

    invoke-virtual {v9, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    const/high16 p1, 0x3f800000    # 1.0f

    sget-object p2, Lvqn;->a:Lvqn;

    invoke-static {p2, p1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object p1

    sget-object v0, Lsg00;->c:Lgh1;

    sget-object v1, Lj96;->q:Le34;

    invoke-static {v0, v1, v9, v2}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v6, v9, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v9, p1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p1

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v7, v9, Lgk7;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v9, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_1
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v9, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v9, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v3, v9, Lgk7;->S:Z

    if-nez v3, :cond_2

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v1, v9, v1, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v9, p1, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Ljc1;->a:Ldkk;

    sget-object p1, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v8

    const/high16 p1, 0x430c0000    # 140.0f

    invoke-static {p2, p1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v7

    const/16 v10, 0x30

    const/4 v11, 0x0

    iget-boolean v6, p0, Lps5;->b:Z

    invoke-static/range {v6 .. v11}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const p0, -0x1fe506c9

    invoke-virtual {v9, p0}, Lgk7;->f0(I)V

    move p0, v2

    :goto_2
    if-ge p0, v5, :cond_4

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p2, p1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object p1

    invoke-static {v9, p1}, Loho;->a(Lak7;Lyqn;)V

    sget-object p1, Ljc1;->a:Ldkk;

    sget-object p1, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v8

    const p1, 0x86d86b5

    shl-int/lit8 p1, p1, 0xa

    or-int/lit8 p1, p1, 0x41

    const/high16 p1, 0x42700000    # 60.0f

    invoke-static {p2, p1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v7

    const/16 v10, 0x30

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v9, v2}, Lgk7;->r(Z)V

    invoke-virtual {v9, v4}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v5, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v3, p1, p0}, Ls49;->e(ZLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v5, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v3, p1, p0}, Lbw90;->u(ZLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v5, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v3, p1, p0}, Lbw90;->t(ZLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_6

    move p2, v4

    goto :goto_4

    :cond_6
    move p2, v2

    :goto_4
    and-int/2addr p0, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, p2}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x0

    invoke-static {v5, v2, p1, p0, v3}, Lpb8;->l(IILak7;Lyqn;Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

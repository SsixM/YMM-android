.class public final synthetic Ltj3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrg3;

.field public final synthetic c:Lvg7;

.field public final synthetic d:Lhg3;


# direct methods
.method public synthetic constructor <init>(Lrg3;Lvg7;Lhg3;I)V
    .locals 0

    iput p4, p0, Ltj3;->a:I

    iput-object p1, p0, Ltj3;->b:Lrg3;

    iput-object p2, p0, Ltj3;->c:Lvg7;

    iput-object p3, p0, Ltj3;->d:Lhg3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ltj3;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Ltj3;->d:Lhg3;

    iget-object v4, p0, Ltj3;->c:Lvg7;

    iget-object p0, p0, Ltj3;->b:Lrg3;

    const/4 v5, 0x1

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v5

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lvqn;->a:Lvqn;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object p2

    invoke-virtual {p1, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Ld6;

    const/16 v0, 0x15

    invoke-direct {v1, v0, p0}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v1}, Ljp5;->N(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p0

    sget-object p2, Lj96;->e:Lg34;

    invoke-static {p2, v2}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object p2

    iget-wide v0, p1, Lgk7;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v1

    invoke-static {p1, p0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p0

    sget-object v2, Llj7;->U:Lkj7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v6, p1, Lgk7;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {p1, v2}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_1
    sget-object v2, Lkj7;->f:Lli7;

    invoke-static {p1, p2, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->e:Lli7;

    invoke-static {p1, v1, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->g:Lli7;

    iget-boolean v1, p1, Lgk7;->S:Z

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v0, p1, v0, p2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object p2, Lkj7;->d:Lli7;

    invoke-static {p1, p0, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Ljwk;->a:Ljwk;

    new-instance p2, Lmy;

    const/16 v0, 0xc

    invoke-direct {p2, v3, v4, v0}, Lmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x646406ce

    invoke-static {v0, v5, p2, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p2

    const v0, 0x2d5c9cfa

    const/4 v0, 0x6

    invoke-virtual {p0, p2, v4, p1, v0}, Ljwk;->a(Lvg7;Lvg7;Lak7;I)V

    invoke-virtual {p1, v5}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_7

    move v2, v5

    :cond_7
    and-int/2addr p2, v5

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v2}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p2, Ljwk;->a:Ljwk;

    new-instance v0, Ltj3;

    invoke-direct {v0, p0, v4, v3, v5}, Ltj3;-><init>(Lrg3;Lvg7;Lhg3;I)V

    const v1, -0x3aedbe86

    invoke-static {v1, v5, v0, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v1, 0x30

    invoke-virtual {p2, p0, v0, p1, v1}, Ljwk;->b(Lrg3;Lvg7;Lak7;I)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

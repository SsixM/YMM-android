.class public final synthetic Ldv60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lid60;

.field public final synthetic c:Ljx60;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lid60;Ljx60;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0x585a

    rsub-int/lit8 v0, v0, 0x77

    const/16 v0, 0x3002

    const/4 v0, 0x1

    iput v0, p0, Ldv60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv60;->b:Lid60;

    iput-object p2, p0, Ldv60;->c:Ljx60;

    iput-object p3, p0, Ldv60;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lid60;Lkotlin/jvm/functions/Function0;Ljx60;)V
    .locals 1

    const v0, 0x6398a358

    and-int/lit16 v0, v0, 0x30cb

    nop

    not-int v0, v0

    add-int/lit8 v0, v0, 0x48

    const/4 v0, 0x0

    iput v0, p0, Ldv60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv60;->b:Lid60;

    iput-object p2, p0, Ldv60;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ldv60;->c:Ljx60;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ldv60;->a:I

    sget-object v1, Lvqn;->a:Lvqn;

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, p0, Ldv60;->d:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Ldv60;->c:Ljx60;

    iget-object p0, p0, Ldv60;->b:Lid60;

    const/4 v6, 0x1

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v6

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lid60;->a:Lid60;

    if-ne p0, p2, :cond_1

    const/16 p0, 0x5174

    const p0, -0x40e9636d

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    iget-object p0, v5, Ljx60;->a:Lny60;

    new-instance p2, Low50;

    invoke-direct {p2, v4, v6, v6}, Low50;-><init>(Lkotlin/jvm/functions/Function0;ZI)V

    invoke-static {v1, p2}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p2

    invoke-static {p0, p2, p1, v3}, Lxcs;->d(Lny60;Lyqn;Lak7;I)V

    invoke-virtual {p1, v3}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_1
    const p0, -0x40e3fa3c

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    invoke-virtual {p1, v3}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_3

    move v0, v6

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    and-int/2addr p2, v6

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_c

    sget-object p2, Lid60;->a:Lid60;

    if-eq p0, p2, :cond_5

    sget-object p2, Lid60;->b:Lid60;

    if-ne p0, p2, :cond_4

    goto :goto_3

    :cond_4
    const p0, 0x75abfa65

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    invoke-virtual {p1, v3}, Lgk7;->r(Z)V

    goto/16 :goto_6

    :cond_5
    :goto_3
    const p2, 0x75a68230

    invoke-virtual {p1, p2}, Lgk7;->f0(I)V

    invoke-virtual {p1, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_6

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne v0, p2, :cond_7

    :cond_6
    new-instance v0, Lh6y;

    const/16 p2, 0x9

    invoke-direct {v0, p2, v4}, Lh6y;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p2

    sget-object v0, Lj96;->i:Lg34;

    invoke-static {v0, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v1, p1, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {p1, p2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p2

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v7, p1, Lgk7;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {p1, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_4
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {p1, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {p1, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v2, p1, Lgk7;->S:Z

    if-nez v2, :cond_9

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v1, p1, v1, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_a
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {p1, p2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lid60;->b:Lid60;

    if-ne p0, p2, :cond_b

    move p0, v6

    goto :goto_5

    :cond_b
    move p0, v3

    :goto_5
    invoke-static {v5, p0, p1, v3}, Ljv60;->a(Ljx60;ZLak7;I)V

    invoke-virtual {p1, v6}, Lgk7;->r(Z)V

    invoke-virtual {p1, v3}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

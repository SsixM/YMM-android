.class public final synthetic Lf32;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lvg7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lvg7;)V
    .locals 1

    const/16 v0, 0x2865

    const/4 v0, 0x1

    iput v0, p0, Lf32;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf32;->b:Ljava/util/List;

    iput-object p2, p0, Lf32;->c:Lvg7;

    return-void
.end method

.method public synthetic constructor <init>(Lvg7;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xb38

    const/4 v0, 0x0

    iput v0, p0, Lf32;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf32;->c:Lvg7;

    iput-object p2, p0, Lf32;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lf32;->a:I

    iget-object v1, p0, Lf32;->c:Lvg7;

    iget-object p0, p0, Lf32;->b:Ljava/util/List;

    const/4 v2, 0x0

    check-cast p1, Ldfq;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    rem-int/2addr p2, p1

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p1, p0, p3, p2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lj96;->f:Lg34;

    const/high16 v3, 0x32800000

    shr-int/lit8 v3, v3, 0x1e

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    and-int/lit8 v4, p4, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/4 v5, 0x1

    const/16 v6, 0x20

    if-le v4, v6, :cond_0

    move-object v4, p3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->e(I)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    and-int/lit8 v4, p4, 0x30

    if-ne v4, v6, :cond_2

    :cond_1
    move v4, v5

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    check-cast p3, Lgk7;

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v6, v4, :cond_4

    :cond_3
    new-instance v6, Lc32;

    invoke-direct {v6, v0, v2}, Lc32;-><init>(II)V

    invoke-virtual {p3, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v6}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    invoke-static {p1, v2}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object p1

    iget-wide v6, p3, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {p3, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {p3}, Lgk7;->j0()V

    iget-boolean v7, p3, Lgk7;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {p3, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p3}, Lgk7;->t0()V

    :goto_1
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {p3, p1, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkj7;->e:Lli7;

    invoke-static {p3, v4, p1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkj7;->g:Lli7;

    iget-boolean v4, p3, Lgk7;->S:Z

    if-nez v4, :cond_6

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v2, p3, v2, p1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object p1, Lkj7;->d:Lli7;

    invoke-static {p3, v3, p1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    shr-int/lit8 p1, p4, 0x3

    and-int/lit8 p1, p1, 0xe

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p2, p0, p3, p1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v5}, Lgk7;->r(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

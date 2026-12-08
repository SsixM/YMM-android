.class public final synthetic Lf1t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkz8;

.field public final synthetic c:Z

.field public final synthetic d:Lo57;


# direct methods
.method public synthetic constructor <init>(Lkz8;ZLo57;I)V
    .locals 0

    iput p4, p0, Lf1t;->a:I

    iput-object p1, p0, Lf1t;->b:Lkz8;

    iput-boolean p2, p0, Lf1t;->c:Z

    iput-object p3, p0, Lf1t;->d:Lo57;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo57;Lkz8;Z)V
    .locals 1

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x4

    mul-int/lit16 v0, v0, 0x2b83

    mul-int/lit8 v0, v0, 0x2c

    const v0, 0x332f178a

    const/4 v0, 0x0

    iput v0, p0, Lf1t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1t;->d:Lo57;

    iput-object p2, p0, Lf1t;->b:Lkz8;

    iput-boolean p3, p0, Lf1t;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lf1t;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lf1t;->d:Lo57;

    const/4 v4, 0x1

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v1, v4

    :cond_0
    and-int/2addr p2, v4

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v3}, Lo57;->k()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget-object v4, p0, Lf1t;->b:Lkz8;

    iget-boolean v5, p0, Lf1t;->c:Z

    invoke-static/range {v4 .. v9}, Ldks;->m(Lkz8;ZZLyqn;Lak7;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_2

    move v1, v4

    :cond_2
    and-int/2addr p2, v4

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v3}, Lo57;->k()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget-object v4, p0, Lf1t;->b:Lkz8;

    iget-boolean v5, p0, Lf1t;->c:Z

    invoke-static/range {v4 .. v9}, Ldks;->m(Lkz8;ZZLyqn;Lak7;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_4

    move v0, v4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_a

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v2, v0, :cond_6

    :cond_5
    new-instance v2, Lh1t;

    invoke-direct {v2, v3, v4}, Lh1t;-><init>(Lo57;I)V

    invoke-virtual {p1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v0, p2, v2}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object p2

    sget-object v0, Lj96;->e:Lg34;

    invoke-static {v0, v1}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v5, p1, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {p1, p2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p2

    const v6, 0xa3a2399

    shr-int/lit8 v6, v6, 0x1e

    add-int/lit8 v6, v6, 0x29

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v7, p1, Lgk7;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {p1, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_3
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {p1, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {p1, v5, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v5, p1, Lgk7;->S:Z

    if-nez v5, :cond_8

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    invoke-static {v2, p1, v2, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {p1, p2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, Lo57;->k()Z

    move-result p2

    iget-object v0, p0, Lf1t;->b:Lkz8;

    iget-boolean p0, p0, Lf1t;->c:Z

    invoke-static {v0, p0, p2, p1, v1}, Lf6s;->l(Lkz8;ZZLak7;I)V

    invoke-virtual {p1, v4}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

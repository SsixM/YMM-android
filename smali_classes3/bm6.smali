.class public final synthetic Lbm6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcm6;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcm6;Ljava/lang/Integer;I)V
    .locals 0

    iput p3, p0, Lbm6;->a:I

    iput-object p1, p0, Lbm6;->b:Lcm6;

    iput-object p2, p0, Lbm6;->c:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lbm6;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lbm6;->c:Ljava/lang/Integer;

    iget-object p0, p0, Lbm6;->b:Lcm6;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcm6;->k:Lu360;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v5, p2, 0x3

    if-eq v5, v1, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v5}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne p2, v4, :cond_1

    new-instance p2, Lim6;

    iget-object v4, p0, Lcm6;->l:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrpf;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqm6;

    iget-object v6, p0, Lcm6;->m:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm3t;

    invoke-direct {p2, v4, v5, v6}, Lim6;-><init>(Lrpf;Lqm6;Lm3t;)V

    invoke-virtual {p1, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lim6;

    invoke-virtual {p0}, Luve;->k()Lhue;

    move-result-object p0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    const/16 v4, 0x40

    invoke-static {p2, p0, v3, p1, v4}, Lt2z;->m(Lim6;Lhue;ILak7;I)V

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqm6;

    iget-object p0, p0, Lqm6;->r:Liyz;

    const/4 p2, 0x0

    invoke-static {p0, p2, p1, v2, v1}, Lfts;->i(Lqzf;Lyqn;Lak7;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_4

    move v0, v4

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    and-int/2addr p2, v4

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    new-array v5, v2, [Lu6w;

    new-instance p1, Lbm6;

    invoke-direct {p1, p0, v3, v4}, Lbm6;-><init>(Lcm6;Ljava/lang/Integer;I)V

    const p0, 0x23026658

    invoke-static {p0, v4, p1, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v6, 0x1

    xor-int/lit8 v6, v6, 0x1d

    mul-int/lit8 v6, v6, 0x6

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

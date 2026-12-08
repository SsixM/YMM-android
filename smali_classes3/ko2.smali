.class public final synthetic Lko2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llo2;


# direct methods
.method public synthetic constructor <init>(Llo2;I)V
    .locals 0

    iput p2, p0, Lko2;->a:I

    iput-object p1, p0, Lko2;->b:Llo2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lko2;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x7

    xor-int/lit16 v2, v2, 0x5ac7

    mul-int/lit8 v2, v2, 0x23

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lko2;->b:Llo2;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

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

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne p2, v0, :cond_1

    new-instance v3, Lno2;

    iget-object p2, p0, Llo2;->j:Lu360;

    invoke-virtual {p2}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lvo2;

    iget-object v5, p0, Llo2;->o:Lwf2;

    iget-object p2, p0, Llo2;->m:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lie6;

    iget-object p2, p0, Llo2;->l:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lje6;

    sget-object p2, Lbra;->b:Lbra;

    const-class v0, Le1s;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Le1s;

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v9

    invoke-virtual {p0}, Llo2;->m()Luny;

    move-result-object v10

    invoke-direct/range {v3 .. v10}, Lno2;-><init>(Lvo2;Lwf2;Lie6;Lje6;Le1s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;)V

    invoke-virtual {p1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p2, v3

    :cond_1
    check-cast p2, Lno2;

    invoke-static {p2, p1, v2}, Ljp5;->d(Lno2;Lak7;I)V

    iget-object p0, p0, Llo2;->j:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvo2;

    iget-object p0, p0, Lvo2;->o:Liyz;

    const/4 p2, 0x0

    invoke-static {p0, p2, p1, v2, v1}, Lfts;->i(Lqzf;Lyqn;Lak7;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    and-int/2addr p2, v3

    move-object v7, p1

    check-cast v7, Lgk7;

    invoke-virtual {v7, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    new-array v4, v2, [Lu6w;

    new-instance p1, Lko2;

    invoke-direct {p1, p0, v3}, Lko2;-><init>(Llo2;I)V

    const p0, 0x1351126

    invoke-static {p0, v3, p1, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

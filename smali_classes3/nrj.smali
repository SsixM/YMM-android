.class public final synthetic Lnrj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsrj;

.field public final synthetic c:Lbvu;


# direct methods
.method public synthetic constructor <init>(Lsrj;Lbvu;I)V
    .locals 0

    iput p3, p0, Lnrj;->a:I

    iput-object p1, p0, Lnrj;->b:Lsrj;

    iput-object p2, p0, Lnrj;->c:Lbvu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lnrj;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnrj;->b:Lsrj;

    iget-object v8, p0, Lnrj;->c:Lbvu;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    and-int/2addr p0, v3

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, p2}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7fb98268

    rsub-int/lit8 p2, p2, 0x3c

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne p0, p2, :cond_1

    new-instance v4, Lvrj;

    iget-object p0, v0, Lsrj;->o:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lrpf;

    iget-object p0, v0, Lsrj;->k:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lbsj;

    iget-object p0, v0, Lsrj;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lsh6;

    sget-object p0, Lbra;->b:Lbra;

    const-class p2, Le1s;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Le1s;

    invoke-virtual {v0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v10

    iget-object v11, v0, Lsrj;->j:Luny;

    invoke-direct/range {v4 .. v11}, Lvrj;-><init>(Lrpf;Lbsj;Lsh6;Lbvu;Le1s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;)V

    invoke-virtual {p1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p0, v4

    :cond_1
    check-cast p0, Lvrj;

    invoke-static {p0, p1, v2}, Ln99;->o(Lvrj;Lak7;I)V

    iget-object p0, v0, Lsrj;->k:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbsj;

    iget-object p0, p0, Lbsj;->n:Liyz;

    const/4 p2, 0x0

    invoke-static {p0, p2, p1, v2, v1}, Lfts;->i(Lqzf;Lyqn;Lak7;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lnrj;->b:Lsrj;

    iget-object p0, p0, Lnrj;->c:Lbvu;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v4, p2, 0x3

    if-eq v4, v1, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    and-int/2addr p2, v3

    move-object v7, p1

    check-cast v7, Lgk7;

    invoke-virtual {v7, p2, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    new-array v4, v2, [Lu6w;

    new-instance p1, Lnrj;

    invoke-direct {p1, v0, p0, v3}, Lnrj;-><init>(Lsrj;Lbvu;I)V

    const p0, -0x16d21044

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

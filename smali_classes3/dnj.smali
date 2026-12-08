.class public final synthetic Ldnj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Linj;

.field public final synthetic c:Lbvu;


# direct methods
.method public synthetic constructor <init>(Linj;Lbvu;I)V
    .locals 0

    iput p3, p0, Ldnj;->a:I

    iput-object p1, p0, Ldnj;->b:Linj;

    iput-object p2, p0, Ldnj;->c:Lbvu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ldnj;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Ldnj;->c:Lbvu;

    iget-object p0, p0, Ldnj;->b:Linj;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Linj;->k:Lu360;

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

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne p2, v4, :cond_1

    new-instance p2, Llnj;

    iget-object v4, p0, Linj;->o:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrpf;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqnj;

    iget-object p0, p0, Linj;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhh6;

    invoke-direct {p2, v4, v5, p0, v3}, Llnj;-><init>(Lrpf;Lqnj;Lhh6;Lbvu;)V

    invoke-virtual {p1, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Llnj;

    invoke-static {p2, p1, v2}, Lh29;->h(Llnj;Lak7;I)V

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqnj;

    iget-object p0, p0, Lqnj;->p:Liyz;

    const/4 p2, 0x0

    invoke-static {p0, p2, p1, v2, v1}, Lfts;->i(Lqzf;Lyqn;Lak7;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_3

    move v0, v4

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    and-int/2addr p2, v4

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    new-array v5, v2, [Lu6w;

    const/high16 p1, 0x42e00000    # 112.0f

    ushr-int/lit8 p1, p1, 0x30

    ushr-int/lit8 p1, p1, 0x37

    new-instance p1, Ldnj;

    invoke-direct {p1, p0, v3, v4}, Ldnj;-><init>(Linj;Lbvu;I)V

    const p0, -0x6331e2d8

    invoke-static {p0, v4, p1, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

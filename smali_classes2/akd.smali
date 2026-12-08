.class public final synthetic Lakd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lckd;

.field public final synthetic c:Lvp00;


# direct methods
.method public synthetic constructor <init>(Lckd;Lvp00;I)V
    .locals 0

    iput p3, p0, Lakd;->a:I

    iput-object p1, p0, Lakd;->b:Lckd;

    iput-object p2, p0, Lakd;->c:Lvp00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lakd;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lakd;->c:Lvp00;

    iget-object p0, p0, Lakd;->b:Lckd;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lckd;->l:Lan20;

    iget-object v5, p0, Lckd;->k:Lan20;

    iget-object v6, p0, Lckd;->n:Lu360;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v7, p2, 0x3

    if-eq v7, v2, :cond_0

    move v1, v4

    :cond_0
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v1}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v6}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llkd;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lujd;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lccd;

    invoke-virtual {p1, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p2, v1

    invoke-virtual {p1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p2, v1

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_1

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne v1, p2, :cond_2

    :cond_1
    new-instance v1, Ldkd;

    invoke-virtual {v6}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llkd;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lujd;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lccd;

    invoke-direct {v1, p2, v2, v0}, Ldkd;-><init>(Llkd;Lujd;Lccd;)V

    invoke-virtual {p1, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ldkd;

    iget-object p0, p0, Lckd;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxjd;

    iget-object p0, p0, Lxjd;->b:Lwjd;

    const/high16 p2, 0x47430000    # 49920.0f

    rsub-int/lit8 p2, p2, 0x76

    const/high16 p2, 0x3faf0000    # 1.3671875f

    const/16 p2, 0x200

    invoke-static {v1, p0, v3, p1, p2}, Lh29;->b(Ldkd;Lwjd;Lvp00;Lak7;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_4

    move v0, v4

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    and-int/2addr p2, v4

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    new-array v5, v1, [Lu6w;

    new-instance p1, Lakd;

    invoke-direct {p1, p0, v3, v4}, Lakd;-><init>(Lckd;Lvp00;I)V

    const p0, 0x38ce0529

    invoke-static {p0, v4, p1, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

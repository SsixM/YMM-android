.class public final synthetic Lnzo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lozo;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lozo;I)V
    .locals 0

    iput p3, p0, Lnzo;->a:I

    iput-object p1, p0, Lnzo;->b:Ljava/lang/String;

    iput-object p2, p0, Lnzo;->c:Lozo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lnzo;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lnzo;->c:Lozo;

    iget-object p0, p0, Lnzo;->b:Ljava/lang/String;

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

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v1}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne p2, v0, :cond_1

    sget-object p2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p2, p1}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lrv8;

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    new-instance v1, Lqzo;

    iget-object v0, v3, Lozo;->j:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxzo;

    iget-object v2, v3, Lozo;->l:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxbo;

    invoke-direct {v1, v0, v2, p2}, Lqzo;-><init>(Lxzo;Lxbo;Lrv8;)V

    invoke-virtual {p1, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lqzo;

    invoke-virtual {v3}, Luve;->k()Lhue;

    move-result-object p2

    const/16 v0, 0x1887

    rsub-int/lit8 v0, v0, 0x3e

    shl-int/lit8 v0, v0, 0x45

    const/16 v0, 0x200

    invoke-static {p0, v1, p2, p1, v0}, Lg99;->r(Ljava/lang/String;Lqzo;Lhue;Lak7;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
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

    new-instance p1, Lnzo;

    invoke-direct {p1, p0, v3, v4}, Lnzo;-><init>(Ljava/lang/String;Lozo;I)V

    const p0, -0x4b8b4988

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

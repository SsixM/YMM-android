.class public final synthetic Licd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljcd;

.field public final synthetic c:Lqv9;


# direct methods
.method public synthetic constructor <init>(Ljcd;Lqv9;I)V
    .locals 0

    iput p3, p0, Licd;->a:I

    iput-object p1, p0, Licd;->b:Ljcd;

    iput-object p2, p0, Licd;->c:Lqv9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Licd;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Licd;->b:Ljcd;

    const/4 v4, 0x1

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    const/16 v0, 0x5ae6

    and-int/lit8 v0, v0, 0x6d

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne p2, v0, :cond_1

    sget-object p2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p2, p1}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object v6, p2

    check-cast v6, Lrv8;

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_2

    new-instance v4, Llcd;

    iget-object p2, v3, Ljcd;->m:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lrpf;

    iget-object p2, v3, Ljcd;->l:Lu360;

    invoke-virtual {p2}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lmcd;

    iget-object p2, v3, Ljcd;->o:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Lgcd;

    iget-object v9, p0, Licd;->c:Lqv9;

    invoke-direct/range {v4 .. v9}, Llcd;-><init>(Lrpf;Lrv8;Lmcd;Lgcd;Lqv9;)V

    invoke-virtual {p1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p2, v4

    :cond_2
    check-cast p2, Llcd;

    invoke-static {p2, p1, v2}, Lz99;->b(Llcd;Lak7;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_4

    move v0, v4

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    and-int/2addr p2, v4

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    new-array v5, v2, [Lu6w;

    new-instance p1, Licd;

    iget-object p0, p0, Licd;->c:Lqv9;

    invoke-direct {p1, v3, p0, v4}, Licd;-><init>(Ljcd;Lqv9;I)V

    const p0, 0x618c78b3

    invoke-static {p0, v4, p1, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

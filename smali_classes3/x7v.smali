.class public final synthetic Lx7v;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz7v;

.field public final synthetic c:Lqv9;


# direct methods
.method public synthetic constructor <init>(Lz7v;Lqv9;I)V
    .locals 0

    iput p3, p0, Lx7v;->a:I

    iput-object p1, p0, Lx7v;->b:Lz7v;

    iput-object p2, p0, Lx7v;->c:Lqv9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lx7v;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x4

    move v2, v2

    rsub-int/lit8 v2, v2, 0x23

    const/4 v2, 0x0

    iget-object v3, p0, Lx7v;->c:Lqv9;

    iget-object p0, p0, Lx7v;->b:Lz7v;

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

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne p2, v0, :cond_1

    new-instance p2, Lb8v;

    iget-object v0, p0, Lz7v;->o:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrpf;

    iget-object v1, p0, Lz7v;->k:Lu360;

    invoke-virtual {v1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld8v;

    iget-object p0, p0, Lz7v;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt7v;

    invoke-direct {p2, v0, v1, p0, v3}, Lb8v;-><init>(Lrpf;Ld8v;Lt7v;Lqv9;)V

    invoke-virtual {p1, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lb8v;

    invoke-static {p2, p1, v2}, Lt9s;->d(Lb8v;Lak7;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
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

    new-instance p1, Lx7v;

    invoke-direct {p1, p0, v3, v4}, Lx7v;-><init>(Lz7v;Lqv9;I)V

    const p0, 0x1a6e1d27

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

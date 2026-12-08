.class public final synthetic Ls6v;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu6v;

.field public final synthetic c:Lp7v;


# direct methods
.method public synthetic constructor <init>(Lu6v;Lp7v;I)V
    .locals 0

    iput p3, p0, Ls6v;->a:I

    iput-object p1, p0, Ls6v;->b:Lu6v;

    iput-object p2, p0, Ls6v;->c:Lp7v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ls6v;->a:I

    const/4 v1, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Ls6v;->b:Lu6v;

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

    move-object v10, p1

    check-cast v10, Lgk7;

    invoke-virtual {v10, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Lu6v;->n()Ln8v;

    move-result-object p1

    iget-object p1, p1, Ln8v;->p:Lo6x;

    invoke-static {p1, v10}, Li8k;->a(Lqzf;Lak7;)Lf8k;

    move-result-object v6

    invoke-virtual {v3}, Lu6v;->n()Ln8v;

    move-result-object p1

    iget-object p1, p1, Ln8v;->n:Llp10;

    invoke-static {p1, v10}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object p1

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lu6v;->n()Ln8v;

    move-result-object p1

    iget-object p1, p1, Ln8v;->q:Lfv5;

    iget-object p1, p1, Lfv5;->d:Ljava/lang/Object;

    check-cast p1, Llp10;

    invoke-static {p1, v10}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object p1

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Logq;

    invoke-virtual {v3}, Lu6v;->n()Ln8v;

    move-result-object p1

    iget-object p1, p1, Ln8v;->q:Lfv5;

    iget-object p1, p1, Lfv5;->e:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Liyz;

    invoke-virtual {v3}, Luve;->k()Lhue;

    move-result-object v9

    sget p1, Lf8k;->f:I

    const v11, 0x40200

    iget-object v8, p0, Ls6v;->c:Lp7v;

    invoke-static/range {v4 .. v11}, Lf6s;->e(Ljava/lang/String;Logq;Lf8k;Lcpe;Lp7v;Lhue;Lak7;I)V

    invoke-virtual {v3}, Lu6v;->n()Ln8v;

    move-result-object p0

    iget-object p0, p0, Ln8v;->r:Liyz;

    const/4 p1, 0x0

    invoke-static {p0, p1, v10, v2, v1}, Lfts;->i(Lqzf;Lyqn;Lak7;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/2addr p2, v4

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    new-array v5, v2, [Lu6w;

    new-instance p1, Ls6v;

    iget-object p0, p0, Ls6v;->c:Lp7v;

    invoke-direct {p1, v3, p0, v4}, Ls6v;-><init>(Lu6v;Lp7v;I)V

    const p0, 0x475f23

    invoke-static {p0, v4, p1, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

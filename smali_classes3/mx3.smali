.class public final synthetic Lmx3;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqx3;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lqx3;ZI)V
    .locals 0

    iput p3, p0, Lmx3;->a:I

    iput-object p1, p0, Lmx3;->b:Lqx3;

    iput-boolean p2, p0, Lmx3;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmx3;->a:I

    const/4 v1, 0x0

    ushr-int/lit8 v1, v1, 0x22

    const/4 v1, 0x0

    iget-boolean v2, p0, Lmx3;->c:Z

    iget-object p0, p0, Lmx3;->b:Lqx3;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltx6;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    if-eq p1, v0, :cond_0

    move v1, v3

    :cond_0
    and-int/lit8 p1, p3, 0x1

    check-cast p2, Lgk7;

    invoke-virtual {p2, p1, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_1

    sget-object p3, Lyj7;->a:Ldqh;

    if-ne v0, p3, :cond_2

    :cond_1
    new-instance v0, Lnx3;

    const/4 p3, 0x0

    invoke-direct {v0, p0, p3, v3}, Lnx3;-><init>(Lqx3;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, p1, v0}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 p1, 0x180

    invoke-static {p0, v2, v3, p2, p1}, Laah;->g(Lqx3;ZZLak7;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lopn;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    move-object v0, p2

    check-cast v0, Lgk7;

    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    goto :goto_1

    :cond_4
    const/4 v0, 0x2

    :goto_1
    or-int/2addr p3, v0

    :cond_5
    and-int/lit8 v0, p3, 0x13

    const/16 v4, 0x12

    if-eq v0, v4, :cond_6

    move v0, v3

    goto :goto_2

    :cond_6
    move v0, v1

    :goto_2
    and-int/2addr p3, v3

    move-object v7, p2

    check-cast v7, Lgk7;

    invoke-virtual {v7, p3, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    new-array v4, v1, [Lu6w;

    new-instance p2, Lsc1;

    const/4 p3, 0x7

    invoke-direct {p2, p1, p0, v2, p3}, Lsc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const p0, -0x430bf363

    invoke-static {p0, v3, p2, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_7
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

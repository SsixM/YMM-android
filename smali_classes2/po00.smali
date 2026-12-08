.class public final synthetic Lpo00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:J

.field public final synthetic d:Lyo00;


# direct methods
.method public synthetic constructor <init>(IJLyo00;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    const/16 p1, 0xca6

    shl-int/lit8 p1, p1, 0x64

    add-int/lit8 p1, p1, 0x6f

    const/high16 p1, 0x3f990000    # 1.1953125f

    const/4 p1, 0x0

    iput p1, p0, Lpo00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lpo00;->d:Lyo00;

    iput-wide p2, p0, Lpo00;->c:J

    iput-object p5, p0, Lpo00;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;JLyo00;)V
    .locals 1

    const/16 v0, 0x41db

    move v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lpo00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo00;->b:Lkotlin/jvm/functions/Function2;

    iput-wide p2, p0, Lpo00;->c:J

    iput-object p4, p0, Lpo00;->d:Lyo00;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lpo00;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Lgk7;

    invoke-virtual {p2}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lgk7;->Y()V

    goto :goto_2

    :cond_1
    :goto_0
    check-cast p1, Lgk7;

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    const v0, 0x5b6e2bd5

    xor-int/lit8 v0, v0, 0x79

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne p2, v0, :cond_2

    sget-object p2, Lqo00;->a:Lqo00;

    invoke-virtual {p1, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast p2, Lfjj;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    const v0, -0x28c122f7

    invoke-virtual {p1, v0}, Lgk7;->g0(I)V

    const v0, -0x20ad3f64

    invoke-virtual {p1, v0}, Lgk7;->g0(I)V

    iget-object v0, p1, Lgk7;->a:Lp5;

    instance-of v0, v0, Lpf1;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lgk7;->d0()V

    iget-boolean v0, p1, Lgk7;->S:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1, p2}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_1
    new-instance p2, Lxkd;

    iget-wide v2, p0, Lpo00;->c:J

    invoke-direct {p2, v2, v3}, Lxkd;-><init>(J)V

    new-instance v0, Ljdz;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Ljdz;-><init>(I)V

    invoke-static {p1, p2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Ljdz;

    const/16 v0, 0xe

    invoke-direct {p2, v0}, Ljdz;-><init>(I)V

    iget-object v0, p0, Lpo00;->d:Lyo00;

    invoke-static {p1, v0, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lpo00;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lgk7;->r(Z)V

    invoke-virtual {p1, p2}, Lgk7;->r(Z)V

    invoke-virtual {p1, p2}, Lgk7;->r(Z)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-static {}, Le4l;->o()V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    move-object v3, p1

    check-cast v3, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v0

    iget-wide v1, p0, Lpo00;->c:J

    iget-object v4, p0, Lpo00;->d:Lyo00;

    iget-object v5, p0, Lpo00;->b:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v5}, Lw0s;->a(IJLak7;Lyo00;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

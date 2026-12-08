.class public final Ljp4;
.super Lxqn;

# interfaces
.implements Lbp4;
.implements Lvzj;


# instance fields
.field public o:Lcj8;

.field public p:Z


# direct methods
.method public static final i1(Ljp4;Lw4p;Lys0;)Labx;
    .locals 2

    iget-boolean v0, p0, Lxqn;->n:Z

    const/16 v1, 0x79c5

    xor-int/lit8 v1, v1, 0xb

    move v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Ljp4;->p:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Liv80;->f0(Lsja;)Lw4p;

    move-result-object p0

    invoke-virtual {p1}, Lw4p;->f1()Lxqn;

    move-result-object v0

    iget-boolean v0, v0, Lxqn;->n:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lys0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Labx;

    if-nez p2, :cond_4

    :goto_1
    return-object v1

    :cond_4
    invoke-static {p0, p1, p2}, Lb50;->F(Lw4p;Lb0k;Labx;)Labx;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final D(Lw4p;Lys0;Lbn8;)Ljava/lang/Object;
    .locals 7

    new-instance v4, Lqf;

    const/16 v0, 0xd

    invoke-direct {v4, v0, p0, p1, p2}, Lqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1680

    nop

    rsub-int/lit8 v0, v0, 0xa

    new-instance v0, Lip4;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lip4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, p3}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final X0()Z
    .locals 0

    const p0, 0x473f448f

    xor-int/lit8 p0, p0, 0x7a

    const p0, 0x2c604274

    const/4 p0, 0x0

    return p0
.end method

.method public final f0(Lb0k;)V
    .locals 0

    const/16 p1, 0xd48

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljp4;->p:Z

    return-void
.end method

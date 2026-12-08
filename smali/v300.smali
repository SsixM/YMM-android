.class public final Lv300;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Ly300;


# direct methods
.method public synthetic constructor <init>(Ly300;)V
    .locals 0

    iput-object p1, p0, Lv300;->a:Ly300;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILbn8;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lv300;->a:Ly300;

    iget-object v0, v0, Ly300;->b:Ljti;

    instance-of v1, p2, Lx300;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lx300;

    iget v2, v1, Lx300;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lx300;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lx300;

    invoke-direct {v1, p0, p2}, Lx300;-><init>(Lv300;Lbn8;)V

    :goto_0
    iget-object p0, v1, Lx300;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v2, v1, Lx300;->l:I

    const v3, 0x5f65c9bd

    nop

    xor-int/lit16 v3, v3, 0x78a5

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, v0, Ljti;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads;

    iput v3, v1, Lx300;->l:I

    invoke-interface {p0, p1, v1}, Lads;->a(ILbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    iget-object p0, v0, Ljti;->v:Lqx80;

    invoke-virtual {p0}, Lqx80;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

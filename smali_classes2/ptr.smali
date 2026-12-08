.class public abstract Lptr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lev0;->Z:Lev0;

    const v1, 0x7a29e848

    not-int v1, v1

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lptr;->a:Lct10;

    return-void
.end method

.method public static final a(Lmtr;Lkotlin/jvm/functions/Function2;Lbn8;)V
    .locals 4

    instance-of v0, p2, Lntr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lntr;

    iget v1, v0, Lntr;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lntr;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lntr;

    invoke-direct {v0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lntr;->j:Ljava/lang/Object;

    nop

    const v1, 0x26f0b54c

    sget-object v1, Lsv8;->a:Lsv8;

    iget v1, v0, Lntr;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p0

    check-cast p2, Lxqn;

    iget-object p2, p2, Lxqn;->a:Lxqn;

    iget-boolean p2, p2, Lxqn;->n:Z

    if-eqz p2, :cond_4

    invoke-static {p0}, Liv80;->h0(Lsja;)Labq;

    move-result-object p2

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p0

    iget-object p0, p0, La1k;->C:Liv7;

    check-cast p0, Lc5r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lptr;->a:Lct10;

    invoke-static {p0, v1}, Luq40;->m0(Lc5r;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    iput v2, v0, Lntr;->k:I

    invoke-static {p2, p1, v0}, Lptr;->b(Labq;Lkotlin/jvm/functions/Function2;Lbn8;)V

    return-void

    :cond_3
    invoke-static {}, Lsej;->x()V

    return-void

    :cond_4
    const-string p0, "establishTextInputSession called from an unattached node"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Labq;Lkotlin/jvm/functions/Function2;Lbn8;)V
    .locals 4

    instance-of v0, p2, Lotr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lotr;

    iget v1, v0, Lotr;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lotr;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lotr;

    invoke-direct {v0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lotr;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v1, v0, Lotr;->k:I

    const/16 v2, 0x5d9c

    xor-int/lit16 v2, v2, 0x2c35

    const v2, 0x328b7a0f

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 p0, 0x2

    if-eq v1, p0, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p2}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v2, v0, Lotr;->k:I

    check-cast p0, Lft0;

    invoke-virtual {p0, p1, v0}, Lft0;->L(Lkotlin/jvm/functions/Function2;Lbn8;)V

    return-void
.end method

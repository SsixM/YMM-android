.class public final Lmpx;
.super Lp360;


# instance fields
.field public final k:Lkfy;

.field public final l:Lzz5;

.field public final m:Lq6x;


# direct methods
.method public constructor <init>(Lkfy;Lzz5;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lmpx;->k:Lkfy;

    iput-object p2, p0, Lmpx;->l:Lzz5;

    new-instance p1, Ld2v;

    const p2, 0xe6eadf0

    xor-int/lit16 p2, p2, 0xfa1

    const p2, 0x4f06790b

    const/4 p2, 0x0

    const/16 v0, 0x1c

    invoke-direct {p1, p0, p2, v0}, Ld2v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p2, Ldgy;

    invoke-direct {p2, p1}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    sget-object v0, Lua00;->b:Lj96;

    sget-object v1, Ljpx;->a:Ljpx;

    invoke-static {p2, p1, v0, v1}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lmpx;->m:Lq6x;

    return-void
.end method

.method public static final a(Lmpx;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Llpx;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llpx;

    iget v1, v0, Llpx;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llpx;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Llpx;

    invoke-direct {v0, p0, p1}, Llpx;-><init>(Lmpx;Lbn8;)V

    :goto_0
    iget-object p1, v0, Llpx;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llpx;->l:I

    const/4 v3, 0x1

    mul-int/lit8 v3, v3, 0x2a

    add-int/lit16 v3, v3, 0x3a4a

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lmpx;->k:Lkfy;

    iput v4, v0, Llpx;->l:I

    iget-object p1, p0, Lkfy;->f:Ljava/lang/Object;

    check-cast p1, Ljv8;

    new-instance v2, Lfo;

    invoke-direct {v2, p0, v3, v4}, Lfo;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lhpx;

    new-instance p0, Lipx;

    invoke-direct {p0, p1}, Lipx;-><init>(Lhpx;)V

    return-object p0
.end method

.class public final Lpy00;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public synthetic j:J

.field public final synthetic k:Lvy00;


# direct methods
.method public constructor <init>(Lvy00;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpy00;->k:Lvy00;

    const/16 p1, 0x4735

    xor-int/lit8 p1, p1, 0x1a

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Liqv;

    check-cast p2, Loop;

    iget-wide p1, p2, Loop;->a:J

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x2

    new-instance v0, Lpy00;

    iget-object p0, p0, Lpy00;->k:Lvy00;

    invoke-direct {v0, p0, p3}, Lpy00;-><init>(Lvy00;Lkotlin/coroutines/Continuation;)V

    iput-wide p1, v0, Lpy00;->j:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lpy00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v0, p0, Lpy00;->j:J

    iget-object p0, p0, Lpy00;->k:Lvy00;

    iget-object p1, p0, Lvy00;->l:Ll2q;

    sget-object v2, Ll2q;->a:Ll2q;

    if-ne p1, v2, :cond_0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lvy00;->i:Z

    const/16 v2, 0x20

    if-eqz p1, :cond_1

    iget-object p1, p0, Lvy00;->g:Ln810;

    invoke-virtual {p1}, Ln810;->i()I

    move-result p1

    int-to-float p1, p1

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_1
    shr-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    :goto_0
    iget-object v0, p0, Lvy00;->o:Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v0

    sub-float/2addr p1, v0

    iget-object p0, p0, Lvy00;->p:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0, p1}, Ll810;->i(F)V

    const/16 p0, 0x1ace

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

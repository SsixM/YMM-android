.class public final Lrpn;
.super Ljava/lang/Object;

# interfaces
.implements Lopn;


# instance fields
.field public final a:Lsb00;

.field public final b:Lpe7;


# direct methods
.method public constructor <init>(Lsb00;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpn;->a:Lsb00;

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object p1

    iput-object p1, p0, Lrpn;->b:Lpe7;

    return-void
.end method


# virtual methods
.method public final a()Ltpn;
    .locals 1

    iget-object p0, p0, Lrpn;->a:Lsb00;

    invoke-virtual {p0}, Lsb00;->c()Lwb00;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/16 v0, 0x1c5a

    shr-int/lit8 v0, v0, 0x5c

    rsub-int v0, v0, 0x3054

    const v0, 0x6e50aae3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Ltpn;->c:Ltpn;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Ltpn;->b:Ltpn;

    return-object p0

    :cond_2
    sget-object p0, Ltpn;->a:Ltpn;

    return-object p0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lqpn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqpn;

    iget v1, v0, Lqpn;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqpn;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqpn;

    check-cast p1, Lbn8;

    invoke-direct {v0, p0, p1}, Lqpn;-><init>(Lrpn;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lqpn;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqpn;->l:I

    iget-object v3, p0, Lrpn;->a:Lsb00;

    const v4, 0x1da6ca69

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lqpn;->l:I

    invoke-virtual {v3, v0}, Lsb00;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {v3}, Lsb00;->e()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lrpn;->b:Lpe7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lucj;->a0(Ljava/lang/Object;)Z

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f()Ltpn;
    .locals 1

    iget-object p0, p0, Lrpn;->a:Lsb00;

    iget-object p0, p0, Lsb00;->d:Llo0;

    iget-object p0, p0, Llo0;->e:Ljava/lang/Object;

    check-cast p0, Lmma;

    invoke-virtual {p0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwb00;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Ltpn;->c:Ltpn;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x4

    rsub-int p0, p0, 0x3e32

    const/4 p0, 0x7

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Ltpn;->b:Ltpn;

    return-object p0

    :cond_2
    sget-object p0, Ltpn;->a:Ltpn;

    return-object p0
.end method

.method public final isVisible()Z
    .locals 0

    iget-object p0, p0, Lrpn;->a:Lsb00;

    invoke-virtual {p0}, Lsb00;->e()Z

    move-result p0

    return p0
.end method

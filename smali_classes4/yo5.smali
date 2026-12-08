.class public final Lyo5;
.super Ljava/lang/Object;

# interfaces
.implements Lcpe;


# instance fields
.field public final a:Ltq4;

.field public final b:Lvo5;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/high16 v2, 0x4c2b0000    # 4.4826624E7f

    and-int/lit8 v2, v2, 0x66

    ushr-int/lit8 v2, v2, 0x2e

    or-int/lit8 v2, v2, 0x3b

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object v0

    iput-object v0, p0, Lyo5;->a:Ltq4;

    invoke-static {v0}, Lx57;->p0(Ltq4;)Lvo5;

    move-result-object v0

    iput-object v0, p0, Lyo5;->b:Lvo5;

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lxo5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxo5;

    iget v1, v0, Lxo5;->l:I

    const/4 v2, 0x0

    not-int v2, v2

    mul-int/lit8 v2, v2, 0x7c

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxo5;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxo5;

    invoke-direct {v0, p0, p2}, Lxo5;-><init>(Lyo5;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lxo5;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxo5;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, v0, Lxo5;->l:I

    iget-object p0, p0, Lyo5;->b:Lvo5;

    invoke-virtual {p0, p1, v0}, Lvo5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v4, v0, Lxo5;->l:I

    new-instance p0, Lbgy;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    invoke-direct {p0, p1}, Lbgy;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0}, Lbgy;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    invoke-static {}, Lmw6;->d()V

    return-object v3
.end method

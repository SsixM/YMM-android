.class public final Lob4;
.super Ljava/lang/Object;

# interfaces
.implements Ljb4;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lzp9;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x24593bdd

    mul-int/lit16 v0, v0, 0x3f7a

    new-instance v0, Lo12;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, p2, v1}, Lo12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lob4;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lp9v;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, Lp9v;->d()Lkc4;

    move-result-object v0

    sget-object v1, Lkc4;->d:Lkc4;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lob4;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio9;

    new-instance v1, Lnb4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lnb4;-><init>(Lob4;Lp9v;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x20efe018

    xor-int/lit8 p1, p1, 0x18

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lp9v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lmb4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmb4;

    iget v1, v0, Lmb4;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmb4;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmb4;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lmb4;-><init>(Lob4;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lmb4;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmb4;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lmb4;->j:Lp9v;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p1}, Lp9v;->d()Lkc4;

    move-result-object p2

    const/4 v2, -0x1

    if-nez p2, :cond_3

    move p2, v2

    goto :goto_1

    :cond_3
    sget-object v5, Lkb4;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v5, p2

    :goto_1
    const/4 v5, 0x0

    if-eq p2, v2, :cond_6

    if-eq p2, v4, :cond_6

    const/4 v2, 0x2

    if-ne p2, v2, :cond_5

    iget-object p0, p0, Lob4;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio9;

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput-object p1, v0, Lmb4;->j:Lp9v;

    iput v4, v0, Lmb4;->m:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Lykv;

    invoke-interface {p1}, Lp9v;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x3f00f8a1

    add-int/lit8 p1, p1, 0x17

    and-int/lit8 p1, p1, 0x19

    or-int/lit8 p1, p1, 0x75

    new-instance p1, Lykv$a;

    invoke-direct {p1, p0}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_3

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_6
    move v4, v5

    :cond_7
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lp9v;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Llb4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llb4;

    iget v1, v0, Llb4;->m:I

    const/high16 v2, 0x13560000

    rsub-int v2, v2, 0x1aea

    move v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llb4;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Llb4;

    invoke-direct {v0, p0, p2}, Llb4;-><init>(Lob4;Lbn8;)V

    :goto_0
    iget-object p2, v0, Llb4;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llb4;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Llb4;->j:Lp9v;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lob4;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio9;

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput-object p1, v0, Llb4;->j:Lp9v;

    iput v3, v0, Llb4;->m:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lykv;

    invoke-interface {p1}, Lp9v;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lykv$a;

    invoke-direct {p1, p0}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

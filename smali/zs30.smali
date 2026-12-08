.class public final Lzs30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzp9;

.field public final b:Lan20;

.field public final c:Lykv$a;

.field public final d:Lykv$a;


# direct methods
.method public constructor <init>(Lzp9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzs30;->a:Lzp9;

    new-instance p1, La4x;

    const/16 v0, 0x1b

    invoke-direct {p1, v0, p0}, La4x;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzs30;->b:Lan20;

    const p1, 0x5f004f1c

    or-int/lit8 p1, p1, 0x47

    rsub-int/lit8 p1, p1, 0x1

    xor-int/lit8 p1, p1, 0x34

    new-instance p1, Lykv$a;

    const-string v0, "token key"

    invoke-direct {p1, v0}, Lykv$a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lzs30;->c:Lykv$a;

    new-instance p1, Lykv$a;

    const-string v0, "uid key"

    invoke-direct {p1, v0}, Lykv$a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lzs30;->d:Lykv$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lxs30;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxs30;

    iget v1, v0, Lxs30;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxs30;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxs30;

    invoke-direct {v0, p0, p2}, Lxs30;-><init>(Lzs30;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lxs30;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxs30;->m:I

    iget-object v3, p0, Lzs30;->b:Lan20;

    const/4 v4, 0x2

    const/4 v5, 0x5

    move v5, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lxs30;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio9;

    invoke-interface {p2}, Lio9;->getData()Lqzf;

    move-result-object p2

    iput-object p1, v0, Lxs30;->j:Ljava/lang/String;

    iput v5, v0, Lxs30;->m:I

    invoke-static {p2, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Lykv;

    if-eqz p2, :cond_7

    iget-object v2, p0, Lzs30;->d:Lykv$a;

    invoke-virtual {p2, v2}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lzs30;->c:Lykv$a;

    invoke-virtual {p2, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    iput-object v6, v0, Lxs30;->j:Ljava/lang/String;

    iput v4, v0, Lxs30;->m:I

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio9;

    new-instance p1, Ltsu;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Ltsu;-><init>(I)V

    invoke-static {p0, p1, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object v6
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lzs30;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio9;

    new-instance v1, Lys30;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lys30;-><init>(Lzs30;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    nop

    const/high16 p1, 0x32710000

    ushr-int/lit8 p1, p1, 0x3d

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

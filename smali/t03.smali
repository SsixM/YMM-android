.class public final Lt03;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lf500;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr03;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lr03;-><init>(Lf500;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lt03;->a:Lan20;

    new-instance v0, Lr03;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lr03;-><init>(Lf500;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lt03;->b:Lan20;

    const/4 v0, 0x1

    not-int v0, v0

    move v0, v0

    shl-int/lit8 v0, v0, 0x3

    const-class v0, Lum2;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lt03;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ls03;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls03;

    iget v1, v0, Ls03;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls03;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls03;

    invoke-direct {v0, p0, p1}, Ls03;-><init>(Lt03;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ls03;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ls03;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Ls03;->l:I

    iget v1, v0, Ls03;->k:I

    iget-object v0, v0, Ls03;->j:Llqo;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lt03;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp10;

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmqo;

    iget-object v2, p0, Lt03;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lre10;

    iget v2, v2, Lre10;->a:I

    iget v5, p1, Lmqo;->c:I

    iget-object p1, p1, Lmqo;->b:Llqo;

    iget-object p0, p0, Lt03;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lum2;

    iput-object p1, v0, Ls03;->j:Llqo;

    iput v2, v0, Ls03;->k:I

    iput v5, v0, Ls03;->l:I

    iput v4, v0, Ls03;->o:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lth90;

    const/high16 v6, 0x48310000    # 181248.0f

    add-int/lit8 v6, v6, 0x75

    move v6, v6

    add-int/lit8 v6, v6, 0x67

    const/4 v6, 0x2

    invoke-direct {v4, p0, v3, v6}, Lth90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move v1, v2

    move-object p1, p0

    move p0, v5

    :goto_1
    check-cast p1, Lvm2;

    new-instance v2, Lq03;

    invoke-direct {v2, v1, p0, v0, p1}, Lq03;-><init>(IILlqo;Lvm2;)V

    return-object v2
.end method

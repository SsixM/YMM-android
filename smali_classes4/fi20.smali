.class public final Lfi20;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lk6o;

.field public final synthetic b:Ljp10;

.field public final synthetic c:Ldk40;


# direct methods
.method public constructor <init>(Lk6o;Ljp10;Ldk40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi20;->a:Lk6o;

    iput-object p2, p0, Lfi20;->b:Ljp10;

    iput-object p3, p0, Lfi20;->c:Ldk40;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lvk8;Lmh20;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lyw40;

    invoke-direct {v0, p1, p2}, Lyw40;-><init>(Ljava/lang/Object;Lvk8;)V

    iget-object p2, p0, Lfi20;->a:Lk6o;

    invoke-interface {p2, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    const p2, 0x76f30425

    new-instance p2, Lux10;

    const/4 v0, 0x3

    iget-object p0, p0, Lfi20;->c:Ldk40;

    invoke-direct {p2, p0, p1, v0}, Lux10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object p0

    invoke-static {p0, p3}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lvk8;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lei20;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lei20;

    iget v1, v0, Lei20;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lei20;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lei20;

    invoke-direct {v0, p0, p2}, Lei20;-><init>(Lfi20;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lei20;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lei20;->m:I

    iget-object v3, p0, Lfi20;->a:Lk6o;

    iget-object v4, p0, Lfi20;->b:Ljp10;

    const/4 v5, 0x2

    const/high16 v6, 0x4d680000    # 2.4326963E8f

    and-int/lit8 v6, v6, 0x7c

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lei20;->j:Lvk8;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lzb6;

    invoke-direct {p2, v4, v3, v7, v6}, Lzb6;-><init>(Ljp10;Lk6o;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lei20;->j:Lvk8;

    iput v6, v0, Lei20;->m:I

    const-wide/16 v8, 0x2710

    invoke-static {v8, v9, p2, v0}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    if-nez p2, :cond_5

    invoke-interface {v4}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    :cond_5
    new-instance v2, Lyw40;

    invoke-direct {v2, p2, p1}, Lyw40;-><init>(Ljava/lang/Object;Lvk8;)V

    invoke-interface {v3, v2}, Lk6o;->setValue(Ljava/lang/Object;)V

    iput-object v7, v0, Lei20;->j:Lvk8;

    iput v5, v0, Lei20;->m:I

    new-instance p1, Lux10;

    const/4 v2, 0x3

    iget-object p0, p0, Lfi20;->c:Ldk40;

    invoke-direct {p1, p0, p2, v2}, Lux10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object p0

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

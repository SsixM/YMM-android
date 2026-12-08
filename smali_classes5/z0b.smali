.class public final Lz0b;
.super Ljava/lang/Object;

# interfaces
.implements Lx0b;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lgj6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/16 v1, 0x9f7

    not-int v1, v1

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lz0b;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Ly0b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly0b;

    iget v1, v0, Ly0b;->p:I

    const v2, 0x790ffb6

    and-int/lit16 v2, v2, 0x665

    mul-int/lit16 v2, v2, 0x497

    and-int/lit16 v2, v2, 0x72a

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly0b;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly0b;

    invoke-direct {v0, p0, p1}, Ly0b;-><init>(Lz0b;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ly0b;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ly0b;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget v2, v0, Ly0b;->l:I

    iget v7, v0, Ly0b;->k:I

    iget-wide v8, v0, Ly0b;->j:J

    iget-object v10, v0, Ly0b;->m:Ljava/lang/String;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    sget-object p1, Lbra;->b:Lbra;

    const-class v2, Lta50;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta50;

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object p1

    iget-object v10, p1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lz0b;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgj6;

    iput-object v10, v0, Ly0b;->m:Ljava/lang/String;

    iput-wide v8, v0, Ly0b;->j:J

    iput v5, v0, Ly0b;->k:I

    iput v5, v0, Ly0b;->l:I

    iput v6, v0, Ly0b;->p:I

    check-cast p1, Llk6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Luj6;

    invoke-direct {v2, p1, v10, v4}, Luj6;-><init>(Llk6;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v5

    move v7, v2

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lz0b;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgj6;

    iput-object v4, v0, Ly0b;->m:Ljava/lang/String;

    iput-wide v8, v0, Ly0b;->j:J

    iput v7, v0, Ly0b;->k:I

    iput v2, v0, Ly0b;->l:I

    iput v3, v0, Ly0b;->p:I

    check-cast p0, Llk6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ls40;

    const/16 v2, 0xa

    invoke-direct {p1, p0, v10, v4, v2}, Ls40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, p1, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    move v5, v6

    :cond_7
    new-instance p0, Lv1b;

    invoke-direct {p0, v5}, Lv1b;-><init>(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    return-object p0
.end method

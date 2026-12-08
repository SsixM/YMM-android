.class public final Lpu1;
.super Ljava/lang/Object;

# interfaces
.implements Lju1;


# static fields
.field public static final d:Lykv$a;

.field public static final e:Lykv$a;


# instance fields
.field public final a:Lsm8;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lykv$a;

    const-string v1, "artist_pick_hint_popup"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpu1;->d:Lykv$a;

    new-instance v0, Lykv$a;

    const-string v1, "pre_save_first_subscribe"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpu1;->e:Lykv$a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const v1, 0x54bb5e89

    mul-int/lit8 v1, v1, 0x50

    xor-int/lit8 v1, v1, 0x7

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Lpu1;->a:Lsm8;

    const-class v0, Lzp9;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/16 v2, 0xb21

    and-int/lit16 v2, v2, 0x3890

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lpu1;->b:Lan20;

    const-class v0, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lpu1;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lio9;
    .locals 2

    iget-object v0, p0, Lpu1;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzp9;

    iget-object p0, p0, Lpu1;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    invoke-interface {p0}, Lta50;->c()Lm210;

    move-result-object p0

    iget-object p0, p0, Lm210;->a:Ljava/lang/String;

    const/16 v1, 0x2cd2

    and-int/lit8 v1, v1, 0x54

    const-string v1, "artist_flags"

    check-cast v0, Lbq9;

    invoke-virtual {v0, p0, v1}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lku1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lku1;

    iget v1, v0, Lku1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lku1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lku1;

    invoke-direct {v0, p0, p1}, Lku1;-><init>(Lpu1;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lku1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lku1;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpu1;->a()Lio9;

    move-result-object p0

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput v3, v0, Lku1;->l:I

    invoke-static {p0, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lykv;

    if-nez p1, :cond_4

    nop

    const/16 p0, 0x57c5

    mul-int/lit8 p0, p0, 0x5d

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    sget-object p0, Lpu1;->d:Lykv$a;

    invoke-virtual {p1, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Llu1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llu1;

    iget v1, v0, Llu1;->l:I

    const/4 v2, 0x3

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llu1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Llu1;

    invoke-direct {v0, p0, p1}, Llu1;-><init>(Lpu1;Lbn8;)V

    :goto_0
    iget-object p1, v0, Llu1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llu1;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpu1;->a()Lio9;

    move-result-object p0

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput v3, v0, Llu1;->l:I

    invoke-static {p0, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lykv;

    if-nez p1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    sget-object p0, Lpu1;->e:Lykv$a;

    invoke-virtual {p1, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.class public final Lqgx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Lp420;

.field public final c:Lxca;

.field public final d:Lo2s;

.field public final e:Le1s;

.field public final f:Lta50;

.field public final g:Lvuw;

.field public final h:Lzgx;

.field public final i:Lan20;


# direct methods
.method public constructor <init>(Lp420;Lxca;Lo2s;Le1s;Lta50;Lvuw;Lzgx;)V
    .locals 1

    const v0, 0x1f1b63ff

    add-int/lit8 v0, v0, 0x28

    rsub-int/lit8 v0, v0, 0x20

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqgx;->a:Lkotlin/coroutines/CoroutineContext;

    iput-object p1, p0, Lqgx;->b:Lp420;

    iput-object p2, p0, Lqgx;->c:Lxca;

    iput-object p3, p0, Lqgx;->d:Lo2s;

    iput-object p4, p0, Lqgx;->e:Le1s;

    iput-object p5, p0, Lqgx;->f:Lta50;

    iput-object p6, p0, Lqgx;->g:Lvuw;

    iput-object p7, p0, Lqgx;->h:Lzgx;

    new-instance p1, La1w;

    const/16 p2, 0x1c

    invoke-direct {p1, p2, p0}, La1w;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqgx;->i:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Logx;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Logx;

    iget v1, v0, Logx;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Logx;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Logx;

    invoke-direct {v0, p0, p1}, Logx;-><init>(Lqgx;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Logx;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Logx;->l:I

    const/4 v3, 0x3

    const-string v4, "Relay:Service"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p1, 0x199

    nop

    and-int/lit8 p1, p1, 0x8

    const-string p1, "checkAuthorization()"

    invoke-static {v3, v4, p1, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lqgx;->f:Lta50;

    invoke-interface {p0}, Lta50;->g()Lqzf;

    move-result-object p0

    iput v5, v0, Logx;->l:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lm210;

    invoke-virtual {p1}, Lm210;->a()Z

    move-result p0

    iget-object v0, p1, Lm210;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "checkAuthorization() - user.authorized="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", user.id="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v4, p0, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lm210;->a()Z

    move-result p0

    sget-object p1, Lqr2;->d:Lqr2;

    invoke-virtual {p1}, Lwmg;->createBuilder()Lmmg;

    move-result-object p1

    check-cast p1, Lpr2;

    invoke-virtual {p1}, Lmmg;->copyOnWrite()V

    iget-object v1, p1, Lmmg;->instance:Lwmg;

    check-cast v1, Lqr2;

    iput-boolean p0, v1, Lqr2;->b:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lmmg;->copyOnWrite()V

    iget-object p0, p1, Lmmg;->instance:Lwmg;

    check-cast p0, Lqr2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lqr2;->a:I

    or-int/2addr v1, v5

    iput v1, p0, Lqr2;->a:I

    iput-object v0, p0, Lqr2;->c:Ljava/lang/String;

    :cond_4
    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lqr2;

    return-object p0
.end method

.method public final b(Lg4j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lpgx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpgx;

    iget v1, v0, Lpgx;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpgx;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpgx;

    invoke-direct {v0, p0, p2}, Lpgx;-><init>(Lqgx;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lpgx;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpgx;->l:I

    const/high16 v3, 0x26cb0000

    mul-int/lit8 v3, v3, 0x30

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lqgx;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj4j;

    iput v3, v0, Lpgx;->l:I

    invoke-virtual {p0, p1, v0}, Lj4j;->a(Lg4j;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {}, Le6e;->f()Le6e;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

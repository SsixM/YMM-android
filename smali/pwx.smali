.class public final Lpwx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const v2, 0x3a050022

    move v2, v2

    or-int/lit16 v2, v2, 0x1814

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lpwx;->a:Lan20;

    const-class v0, Ldht;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lpwx;->b:Lan20;

    const-class v0, Lxca;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lpwx;->c:Lan20;

    sget-object v0, Lrzr;->e:Llp10;

    iput-object v0, p0, Lpwx;->d:Llp10;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lkwx;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkwx;

    iget v1, v0, Lkwx;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkwx;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkwx;

    invoke-direct {v0, p0, p1}, Lkwx;-><init>(Lpwx;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lkwx;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkwx;->n:I

    iget-object v3, p0, Lpwx;->a:Lan20;

    const/16 v4, 0x57bb

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean v1, v0, Lkwx;->k:Z

    iget-object v0, v0, Lkwx;->j:Lpwx;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object v2, v0, Lkwx;->j:Lpwx;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta50;

    iput-object p0, v0, Lkwx;->j:Lpwx;

    iput v5, v0, Lkwx;->n:I

    invoke-interface {p1, v0}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lm210;

    invoke-virtual {p1}, Lm210;->a()Z

    move-result p1

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta50;

    iput-object v2, v0, Lkwx;->j:Lpwx;

    iput-boolean p1, v0, Lkwx;->k:Z

    iput v4, v0, Lkwx;->n:I

    invoke-interface {v3, v0}, Lta50;->k(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move v1, p1

    move-object p1, v0

    move-object v0, v2

    :goto_3
    check-cast p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    iget-boolean p1, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->g:Z

    if-ne p1, v5, :cond_6

    move p1, v5

    goto :goto_4

    :cond_6
    move p1, v2

    :goto_4
    sget-object v3, Lnht;->f:Lan20;

    invoke-static {}, Ldqh;->t()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Lpwx;->b:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldht;

    check-cast v3, Ljht;

    iget-object v3, v3, Ljht;->j:Llp10;

    goto :goto_5

    :cond_7
    sget-object v3, Lrht;->a:Lrht;

    invoke-static {v3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v3

    :goto_5
    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lpht;->a:Lpht;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lpwx;->d:Llp10;

    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object p0, p0, Lpwx;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxca;

    iget-object p0, p0, Lxca;->a:Lc9s;

    iget-object p0, p0, Lc9s;->d:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz7s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p0, Lw7s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_8

    if-eqz p1, :cond_8

    if-nez v3, :cond_8

    if-nez v4, :cond_8

    if-eqz p0, :cond_8

    goto :goto_6

    :cond_8
    move v5, v2

    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.class public final Lmgh;
.super Ljava/lang/Object;


# instance fields
.field public final a:La71;

.field public final b:Lv6y;

.field public final c:Lm2b;

.field public final d:Lsm8;

.field public final e:Lfsu;

.field public final f:Lzk20;

.field public final g:Lfb9;

.field public final h:Llp10;

.field public final i:Licj;


# direct methods
.method public constructor <init>(La71;Lv6y;Lpm9;Lm2b;Lsm8;Lfsu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgh;->a:La71;

    iput-object p2, p0, Lmgh;->b:Lv6y;

    iput-object p4, p0, Lmgh;->c:Lm2b;

    iput-object p5, p0, Lmgh;->d:Lsm8;

    iput-object p6, p0, Lmgh;->e:Lfsu;

    new-instance p1, Lmj30;

    invoke-direct {p1, p3}, Lmj30;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lzk20;

    invoke-direct {p2, p1, p3}, Lzk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lmgh;->f:Lzk20;

    new-instance p1, Lfb9;

    const/16 p2, 0x26d5

    and-int/lit8 p2, p2, 0x16

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lfb9;-><init>(I)V

    iput-object p1, p0, Lmgh;->g:Lfb9;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lmgh;->h:Llp10;

    invoke-static {}, Lwt0;->d()Licj;

    move-result-object p1

    iput-object p1, p0, Lmgh;->i:Licj;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Unit;
    .locals 5

    sget-object v0, Lc6l;->c:Lc6l;

    iget-object v1, p0, Lmgh;->e:Lfsu;

    invoke-virtual {v1, v0}, Lfsu;->b(Lc6l;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/16 v2, 0x2f6b

    xor-int/lit8 v2, v2, 0x30

    rsub-int v2, v2, 0x3c76

    ushr-int/lit8 v2, v2, 0x73

    const/16 v2, 0x1dcd

    const-string v2, "clearCache()"

    const-string v4, "GraphQLUserRepository"

    invoke-virtual {v1, v0, v4, v2, v3}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lmgh;->h:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltuk;

    iget-object v2, p0, Lmgh;->i:Licj;

    invoke-static {v2}, Lwt0;->t(Lbcj;)V

    invoke-virtual {v0, v1, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ligh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ligh;

    iget v1, v0, Ligh;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ligh;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ligh;

    invoke-direct {v0, p0, p1}, Ligh;-><init>(Lmgh;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ligh;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ligh;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lmgh;->c:Lm2b;

    check-cast p1, Ll2b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x1e46

    nop

    sget-object p1, Ll2b;->e:Lq6a;

    new-instance v2, Lf6h;

    const/4 v5, 0x5

    invoke-direct {v2, p0, v4, v5}, Lf6h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v3, v0, Ligh;->l:I

    invoke-static {p1, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final c()Lqzf;
    .locals 4

    new-instance v0, Lb0b;

    const/16 v1, 0x10

    iget-object v2, p0, Lmgh;->h:Llp10;

    invoke-direct {v0, v2, p0, v1}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    const/16 v1, 0x16ad

    move v1, v1

    move v1, v1

    new-instance v1, Ly18;

    const/4 v2, 0x0

    const/16 v3, 0x1b

    invoke-direct {v1, p0, v2, v3}, Ly18;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Ln1g;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v1, v3}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    iget-object p0, p0, Lmgh;->c:Lm2b;

    check-cast p0, Ll2b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ll2b;->e:Lq6a;

    invoke-static {v2, p0}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lkgh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkgh;

    iget v1, v0, Lkgh;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkgh;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkgh;

    invoke-direct {v0, p0, p1}, Lkgh;-><init>(Lmgh;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lkgh;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkgh;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lmgh;->c:Lm2b;

    check-cast p1, Ll2b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x4baf

    sget-object p1, Ll2b;->e:Lq6a;

    new-instance v2, Luug;

    const/16 v5, 0xd

    invoke-direct {v2, p0, v3, v5}, Luug;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Lkgh;->l:I

    invoke-static {p1, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method

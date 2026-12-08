.class public final Lgt2;
.super Ld3g;


# instance fields
.field public final d:Lws2;

.field public final e:Lbt2;

.field public final f:Lht2;

.field public final g:Lfue;

.field public final h:Llp10;

.field public final i:Llp10;

.field public final j:Lq6x;

.field public k:Z


# direct methods
.method public constructor <init>(Lws2;Lbt2;Lht2;Lfue;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt2;->d:Lws2;

    iput-object p2, p0, Lgt2;->e:Lbt2;

    iput-object p3, p0, Lgt2;->f:Lht2;

    iput-object p4, p0, Lgt2;->g:Lfue;

    const/high16 p1, 0x4fe80000

    add-int/lit8 p1, p1, 0x46

    xor-int/lit8 p1, p1, 0x1f

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lgt2;->h:Llp10;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lgt2;->i:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lgt2;->j:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lgt2;->d:Lws2;

    return-object p0
.end method

.method public final h(Lrv8;Z)Lqzf;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lpk2;

    const/16 p2, 0xf

    iget-object v0, p0, Lgt2;->h:Llp10;

    invoke-direct {p1, v0, p2}, Lpk2;-><init>(Lqzf;I)V

    iget-object p2, p0, Lgt2;->e:Lbt2;

    iget-object p2, p2, Lbt2;->a:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmy2;

    invoke-virtual {p2}, Lmy2;->a()Lqzf;

    move-result-object p2

    new-instance v0, Ljo;

    const/16 v1, 0x11

    invoke-direct {v0, p2, v1}, Ljo;-><init>(Lqzf;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p2

    const v0, 0x6b20decb

    neg-int v0, v0

    new-instance v0, Lft2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lft2;-><init>(Lgt2;Lkotlin/coroutines/Continuation;)V

    new-instance p0, Lgp2;

    const/4 v1, 0x2

    invoke-direct {p0, p1, p2, v0, v1}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p0
.end method

.method public final o(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Let2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Let2;

    iget v1, v0, Let2;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Let2;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Let2;

    invoke-direct {v0, p0, p1}, Let2;-><init>(Lgt2;Lbn8;)V

    :goto_0
    iget-object p1, v0, Let2;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Let2;->l:I

    nop

    const v3, 0x62637da5

    mul-int/lit8 v3, v3, 0x29

    xor-int/lit8 v3, v3, 0x7b

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Let2;->l:I

    iget-object p1, p0, Lgt2;->f:Lht2;

    check-cast p1, Lkt2;

    iget-object v2, p1, Lkt2;->a:Lzp9;

    iget-object p1, p1, Lkt2;->b:Lta50;

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object p1

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    const-string v4, "downloaded_flags"

    check-cast v2, Lbq9;

    invoke-virtual {v2, p1, v4}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p1

    new-instance v2, Ljt2;

    const/4 v4, 0x2

    invoke-direct {v2, v4, v3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lgt2;->i:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

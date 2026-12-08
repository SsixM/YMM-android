.class public final Lvy70;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Laz70;


# direct methods
.method public constructor <init>(Laz70;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lvy70;->j:I

    iput-object p1, p0, Lvy70;->m:Laz70;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Laz70;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvy70;->j:I

    iput-object p2, p0, Lvy70;->m:Laz70;

    const/16 p2, 0x7d9d

    or-int/lit8 p2, p2, 0x1a

    not-int p2, p2

    const p2, 0x3ca954

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget v0, p0, Lvy70;->j:I

    iget-object p0, p0, Lvy70;->m:Laz70;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x53e1

    shl-int/lit8 v0, v0, 0x53

    and-int/lit16 v0, v0, 0x54c7

    new-instance v0, Lvy70;

    invoke-direct {v0, p2, p0}, Lvy70;-><init>(Lkotlin/coroutines/Continuation;Laz70;)V

    iput-object p1, v0, Lvy70;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lvy70;

    invoke-direct {v0, p0, p2}, Lvy70;-><init>(Laz70;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvy70;->l:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvy70;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvy70;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvy70;

    const/16 p1, 0x4365

    mul-int/lit8 p1, p1, 0x31

    or-int/lit8 p1, p1, 0x38

    and-int/lit8 p1, p1, 0x31

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lno40;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvy70;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvy70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lvy70;->j:I

    const/4 v1, 0x0

    iget-object v2, p0, Lvy70;->m:Laz70;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvy70;->l:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lvy70;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iput-object v5, p0, Lvy70;->l:Ljava/lang/Object;

    iput v4, p0, Lvy70;->k:I

    iget-object p1, v2, Laz70;->c:Lxca;

    iget-object v0, p1, Lxca;->a:Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    new-instance v3, Lyy70;

    invoke-direct {v3, v0, v1}, Lyy70;-><init>(Lqzf;I)V

    invoke-static {v3}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    new-instance v1, Lb740;

    const/16 v3, 0x1a

    invoke-direct {v1, v0, v2, v3}, Lb740;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p1, Lxca;->b:Ln5s;

    iget-object p1, p1, Ln5s;->f:Lq6x;

    new-instance v0, Lga70;

    const/16 v3, 0x9

    invoke-direct {v0, v3}, Lga70;-><init>(I)V

    const-wide/16 v3, 0x64

    invoke-static {p1, v3, v4, v0}, Lxs90;->v(Lqzf;JLkotlin/jvm/functions/Function1;)Lqzf;

    move-result-object p1

    new-instance v0, Ldds;

    const/high16 v3, 0x5fc00000

    const/4 v3, 0x3

    const/16 v4, 0x18

    invoke-direct {v0, v3, v4, v5}, Ldds;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lgp2;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v1, v0, v4}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v2, Laz70;->d:Lhc8;

    invoke-virtual {p1}, Lhc8;->c()Ljp10;

    move-result-object p1

    iget-object v0, v2, Laz70;->e:Lqia;

    invoke-virtual {v0}, Lqia;->a()Ljp10;

    move-result-object v0

    sget-object v1, Luy70;->a:Luy70;

    invoke-static {v3, p1, v0, v1}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object p1

    new-instance v0, Lvy70;

    invoke-direct {v0, v2, v5}, Lvy70;-><init>(Laz70;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, p0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v6, :cond_3

    move-object v5, v6

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v5

    :pswitch_0
    iget-object v0, p0, Lvy70;->l:Ljava/lang/Object;

    check-cast v0, Lno40;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lvy70;->k:I

    if-eqz v7, :cond_5

    if-ne v7, v4, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lno40;->a:Ljava/lang/Object;

    check-cast p1, Lg8s;

    iget-object v3, v0, Lno40;->b:Ljava/lang/Object;

    check-cast v3, Lfc8;

    iget-object v0, v0, Lno40;->c:Ljava/lang/Object;

    check-cast v0, Lpia;

    sget-object v7, Le8s;->a:Le8s;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    iput-object v5, v2, Laz70;->h:Lsy70;

    iget-object p0, v2, Laz70;->i:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lm280;->a:Lm280;

    invoke-virtual {p0, v5, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    instance-of v7, p1, Lf8s;

    if-eqz v7, :cond_9

    check-cast p1, Lf8s;

    iget-object p1, p1, Lf8s;->a:Lf2p;

    iget-boolean v3, v3, Lfc8;->a:Z

    if-eqz v3, :cond_7

    sget-object v3, Lpia;->a:Lpia;

    if-eq v0, v3, :cond_7

    move v1, v4

    :cond_7
    iput-object v5, p0, Lvy70;->l:Ljava/lang/Object;

    iput v4, p0, Lvy70;->k:I

    invoke-static {v2, p1, v1, p0}, Laz70;->a(Laz70;Lf2p;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    move-object v5, v6

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_9
    invoke-static {}, Lsej;->d()V

    :goto_4
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

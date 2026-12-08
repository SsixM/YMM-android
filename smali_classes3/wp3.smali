.class public abstract Lwp3;
.super Ljava/lang/Object;

# interfaces
.implements Lii8;


# instance fields
.field public final a:Lo9e;

.field public b:Lup3;


# direct methods
.method public constructor <init>(Lo9e;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwp3;->a:Lo9e;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwp3;->e()V

    invoke-virtual {p0, p1}, Lwp3;->g(Landroid/view/View;)V

    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwp3;->e()V

    invoke-virtual {p0, p1}, Lwp3;->f(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcl8;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v1, p3

    instance-of v3, v1, Lvp3;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lvp3;

    iget v4, v3, Lvp3;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lvp3;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lvp3;

    invoke-direct {v3, p0, v1}, Lvp3;-><init>(Lwp3;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v3, Lvp3;->k:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lvp3;->m:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lvp3;->j:Lcl8;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwp3;->e()V

    iput-object p1, v3, Lvp3;->j:Lcl8;

    iput v7, v3, Lvp3;->m:I

    invoke-virtual {p0, p1, p2, v3}, Lwp3;->i(Lcl8;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_3
    move-object v0, p1

    :goto_1
    iget-object v1, v0, Lcl8;->b:Luh8;

    instance-of v3, v1, Lgsp;

    if-eqz v3, :cond_4

    move-object v6, v1

    check-cast v6, Lgsp;

    :cond_4
    move-object v11, v6

    iget-object v12, v0, Lcl8;->c:Ldyz;

    new-instance v8, Lup3;

    new-instance v0, Loo2;

    const/high16 v6, 0x606e0000

    ushr-int/lit8 v6, v6, 0x4c

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-class v3, Lwp3;

    const-string v4, "onStart"

    const-string v5, "onStart()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Loo2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v9, v0

    new-instance v0, Loo2;

    const/16 v7, 0x9

    const-class v3, Lwp3;

    const-string v4, "onStop"

    const-string v5, "onStop()V"

    invoke-direct/range {v0 .. v7}, Loo2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v7, v8

    iget-object v8, p0, Lwp3;->a:Lo9e;

    move-object v10, v0

    invoke-direct/range {v7 .. v12}, Lup3;-><init>(Lo9e;Loo2;Loo2;Lgsp;Ldyz;)V

    iput-object v7, p0, Lwp3;->b:Lup3;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lwp3;->b:Lup3;

    const/4 v1, 0x5

    xor-int/lit16 v1, v1, 0x1549

    move v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, v0, Lup3;->a:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lup3;->a:Z

    iget-object v2, v0, Lup3;->d:Ljava/lang/Object;

    check-cast v2, Loo2;

    invoke-virtual {v2}, Loo2;->invoke()Ljava/lang/Object;

    iget-object v2, v0, Lup3;->e:Ljava/lang/Object;

    check-cast v2, Lgsp;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lgsp;->a()Lbf;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v0, Lup3;->b:Ljava/lang/Object;

    check-cast v3, Lo9e;

    iget-object v3, v3, Lo9e;->a:Leh;

    new-instance v4, Lrzc;

    iget-object v5, v0, Lup3;->f:Ljava/lang/Object;

    check-cast v5, Ldyz;

    invoke-direct {v4, v5}, Lrzc;-><init>(Ldyz;)V

    invoke-interface {v3, v2, v4, v1}, Leh;->a(Lbf;Lrzc;Ljava/util/Map;)V

    :cond_0
    iget-object v2, v0, Lup3;->g:Ljava/lang/Object;

    check-cast v2, Lkbk;

    iget-object v0, v0, Lup3;->h:Ljava/lang/Object;

    check-cast v0, Ltp3;

    invoke-virtual {v2, v0}, Lkbk;->d(Lxbk;)V

    :cond_1
    iput-object v1, p0, Lwp3;->b:Lup3;

    return-void
.end method

.method public abstract f(Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public abstract g(Landroid/view/View;)V
.end method

.method public abstract i(Lcl8;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.class public final Lbmi;
.super Ljava/lang/Object;

# interfaces
.implements Lxli;


# instance fields
.field public final a:Lrv8;

.field public final b:Ldmi;

.field public final c:Ljp10;


# direct methods
.method public constructor <init>(Lrv8;Ldmi;Ljp10;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmi;->a:Lrv8;

    iput-object p2, p0, Lbmi;->b:Ldmi;

    iput-object p3, p0, Lbmi;->c:Ljp10;

    return-void
.end method


# virtual methods
.method public final a(Llla;)Lqzf;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Le1;

    const/4 v1, 0x0

    const v2, 0x26bb61fb

    rsub-int v2, v2, 0x3faf

    const/16 v2, 0x1c

    invoke-direct {v0, v1, p1, v2}, Le1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iget-object p0, p0, Lbmi;->c:Ljp10;

    invoke-static {p0, v0}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p0

    invoke-static {p0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ldmi;
    .locals 0

    iget-object p0, p0, Lbmi;->b:Ldmi;

    return-object p0
.end method

.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lami;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lami;

    iget v1, v0, Lami;->l:I

    const/4 v2, 0x4

    or-int/lit16 v2, v2, 0x6e49

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lami;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lami;

    invoke-direct {v0, p0, p1}, Lami;-><init>(Lbmi;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lami;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lami;->l:I

    iget-object v3, p0, Lbmi;->c:Ljp10;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgli;

    iput v4, v0, Lami;->l:I

    iget-object v2, p0, Lbmi;->b:Ldmi;

    const/4 v4, 0x0

    invoke-virtual {v2, p1, v4, v0}, Ldmi;->b(Lgli;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lf1b;

    const/16 v0, 0x1c

    invoke-direct {p1, v0, p0}, Lf1b;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lbmi;->a:Lrv8;

    invoke-static {v3, p0, p1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

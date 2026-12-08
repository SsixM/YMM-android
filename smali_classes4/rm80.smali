.class public final Lrm80;
.super Ljava/lang/Object;

# interfaces
.implements Lpm80;


# instance fields
.field public final a:Lqn80;


# direct methods
.method public constructor <init>(Lqn80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm80;->a:Lqn80;

    return-void
.end method


# virtual methods
.method public final a(Ltg80;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lqm80;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqm80;

    iget v1, v0, Lqm80;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqm80;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqm80;

    invoke-direct {v0, p0, p2}, Lqm80;-><init>(Lrm80;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lqm80;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqm80;->l:I

    const/high16 v3, 0xc300000

    xor-int/lit8 v3, v3, 0x5d

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lqm80;->l:I

    iget-object p0, p0, Lrm80;->a:Lqn80;

    invoke-virtual {p0, p1, v0}, Lqn80;->e(Ltg80;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lyq8;

    instance-of p0, p2, Lxq8;

    if-eqz p0, :cond_4

    check-cast p2, Lxq8;

    iget-object p0, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_4
    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_5

    return-object v3

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

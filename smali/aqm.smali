.class public final Laqm;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcqm;


# direct methods
.method public constructor <init>(Lcqm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqm;->a:Lcqm;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Laqm;->a:Lcqm;

    const/16 v1, 0xe9

    or-int/lit8 v1, v1, 0x2b

    sget-object v1, Lbra;->b:Lbra;

    instance-of v2, p1, Lypm;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lypm;

    iget v3, v2, Lypm;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lypm;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lypm;

    invoke-direct {v2, p0, p1}, Lypm;-><init>(Laqm;Lbn8;)V

    :goto_0
    iget-object p0, v2, Lypm;->j:Ljava/lang/Object;

    sget-object p1, Lsv8;->a:Lsv8;

    iget v3, v2, Lypm;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    const-class p0, Lo0l;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object v3, v1, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo0l;

    iput v6, v2, Lypm;->l:I

    invoke-virtual {p0, v2}, Lo0l;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p0, Ludw;

    if-eqz p0, :cond_6

    invoke-static {p0}, Lk6s;->y(Ludw;)Lhts;

    move-result-object p0

    if-eqz p0, :cond_6

    const-class v3, Lcsw;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v1, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcsw;

    const-class v4, Lv600;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v1, v4}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv600;

    iget-object v0, v0, Lcqm;->a:Lb3n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, v2, Lypm;->l:I

    const v0, 0x7f141302

    invoke-static {p0, v3, v1, v0, v2}, Llhy;->a(Lhts;Lcsw;Lv600;ILbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_5

    :goto_2
    return-object p1

    :cond_5
    return-object p0

    :cond_6
    return-object v4
.end method

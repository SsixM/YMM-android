.class public final Lr42;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lc4o;

.field public final b:Lpp1;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Lc4o;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr42;->a:Lc4o;

    new-instance p1, Lpp1;

    invoke-direct {p1}, Lpp1;-><init>()V

    iput-object p1, p0, Lr42;->b:Lpp1;

    const-class p1, Lg92;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lr42;->c:Lan20;

    const-class p1, Lpm1;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lr42;->d:Lan20;

    const/high16 p1, 0x56670000

    and-int/lit8 p1, p1, 0x29

    const-class p1, Lqya;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lr42;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lq61;ZLbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lq42;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lq42;

    iget v1, v0, Lq42;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq42;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq42;

    invoke-direct {v0, p0, p4}, Lq42;-><init>(Lr42;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lq42;->j:Ljava/lang/Object;

    const/high16 v1, 0x361f0000

    and-int/lit8 v1, v1, 0x6

    rsub-int v1, v1, 0x7f0b

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq42;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lr42;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg92;

    iput v4, v0, Lq42;->l:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lg92;->b(Ljava/lang/String;Lq61;ZLbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lyq8;

    instance-of p0, p4, Lxq8;

    if-eqz p0, :cond_4

    check-cast p4, Lxq8;

    iget-object p0, p4, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Li92;

    return-object p0

    :cond_4
    instance-of p0, p4, Lwq8;

    if-nez p0, :cond_5

    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_5
    check-cast p4, Lwq8;

    invoke-virtual {p4}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

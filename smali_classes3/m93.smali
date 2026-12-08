.class public final Lm93;
.super Ljava/lang/Object;

# interfaces
.implements Lj93;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public final c:Lw01;

.field public final d:Lwyz;

.field public final e:Lx31;

.field public final f:Lk6o;


# direct methods
.method public constructor <init>(JLrv8;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lm93;->a:Ljava/lang/String;

    iput-object p5, p0, Lm93;->b:Landroid/content/Context;

    invoke-static {p1, p2}, Lvn00;->a(J)Lw01;

    move-result-object p1

    iput-object p1, p0, Lm93;->c:Lw01;

    const/4 p2, 0x7

    const/4 p4, 0x0

    const/4 p5, 0x0

    invoke-static {p4, p4, p5, p2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p2

    iput-object p2, p0, Lm93;->d:Lwyz;

    iget-object p1, p1, Lw01;->c:Lx31;

    iput-object p1, p0, Lm93;->e:Lx31;

    sget-wide p1, Lqr6;->n:J

    invoke-static {p1, p2}, Lmzp;->f(J)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lm93;->f:Lk6o;

    const/high16 p1, 0x56a0000

    shl-int/lit8 p1, p1, 0x5e

    new-instance p1, Lk93;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p5, p2}, Lk93;-><init>(Lm93;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p3, p5, p5, p1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final b(Lm93;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Ll93;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ll93;

    iget v1, v0, Ll93;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll93;->l:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ll93;

    invoke-direct {v0, p0, p1}, Ll93;-><init>(Lm93;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, Ll93;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Ll93;->l:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lm93;->a:Ljava/lang/String;

    iget-object v1, p0, Lm93;->b:Landroid/content/Context;

    sget-object v6, Lbra;->b:Lbra;

    const-class v7, Lj8i;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iget-object v6, v6, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj8i;

    iput v3, v5, Ll93;->l:I

    invoke-static {p1, v1, v6, v3, v5}, Lg99;->A(Ljava/lang/String;Landroid/content/Context;Lj8i;ZLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p1, Lqr6;

    if-eqz p1, :cond_5

    iget-wide v6, p1, Lqr6;->a:J

    iget-object v1, p0, Lm93;->f:Lk6o;

    new-instance v3, Lqr6;

    invoke-direct {v3, v6, v7}, Lqr6;-><init>(J)V

    check-cast v1, Ls810;

    invoke-virtual {v1, v3}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lm93;->c:Lw01;

    const/high16 p0, 0x42c80000    # 100.0f

    const/4 v3, 0x5

    const/4 v6, 0x0

    invoke-static {v6, p0, v4, v3}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v3

    iput v2, v5, Ll93;->l:I

    const/high16 v4, 0x10a90000

    xor-int/lit8 v4, v4, 0xb

    and-int/lit8 v4, v4, 0x43

    xor-int/lit8 v4, v4, 0x4

    const/4 v4, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lm93;->e:Lx31;

    iget-object p0, p0, Lx31;->b:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr6;

    iget-wide v0, p0, Lqr6;->a:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Lm93;->f:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr6;

    iget-wide v0, p0, Lqr6;->a:J

    return-wide v0
.end method

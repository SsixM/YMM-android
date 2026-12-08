.class public final Lge10;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0xb6e

    new-instance v0, Lq710;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lq710;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lge10;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(ZLbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lfe10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfe10;

    iget v1, v0, Lfe10;->l:I

    const v2, 0x33b5f9a6

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfe10;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfe10;

    invoke-direct {v0, p0, p2}, Lfe10;-><init>(Lge10;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lfe10;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfe10;->l:I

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

    iget-object p0, p0, Lge10;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lke10;

    iput v4, v0, Lfe10;->l:I

    invoke-virtual {p0, p1, v0}, Lke10;->a(ZLbn8;)Ljava/lang/Object;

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

    check-cast p0, Lbe10;

    return-object p0

    :cond_4
    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_5

    return-object v3

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.class public final Lsv2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljs2;

.field public final b:Lur0;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Ljs2;Lur0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv2;->a:Ljs2;

    iput-object p2, p0, Lsv2;->b:Lur0;

    new-instance p1, Lqv2;

    const p2, 0x5697e4ca

    and-int/lit16 p2, p2, 0x349c

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lqv2;-><init>(Lsv2;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lsv2;->c:Lan20;

    new-instance p1, Lqv2;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lqv2;-><init>(Lsv2;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lsv2;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lrv2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrv2;

    iget v1, v0, Lrv2;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrv2;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrv2;

    invoke-direct {v0, p0, p2}, Lrv2;-><init>(Lsv2;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lrv2;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrv2;->o:I

    const/4 v3, 0x7

    xor-int/lit8 v3, v3, 0x1e

    mul-int/lit8 v3, v3, 0x18

    const/4 v3, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lrv2;->l:Ljava/lang/String;

    iget-object p1, v0, Lrv2;->k:Ljs2;

    iget-object v0, v0, Lrv2;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, p0

    move-object v2, p1

    move-object v3, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsv2;->c()Ljr0;

    move-result-object p2

    invoke-virtual {p2}, Ljr0;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lsv2;->b()Lhq0;

    move-result-object v2

    invoke-virtual {v2}, Lhq0;->i()Landroid/net/Uri;

    move-result-object v2

    iget-object v4, p0, Lsv2;->b:Lur0;

    iget-object v4, v4, Lur0;->u:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj8i;

    iput-object p1, v0, Lrv2;->j:Ljava/lang/String;

    iget-object p0, p0, Lsv2;->a:Ljs2;

    iput-object p0, v0, Lrv2;->k:Ljs2;

    iput-object p2, v0, Lrv2;->l:Ljava/lang/String;

    iput v3, v0, Lrv2;->o:I

    invoke-static {v2}, Lyda0;->X(Landroid/net/Uri;)Lix2;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object p2, v0

    :goto_1
    move-object v7, p2

    check-cast v7, Lix2;

    sget-object v5, Lds2;->a:Lds2;

    const/4 v8, 0x0

    const/16 v9, 0x160

    move-object v6, v5

    invoke-static/range {v2 .. v9}, Ljs2;->a(Ljs2;Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lix2;Lds2;I)Lyjm;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lhq0;
    .locals 0

    iget-object p0, p0, Lsv2;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhq0;

    return-object p0
.end method

.method public final c()Ljr0;
    .locals 0

    iget-object p0, p0, Lsv2;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljr0;

    return-object p0
.end method

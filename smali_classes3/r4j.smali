.class public final Lr4j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lur40;


# direct methods
.method public constructor <init>(Lur40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4j;->a:Lur40;

    return-void
.end method


# virtual methods
.method public final a(Lzdn;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lq4j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq4j;

    iget v1, v0, Lq4j;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq4j;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq4j;

    invoke-direct {v0, p0, p2}, Lq4j;-><init>(Lr4j;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lq4j;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq4j;->o:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object p0, p0, Lr4j;->a:Lur40;

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lq4j;->l:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lq4j;->k:Ljava/lang/String;

    iget-object v2, v0, Lq4j;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lq4j;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p2, "X-Mob-Country-Code-By-IP"

    invoke-static {p1, p2}, Lo39;->b0(Lden;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_6

    :cond_5
    iput-object p1, v0, Lq4j;->j:Ljava/lang/String;

    iput v5, v0, Lq4j;->o:I

    invoke-virtual {p0, v0}, Lur40;->g(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/String;

    iput-object p1, v0, Lq4j;->j:Ljava/lang/String;

    iput-object p2, v0, Lq4j;->k:Ljava/lang/String;

    iput v4, v0, Lq4j;->o:I

    iget-object v2, p0, Lur40;->a:Lio9;

    new-instance v4, Lutj;

    invoke-direct {v4, p1, v6, v3}, Lutj;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v4, v0}, Lmo9;->R(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_2

    :cond_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v2, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    if-nez p2, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_6

    :cond_a
    iput-object v6, v0, Lq4j;->j:Ljava/lang/String;

    iput-object v6, v0, Lq4j;->k:Ljava/lang/String;

    iput-object p1, v0, Lq4j;->l:Ljava/lang/String;

    iput v3, v0, Lq4j;->o:I

    invoke-virtual {p0, v0}, Lur40;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    move-object p0, p1

    :goto_5
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    new-instance p0, Lben;

    const/16 p1, 0x8c3

    sget-object p1, Lkmn;->b:Lkmn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_c
    :goto_6
    sget-object p0, Laen;->a:Laen;

    return-object p0
.end method

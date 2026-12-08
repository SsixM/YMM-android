.class public final Lq78;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lur40;

.field public final b:Li350;

.field public final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lur40;Li350;Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq78;->a:Lur40;

    iput-object p2, p0, Lq78;->b:Li350;

    iput-object p3, p0, Lq78;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lmni;Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lp78;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp78;

    iget v1, v0, Lp78;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp78;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp78;

    invoke-direct {v0, p0, p2}, Lp78;-><init>(Lq78;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lp78;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lp78;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lp78;->j:Lmni;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_3
    move-object v7, p1

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lp78;->j:Lmni;

    iput v4, v0, Lp78;->m:I

    iget-object p2, p0, Lq78;->a:Lur40;

    invoke-virtual {p2, v0}, Lur40;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_2

    :goto_1
    move-object v9, p2

    check-cast v9, Ljava/util/Set;

    iget-object p1, p0, Lq78;->c:Ljava/util/Set;

    move-object p2, v9

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    new-instance v6, Ls40;

    const/high16 v11, 0x37db0000

    const/4 v11, 0x0

    const/16 v12, 0x10

    move-object v8, p0

    invoke-direct/range {v6 .. v12}, Ls40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v5, v0, Lp78;->j:Lmni;

    iput v3, v0, Lp78;->m:I

    invoke-static {v6, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

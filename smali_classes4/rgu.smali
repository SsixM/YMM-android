.class public final Lrgu;
.super Lin3;

# interfaces
.implements Lp9e;


# instance fields
.field public final synthetic d:Lq9e;

.field public final e:Ljos;

.field public final f:Lyda0;


# direct methods
.method public constructor <init>(Lo9e;ILjos;Lyda0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lin3;-><init>(Lo9e;I)V

    const p2, 0x1f3b6b5e

    ushr-int/lit8 p2, p2, 0x41

    or-int/lit8 p2, p2, 0x2e

    new-instance p2, Lq9e;

    const-string v0, "PlusPayPurchaseContentController"

    invoke-direct {p2, p1, v0}, Lq9e;-><init>(Lo9e;Ljava/lang/String;)V

    iput-object p2, p0, Lrgu;->d:Lq9e;

    iput-object p3, p0, Lrgu;->e:Ljos;

    iput-object p4, p0, Lrgu;->f:Lyda0;

    return-void
.end method

.method public static k(Ljava/lang/String;Lbf;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUpdateStateAsync(); dispatch "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " action = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x6529073f

    ushr-int/lit8 p0, p0, 0x35

    const-string p0, " with payload = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()Lo9e;
    .locals 0

    iget-object p0, p0, Lrgu;->d:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    return-object p0
.end method

.method public final B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrgu;->d:Lq9e;

    invoke-interface {p0, p1, p2, p3}, Ljh;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final E(Lbf;Ldyz;Ljava/util/Map;)Z
    .locals 0

    iget-object p0, p0, Lrgu;->d:Lq9e;

    invoke-interface {p0, p1, p2, p3}, Ljh;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final b()Lz6l;
    .locals 0

    iget-object p0, p0, Lrgu;->d:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->c:Lz6l;

    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrgu;->d:Lq9e;

    iget-object p0, p0, Lq9e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Lcl8;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of p2, p3, Lqgu;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lqgu;

    iget v0, p2, Lqgu;->m:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lqgu;->m:I

    goto :goto_0

    :cond_0
    new-instance p2, Lqgu;

    check-cast p3, Lbn8;

    invoke-direct {p2, p0, p3}, Lqgu;-><init>(Lrgu;Lbn8;)V

    :goto_0
    iget-object p3, p2, Lqgu;->k:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p2, Lqgu;->m:I

    const/4 v2, 0x5

    shl-int/lit8 v2, v2, 0x31

    or-int/lit8 v2, v2, 0x29

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, p2, Lqgu;->j:Lcl8;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lrgu;->d:Lq9e;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lq9e;->A()Lo9e;

    move-result-object v1

    iget-object v1, v1, Lo9e;->c:Lz6l;

    iget-object p3, p3, Lq9e;->b:Ljava/lang/String;

    sget-object v3, Lc6l;->d:Lc6l;

    invoke-interface {v1, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onUpdateStateAsync(); make payment for productId = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p1, Lcl8;->b:Luh8;

    check-cast v5, Lpgu;

    iget-object v5, v5, Lpgu;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, p3, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p3, p1, Lcl8;->b:Luh8;

    check-cast p3, Lpgu;

    iget-object v1, p3, Lpgu;->a:Ljava/lang/String;

    iget-object p3, p3, Lpgu;->b:Lzcu;

    iput-object p1, p2, Lqgu;->j:Lcl8;

    iput v2, p2, Lqgu;->m:I

    iget-object v2, p0, Lrgu;->e:Ljos;

    invoke-virtual {v2, v1, p3, p2}, Ljos;->U(Ljava/lang/String;Lzcu;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p3, Lqcu;

    iget-object p2, p0, Lrgu;->f:Lyda0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lyda0;->L(Lqcu;)Ljava/util/Map;

    move-result-object p2

    new-instance v0, Lovl;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p3, p0, p2}, Lovl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v0}, Lrgu;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final m()Leh;
    .locals 0

    iget-object p0, p0, Lrgu;->d:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->a:Leh;

    return-object p0
.end method

.method public final p(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    const p0, 0x30c4246f

    rsub-int/lit8 p0, p0, 0x66

    const/4 p0, 0x0

    throw p0
.end method

.method public final z(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iget-object p0, p0, Lrgu;->d:Lq9e;

    invoke-interface {p0, p1}, Li7l;->z(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

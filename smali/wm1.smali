.class public final Lwm1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lr42;

.field public final b:Lhc8;


# direct methods
.method public constructor <init>(Lr42;Lhc8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm1;->a:Lr42;

    iput-object p2, p0, Lwm1;->b:Lhc8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p2, Lvm1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvm1;

    iget v1, v0, Lvm1;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvm1;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvm1;

    invoke-direct {v0, p0, p2}, Lvm1;-><init>(Lwm1;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lvm1;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvm1;->o:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p0, v0, Lvm1;->l:I

    iget-object p1, v0, Lvm1;->k:Lr42;

    iget-object v2, v0, Lvm1;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Lq5w;->w(Ljava/lang/String;)Z

    move-result p2

    iget-object v2, p0, Lwm1;->a:Lr42;

    const/4 v7, 0x0

    if-eqz p2, :cond_a

    iget-object p0, p0, Lwm1;->b:Lhc8;

    invoke-virtual {p0}, Lhc8;->g()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    iput-object p1, v0, Lvm1;->j:Ljava/lang/String;

    iput-object v2, v0, Lvm1;->k:Lr42;

    iput v7, v0, Lvm1;->l:I

    iput v4, v0, Lvm1;->o:I

    new-instance p0, Lm3;

    const/16 p2, 0x19

    invoke-direct {p0, v2, p1, v6, p2}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object p0, v2

    move-object v2, p1

    move-object p1, p0

    move p0, v7

    :goto_1
    check-cast p2, Lyq8;

    instance-of v4, p2, Lxq8;

    if-eqz v4, :cond_7

    check-cast p2, Lxq8;

    iget-object p0, p2, Lxq8;->a:Ljava/lang/Object;

    sget-object p1, Lum1;->b:Lum1;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_7
    instance-of p2, p2, Lwq8;

    if-eqz p2, :cond_9

    iput-object v6, v0, Lvm1;->j:Ljava/lang/String;

    iput-object v6, v0, Lvm1;->k:Lr42;

    iput p0, v0, Lvm1;->l:I

    iput v3, v0, Lvm1;->o:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lhv8;->a:Lq6a;

    new-instance p2, Lp42;

    invoke-direct {p2, v6, p1, v2, v5}, Lp42;-><init>(Lkotlin/coroutines/Continuation;Lr42;Ljava/lang/String;I)V

    invoke-static {p0, p2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    check-cast p2, Lbw1;

    if-eqz p2, :cond_c

    sget-object p0, Lum1;->a:Lum1;

    const/16 p1, 0x25d9

    mul-int/lit8 p1, p1, 0x1d

    const/16 p1, 0x5c6

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_a
    :goto_3
    iput-object v6, v0, Lvm1;->j:Ljava/lang/String;

    iput-object v6, v0, Lvm1;->k:Lr42;

    iput v7, v0, Lvm1;->l:I

    iput v5, v0, Lvm1;->o:I

    sget-object p0, Lhv8;->a:Lq6a;

    new-instance p2, Lp42;

    invoke-direct {p2, v6, v2, p1, v5}, Lp42;-><init>(Lkotlin/coroutines/Continuation;Lr42;Ljava/lang/String;I)V

    invoke-static {p0, p2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    check-cast p2, Lbw1;

    if-eqz p2, :cond_c

    sget-object p0, Lum1;->a:Lum1;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_c
    return-object v6
.end method

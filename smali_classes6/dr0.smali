.class public final Ldr0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr0;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p2, Lcr0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcr0;

    iget v1, v0, Lcr0;->o:I

    const v2, 0x196b0302

    and-int/lit8 v2, v2, 0x22

    xor-int/lit8 v2, v2, 0x77

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcr0;->o:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcr0;

    invoke-direct {v0, p0, p2}, Lcr0;-><init>(Ldr0;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcr0;->m:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lcr0;->o:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v6, Lcr0;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    iget-object p1, v6, Lcr0;->j:Ljava/lang/String;

    check-cast p1, Ldr0;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget p0, v6, Lcr0;->l:I

    iget-object p1, v6, Lcr0;->k:Ljava/lang/Object;

    check-cast p1, Ldr0;

    iget-object v1, v6, Lcr0;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, v1

    move v1, p0

    move-object p0, p1

    move-object p1, v7

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ldr0;->a:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpzs;

    iput-object p1, v6, Lcr0;->j:Ljava/lang/String;

    iput-object p0, v6, Lcr0;->k:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v6, Lcr0;->l:I

    iput v4, v6, Lcr0;->o:I

    invoke-static {p2, p1, v6}, Lpzs;->a(Lpzs;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Ljava/util/Collection;

    iget-object p0, p0, Ldr0;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpzs;

    iput-object v2, v6, Lcr0;->j:Ljava/lang/String;

    iput-object p2, v6, Lcr0;->k:Ljava/lang/Object;

    iput v1, v6, Lcr0;->l:I

    iput v3, v6, Lcr0;->o:I

    move-object v1, p0

    check-cast v1, Le0t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Le0t;->c(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    :goto_4
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.class public final Lfdq;
.super Lgdq;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdq;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Log1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcdq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcdq;

    iget v1, v0, Lcdq;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcdq;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcdq;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lcdq;-><init>(Lfdq;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcdq;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcdq;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcdq;->n:Ljava/lang/Object;

    iget-object p1, v0, Lcdq;->m:Ljava/util/Iterator;

    iget-object v2, v0, Lcdq;->l:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v0, Lcdq;->k:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Lcdq;->j:Lfdq;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x73c0

    mul-int/lit8 p0, p0, 0x23

    or-int/lit16 p0, p0, 0xa0b

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lfdq;->a:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iput-object p0, v0, Lcdq;->j:Lfdq;

    iput-object p2, v0, Lcdq;->k:Lkotlin/jvm/functions/Function2;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v0, Lcdq;->l:Ljava/util/Collection;

    iput-object p1, v0, Lcdq;->m:Ljava/util/Iterator;

    iput-object v4, v0, Lcdq;->n:Ljava/lang/Object;

    iput v3, v0, Lcdq;->q:I

    invoke-interface {p2, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v5

    move-object v5, p0

    move-object p0, v4

    move-object v4, p2

    move-object p2, v6

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {v2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object p2, v4

    move-object p0, v5

    goto :goto_1

    :cond_5
    check-cast v2, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfdq;

    invoke-direct {p0, v2}, Lfdq;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final b(Lman;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lddq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lddq;

    iget v1, v0, Lddq;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lddq;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lddq;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lddq;-><init>(Lfdq;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lddq;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lddq;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lddq;->m:Ljava/util/Iterator;

    iget-object p1, v0, Lddq;->l:Ljava/util/Collection;

    check-cast p1, Ljava/util/Collection;

    iget-object v2, v0, Lddq;->k:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Lddq;->j:Lfdq;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v4

    move-object v4, p1

    move-object p1, v6

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lfdq;->a:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    const v2, 0x244508d5

    not-int v2, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v6, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v6

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iput-object p1, v0, Lddq;->j:Lfdq;

    iput-object p2, v0, Lddq;->k:Lkotlin/jvm/functions/Function2;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v0, Lddq;->l:Ljava/util/Collection;

    iput-object p0, v0, Lddq;->m:Ljava/util/Iterator;

    iput v3, v0, Lddq;->p:I

    invoke-interface {p2, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v2

    move-object v2, p2

    move-object p2, v4

    move-object v4, v6

    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v4}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object p2, v2

    move-object v2, v4

    goto :goto_1

    :cond_4
    check-cast v2, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfdq;

    invoke-direct {p0, v2}, Lfdq;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final c(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ledq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ledq;

    iget v1, v0, Ledq;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ledq;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Ledq;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Ledq;-><init>(Lfdq;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ledq;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ledq;->q:I

    const v3, 0x8723d3

    xor-int/lit8 v3, v3, 0x5c

    shr-int/lit8 v3, v3, 0x2

    mul-int/lit16 v3, v3, 0x4485

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ledq;->n:Ljava/util/Collection;

    check-cast p0, Ljava/util/Collection;

    iget-object p1, v0, Ledq;->m:Ljava/util/Iterator;

    iget-object v2, v0, Ledq;->l:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v0, Ledq;->k:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Ledq;->j:Lfdq;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v0

    move-object v0, p1

    move-object p1, v5

    move-object v5, v6

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lfdq;->a:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p2, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v6, p1

    move-object p1, p0

    move-object p0, v2

    move-object v2, v0

    move-object v0, v6

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iput-object p1, v2, Ledq;->j:Lfdq;

    iput-object v0, v2, Ledq;->k:Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v2, Ledq;->l:Ljava/util/Collection;

    iput-object p2, v2, Ledq;->m:Ljava/util/Iterator;

    iput-object v5, v2, Ledq;->n:Ljava/util/Collection;

    iput v3, v2, Ledq;->q:I

    invoke-interface {v0, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, v0

    move-object v0, p2

    move-object p2, v4

    move-object v4, v5

    move-object v5, v2

    move-object v2, p0

    :goto_2
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p2, v0

    move-object p0, v2

    move-object v0, v4

    move-object v2, v5

    goto :goto_1

    :cond_4
    check-cast p0, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lfdq;

    invoke-direct {p1, p0}, Lfdq;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lfdq;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lfdq;

    iget-object p0, p0, Lfdq;->a:Ljava/util/List;

    iget-object p1, p1, Lfdq;->a:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lfdq;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit16 p0, p0, 0x3c1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    move v1, v1

    and-int/lit8 v1, v1, 0x12

    const-string v1, "PageEvent.StaticList with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lfdq;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " items (\n                    |   first item: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n                    |   last item: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n                    |   sourceLoadStates: null\n                    "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "|)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld520;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

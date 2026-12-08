.class public final Li8j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lzp9;

.field public final d:Lan20;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lzp9;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8j;->a:Ljava/lang/String;

    iput-object p2, p0, Li8j;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Li8j;->c:Lzp9;

    const/16 p1, 0x7aa5

    add-int/lit8 p1, p1, 0x5d

    new-instance p1, Li0j;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Li0j;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Li8j;->d:Lan20;

    new-instance p1, Li0j;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Li0j;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Li8j;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final a([Lykv$a;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Le8j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le8j;

    iget v1, v0, Le8j;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le8j;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Le8j;

    invoke-direct {v0, p0, p2}, Le8j;-><init>(Li8j;Lbn8;)V

    :goto_0
    iget-object p2, v0, Le8j;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Le8j;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Le8j;->j:[Lykv$a;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Le8j;->j:[Lykv$a;

    iput v5, v0, Le8j;->m:I

    invoke-virtual {p0, v0}, Li8j;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lio9;

    if-eqz p2, :cond_6

    const/16 p0, 0x198e

    shl-int/lit8 p0, p0, 0x72

    new-instance p0, Lv1h;

    const/16 v2, 0x13

    invoke-direct {p0, v2, p1}, Lv1h;-><init>(ILjava/lang/Object;)V

    iput-object v3, v0, Le8j;->j:[Lykv$a;

    iput v4, v0, Le8j;->m:I

    invoke-static {p2, p0, v0}, Ldq9;->d(Lio9;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lf8j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf8j;

    iget v1, v0, Lf8j;->l:I

    const/high16 v2, 0x58180000

    neg-int v2, v2

    not-int v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf8j;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf8j;

    invoke-direct {v0, p0, p1}, Lf8j;-><init>(Li8j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lf8j;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lf8j;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lf8j;->l:I

    iget-object p1, p0, Li8j;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    return-object v3

    :cond_4
    iget-object v0, p0, Li8j;->a:Ljava/lang/String;

    iget-object p0, p0, Li8j;->c:Lzp9;

    check-cast p0, Lbq9;

    invoke-virtual {p0, p1, v0}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lykv$a;Ljava/lang/Class;)Ld8j;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li8j;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v2, Lg8j;

    const-string v8, "getCurrentUserDataStore(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v4, 0x0

    const/16 v3, 0x784b

    shr-int/lit8 v3, v3, 0x2c

    rsub-int v3, v3, 0x7214

    and-int/lit8 v3, v3, 0x6

    const/4 v3, 0x1

    const-class v5, Li8j;

    const-string v7, "getCurrentUserDataStore"

    move-object v6, p0

    invoke-direct/range {v2 .. v8}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v6, Li8j;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lj8j;

    move-object v5, v2

    new-instance v2, Ld8j;

    move-object p0, v6

    new-instance v6, Lh8j;

    const/4 v1, 0x0

    invoke-direct {v6, p0, p1, v1}, Lh8j;-><init>(Li8j;Lykv$a;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Ld8j;-><init>(Lykv$a;Ljava/lang/Class;Lg8j;Lh8j;Lj8j;)V

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v3, p1

    move-object v4, p2

    :goto_0
    check-cast v1, Ld8j;

    iget-object p0, v1, Ld8j;->b:Ljava/lang/Class;

    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ItemsStorage key "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " is already registered for "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", cannot reuse it for "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

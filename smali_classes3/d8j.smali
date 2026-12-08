.class public final Ld8j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lykv$a;

.field public final b:Ljava/lang/Class;

.field public final c:Lg8j;

.field public final d:Lh8j;

.field public final e:Lj8j;


# direct methods
.method public constructor <init>(Lykv$a;Ljava/lang/Class;Lg8j;Lh8j;Lj8j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8j;->a:Lykv$a;

    iput-object p2, p0, Ld8j;->b:Ljava/lang/Class;

    iput-object p3, p0, Ld8j;->c:Lg8j;

    iput-object p4, p0, Ld8j;->d:Lh8j;

    iput-object p5, p0, Ld8j;->e:Lj8j;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lb8j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb8j;

    iget v1, v0, Lb8j;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb8j;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb8j;

    invoke-direct {v0, p0, p1}, Lb8j;-><init>(Ld8j;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lb8j;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lb8j;->l:I

    const/4 v3, 0x2

    const/high16 v4, 0x681e0000

    not-int v4, v4

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lb8j;->l:I

    iget-object p1, p0, Ld8j;->c:Lg8j;

    invoke-virtual {p1, v0}, Lg8j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lio9;

    if-nez p1, :cond_5

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_5
    invoke-interface {p1}, Lio9;->getData()Lqzf;

    move-result-object p1

    iput v3, v0, Lb8j;->l:I

    invoke-static {p1, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Lykv;

    if-eqz p1, :cond_8

    iget-object v0, p0, Ld8j;->a:Lykv$a;

    invoke-virtual {p1, v0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    iget-object v0, p0, Ld8j;->e:Lj8j;

    iget-object p0, p0, Ld8j;->b:Ljava/lang/Class;

    invoke-virtual {v0, p0, p1}, Lj8j;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_4
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lc8j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc8j;

    iget v1, v0, Lc8j;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc8j;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc8j;

    invoke-direct {v0, p0, p2}, Lc8j;-><init>(Ld8j;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lc8j;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lc8j;->m:I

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
    iget-object p1, v0, Lc8j;->j:Ljava/lang/Object;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lc8j;->j:Ljava/lang/Object;

    iput v5, v0, Lc8j;->m:I

    iget-object p2, p0, Ld8j;->c:Lg8j;

    invoke-virtual {p2, v0}, Lg8j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lio9;

    if-eqz p2, :cond_6

    const/16 v2, 0x7cfd

    rsub-int v2, v2, 0x110c

    not-int v2, v2

    move v2, v2

    new-instance v2, Li6g;

    const/16 v5, 0x9

    invoke-direct {v2, p0, p1, v5}, Li6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v0, Lc8j;->j:Ljava/lang/Object;

    iput v4, v0, Lc8j;->m:I

    invoke-static {p2, v2, v0}, Ldq9;->d(Lio9;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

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

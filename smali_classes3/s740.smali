.class public final Ls740;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/databases/main/MainDatabase;

.field public final b:Ln9m;


# direct methods
.method public constructor <init>(Lcom/yandex/music/databases/main/MainDatabase;Ln9m;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls740;->a:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object p2, p0, Ls740;->b:Ln9m;

    return-void
.end method


# virtual methods
.method public final a(Lfvy;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lq740;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq740;

    iget v1, v0, Lq740;->m:I

    const/4 v2, 0x7

    neg-int v2, v2

    and-int/lit16 v2, v2, 0xb53

    xor-int/lit8 v2, v2, 0x50

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq740;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq740;

    invoke-direct {v0, p0, p2}, Lq740;-><init>(Ls740;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lq740;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq740;->m:I

    const/4 v3, 0x0

    iget-object v4, p0, Ls740;->a:Lcom/yandex/music/databases/main/MainDatabase;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lq740;->j:Lfvy;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ls740;->b:Ln9m;

    iget-object p0, p0, Ln9m;->a:Lj9m;

    iput-object p1, v0, Lq740;->j:Lfvy;

    iput v6, v0, Lq740;->m:I

    invoke-virtual {p0, v4, v0}, Lj9m;->a(Lcom/yandex/music/databases/main/MainDatabase;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v4}, Lcom/yandex/music/databases/main/MainDatabase;->P()Lg5x;

    move-result-object p0

    iput-object v3, v0, Lq740;->j:Lfvy;

    iput v5, v0, Lq740;->m:I

    invoke-virtual {p0, p1, v0}, Lg5x;->a(Lof20;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final b(Lfvy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lr740;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr740;

    iget v1, v0, Lr740;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr740;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr740;

    invoke-direct {v0, p0, p2}, Lr740;-><init>(Ls740;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lr740;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lr740;->m:I

    const/4 v3, 0x0

    iget-object v4, p0, Ls740;->a:Lcom/yandex/music/databases/main/MainDatabase;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lr740;->j:Lfvy;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ls740;->b:Ln9m;

    iget-object p0, p0, Ln9m;->a:Lj9m;

    iput-object p1, v0, Lr740;->j:Lfvy;

    iput v6, v0, Lr740;->m:I

    invoke-virtual {p0, v4, v0}, Lj9m;->a(Lcom/yandex/music/databases/main/MainDatabase;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v4}, Lcom/yandex/music/databases/main/MainDatabase;->E()Lpyl;

    move-result-object p0

    iput-object v3, v0, Lr740;->j:Lfvy;

    iput v5, v0, Lr740;->m:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lq6y;->h:Ljava/util/TreeMap;

    invoke-static {p1}, Lzzr;->z(Lof20;)Lq6y;

    move-result-object p1

    invoke-virtual {p1}, Lq6y;->a()Lgow;

    move-result-object p1

    iget-object p2, p1, Lgow;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, p0, Lpyl;->a:Lk6y;

    new-instance v3, Lcd0;

    const v4, 0x388f26e8

    not-int v4, v4

    shl-int/lit8 v4, v4, 0x7b

    const/high16 v4, 0x4fff0000    # 8.55638E9f

    const/4 v4, 0x6

    invoke-direct {v3, p2, p1, p0, v4}, Lcd0;-><init>(Ljava/lang/String;Lgow;Ljava/lang/Object;I)V

    const/4 p0, 0x0

    invoke-static {v2, v6, p0, v3, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

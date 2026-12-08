.class public final Lzz1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/databases/main/MainDatabase;

.field public final b:Ln9m;


# direct methods
.method public constructor <init>(Lcom/yandex/music/databases/main/MainDatabase;Ln9m;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz1;->a:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object p2, p0, Lzz1;->b:Ln9m;

    return-void
.end method


# virtual methods
.method public final a(Lfvy;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lxz1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxz1;

    iget v1, v0, Lxz1;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxz1;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxz1;

    invoke-direct {v0, p0, p2}, Lxz1;-><init>(Lzz1;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lxz1;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxz1;->m:I

    const/4 v3, 0x0

    iget-object v4, p0, Lzz1;->a:Lcom/yandex/music/databases/main/MainDatabase;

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
    iget-object p1, v0, Lxz1;->j:Lfvy;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lzz1;->b:Ln9m;

    iget-object p0, p0, Ln9m;->d:Lj9m;

    iput-object p1, v0, Lxz1;->j:Lfvy;

    iput v6, v0, Lxz1;->m:I

    invoke-virtual {p0, v4, v0}, Lj9m;->a(Lcom/yandex/music/databases/main/MainDatabase;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v4}, Lcom/yandex/music/databases/main/MainDatabase;->E()Lpyl;

    move-result-object p0

    iput-object v3, v0, Lxz1;->j:Lfvy;

    iput v5, v0, Lxz1;->m:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x4bed

    nop

    xor-int/lit8 p2, p2, 0x3d

    sget-object p2, Lq6y;->h:Ljava/util/TreeMap;

    invoke-static {p1}, Lzzr;->z(Lof20;)Lq6y;

    move-result-object p1

    invoke-virtual {p1}, Lq6y;->a()Lgow;

    move-result-object p1

    iget-object p2, p1, Lgow;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, p0, Lpyl;->a:Lk6y;

    new-instance v3, Lcd0;

    const/4 v4, 0x3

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

.method public final b(Lfvy;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lyz1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyz1;

    iget v1, v0, Lyz1;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyz1;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyz1;

    invoke-direct {v0, p0, p2}, Lyz1;-><init>(Lzz1;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lyz1;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyz1;->m:I

    const/4 v3, 0x0

    iget-object v4, p0, Lzz1;->a:Lcom/yandex/music/databases/main/MainDatabase;

    const/4 v5, 0x2

    const/16 v6, 0x268e

    and-int/lit16 v6, v6, 0x636a

    mul-int/lit8 v6, v6, 0x4d

    shr-int/lit8 v6, v6, 0x41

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
    iget-object p1, v0, Lyz1;->j:Lfvy;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lzz1;->b:Ln9m;

    iget-object p0, p0, Ln9m;->d:Lj9m;

    iput-object p1, v0, Lyz1;->j:Lfvy;

    iput v6, v0, Lyz1;->m:I

    invoke-virtual {p0, v4, v0}, Lj9m;->a(Lcom/yandex/music/databases/main/MainDatabase;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v4}, Lcom/yandex/music/databases/main/MainDatabase;->E()Lpyl;

    move-result-object p0

    iput-object v3, v0, Lyz1;->j:Lfvy;

    iput v5, v0, Lyz1;->m:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lq6y;->h:Ljava/util/TreeMap;

    invoke-static {p1}, Lzzr;->z(Lof20;)Lq6y;

    move-result-object p1

    invoke-virtual {p1}, Lq6y;->a()Lgow;

    move-result-object p1

    iget-object p2, p1, Lgow;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Lpyl;->a:Lk6y;

    new-instance v2, Lcd0;

    const/4 v3, 0x4

    invoke-direct {v2, p2, p1, v3}, Lcd0;-><init>(Ljava/lang/String;Lgow;I)V

    const/4 p1, 0x0

    invoke-static {p0, v6, p1, v2, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

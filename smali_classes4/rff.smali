.class public final Lrff;
.super Ljava/lang/Object;

# interfaces
.implements Loff;


# instance fields
.field public final a:Liot;


# direct methods
.method public constructor <init>(Liot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrff;->a:Liot;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lpff;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpff;

    iget v1, v0, Lpff;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpff;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpff;

    check-cast p1, Lbn8;

    invoke-direct {v0, p0, p1}, Lpff;-><init>(Lrff;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lpff;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpff;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcet; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lrff;->a:Liot;

    iput v3, v0, Lpff;->l:I

    iget-object p0, p0, Liot;->g:Lhc5;

    iget-object p0, p0, Lhc5;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh2j;

    invoke-virtual {p0, v0}, Lh2j;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lgff;

    iget-object p0, p1, Lgff;->a:Ljava/lang/String;
    :try_end_1
    .catch Lcet; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    return-object v4
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lqff;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqff;

    iget v1, v0, Lqff;->l:I

    const/high16 v2, 0x2ccc0000

    not-int v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqff;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqff;

    check-cast p1, Lbn8;

    invoke-direct {v0, p0, p1}, Lqff;-><init>(Lrff;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lqff;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqff;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcet; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lrff;->a:Liot;

    iput v4, v0, Lqff;->l:I

    iget-object p0, p0, Liot;->g:Lhc5;

    iget-object p0, p0, Lhc5;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc8w;

    invoke-virtual {p0, v0}, Lc8w;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/yandex/plus/core/data/user/User;

    iget-object p0, p1, Lcom/yandex/plus/core/data/user/User;->c:Lcom/yandex/plus/core/data/family/Family;

    iget p1, p0, Lcom/yandex/plus/core/data/family/Family;->a:I

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/yandex/plus/core/data/family/Family;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0
    :try_end_1
    .catch Lcet; {:try_start_1 .. :try_end_1} :catch_0

    add-int/2addr p0, v4

    if-le p1, p0, :cond_4

    move v3, v4

    :catch_0
    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

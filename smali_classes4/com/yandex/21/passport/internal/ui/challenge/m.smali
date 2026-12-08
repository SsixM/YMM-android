.class public final Lcom/yandex/21/passport/internal/ui/challenge/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/challenge/s;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/s;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/m;->a:Lcom/yandex/21/passport/internal/ui/challenge/s;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/ui/a;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/yandex/21/passport/internal/ui/challenge/k;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/k;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/k;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/k;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/k;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/ui/challenge/k;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/m;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/ui/challenge/k;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/k;->n:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/m;->a:Lcom/yandex/21/passport/internal/ui/challenge/s;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Lcom/yandex/21/passport/internal/ui/challenge/k;->k:Lcom/yandex/21/passport/common/ui/a;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/k;->j:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/k;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/ui/challenge/k;->k:Lcom/yandex/21/passport/common/ui/a;

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/challenge/k;->n:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/ui/challenge/s;->b(Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/21/passport/internal/usecase/k0;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const/high16 v4, 0x5b390000

    mul-int/lit8 v4, v4, 0x7d

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "ChallengeState = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x8

    invoke-static {v2, v5, v4, v6}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    instance-of v2, p3, Lcom/yandex/21/passport/internal/usecase/h0;

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    instance-of v2, p3, Lcom/yandex/21/passport/internal/usecase/j0;

    if-eqz v2, :cond_7

    sget-object p0, Lcom/yandex/21/passport/internal/ui/challenge/h;->a:Lcom/yandex/21/passport/internal/ui/challenge/h;

    return-object p0

    :cond_7
    instance-of v2, p3, Lcom/yandex/21/passport/internal/usecase/i0;

    if-eqz v2, :cond_a

    check-cast p3, Lcom/yandex/21/passport/internal/usecase/i0;

    invoke-static {p2}, Lcom/yandex/21/passport/internal/ui/a;->P(Lcom/yandex/21/passport/common/ui/a;)Lcom/yandex/21/passport/api/x1;

    move-result-object p2

    iput-object v5, v0, Lcom/yandex/21/passport/internal/ui/challenge/k;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v5, v0, Lcom/yandex/21/passport/internal/ui/challenge/k;->k:Lcom/yandex/21/passport/common/ui/a;

    iput v3, v0, Lcom/yandex/21/passport/internal/ui/challenge/k;->n:I

    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/21/passport/internal/ui/challenge/s;->c(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/usecase/i0;Lcom/yandex/21/passport/api/x1;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    check-cast p3, Lcom/yandex/21/passport/internal/ui/challenge/c0;

    if-nez p3, :cond_9

    :goto_4
    sget-object p0, Lcom/yandex/21/passport/internal/ui/challenge/g;->a:Lcom/yandex/21/passport/internal/ui/challenge/g;

    return-object p0

    :cond_9
    new-instance p0, Lcom/yandex/21/passport/internal/ui/challenge/i;

    invoke-direct {p0, p3}, Lcom/yandex/21/passport/internal/ui/challenge/i;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/c0;)V

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method

.method public final b(Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/ui/challenge/c0;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/yandex/21/passport/internal/ui/challenge/l;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/l;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/l;->m:I

    const/4 v2, 0x6

    add-int/lit8 v2, v2, 0xd

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/l;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/l;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/ui/challenge/l;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/m;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/ui/challenge/l;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/l;->m:I

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/m;->a:Lcom/yandex/21/passport/internal/ui/challenge/s;

    sget-object v4, Lcom/yandex/21/passport/internal/ui/challenge/g;->a:Lcom/yandex/21/passport/internal/ui/challenge/g;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/l;->j:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p2, v0, Lcom/yandex/21/passport/internal/ui/challenge/l;->j:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Lcom/yandex/21/passport/internal/ui/challenge/c0;->a(Ljava/lang/String;)V

    iget-object p1, p3, Lcom/yandex/21/passport/internal/ui/challenge/c0;->b:Lpe7;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/ui/challenge/l;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/challenge/l;->m:I

    invoke-virtual {p1, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    return-object v4

    :cond_5
    iput-object p2, v0, Lcom/yandex/21/passport/internal/ui/challenge/l;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/challenge/l;->m:I

    invoke-virtual {p0, p2, v0}, Lcom/yandex/21/passport/internal/ui/challenge/s;->b(Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p1, p2

    :goto_3
    check-cast p4, Lcom/yandex/21/passport/internal/usecase/k0;

    instance-of p2, p4, Lcom/yandex/21/passport/internal/usecase/j0;

    if-eqz p2, :cond_7

    sget-object p0, Lcom/yandex/21/passport/internal/ui/challenge/h;->a:Lcom/yandex/21/passport/internal/ui/challenge/h;

    return-object p0

    :cond_7
    instance-of p2, p4, Lcom/yandex/21/passport/internal/usecase/h0;

    if-nez p2, :cond_9

    instance-of p2, p4, Lcom/yandex/21/passport/internal/usecase/i0;

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_9
    :goto_4
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/s;->d(Lcom/yandex/21/passport/common/core/Uid;)V

    return-object v4
.end method

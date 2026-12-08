.class public final Lcom/yandex/21/passport/internal/ui/bouncer/chooser/m;
.super Lcom/yandex/21/passport/common/mvi/i;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/usecase/ui/c0;

.field public final d:Z

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/ui/c0;ZLjava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/21/passport/common/mvi/i;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/m;->c:Lcom/yandex/21/passport/internal/usecase/ui/c0;

    iput-boolean p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/m;->d:Z

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/m;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lcom/yandex/21/passport/common/mvi/h;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/k;

    sget-object p2, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/k;->a:Lcom/yandex/21/passport/internal/ui/bouncer/chooser/k;

    invoke-virtual {p1, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/k;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object p1

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/m;->e:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/y0;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/v;

    invoke-direct {v2, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/v;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/y0;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lxmk;->addAll(Ljava/util/Collection;)Z

    iget-boolean p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/m;->d:Z

    if-eqz p2, :cond_1

    sget-object p2, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/w;->a:Lcom/yandex/21/passport/internal/ui/bouncer/chooser/w;

    invoke-virtual {p1, p2}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p1}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p1

    new-instance p2, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/q;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/q;-><init>(Lxmk;)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    const/16 p0, 0x2bc4

    and-int/lit8 p0, p0, 0x57

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lcom/yandex/21/passport/common/mvi/h;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/z;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/z;->a:Lcom/yandex/21/passport/internal/ui/bouncer/chooser/x;

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/v;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/v;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/m;->i(Lcom/yandex/21/passport/internal/ui/bouncer/chooser/v;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    instance-of p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/w;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/p;

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x20

    or-int/lit16 v0, v0, 0x1742

    const v0, 0x2066746e

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;

    invoke-direct {v0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/p;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object p2
.end method

.method public final f(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    const/high16 v0, 0x6f1c0000

    nop

    add-int/lit16 v0, v0, 0x5c0b

    rsub-int v0, v0, 0x5ce5

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/n;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/n;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Lcom/yandex/21/passport/internal/ui/bouncer/chooser/v;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/l;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/l;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/l;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/l;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/l;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/chooser/m;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/l;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/l;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/o;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/v;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/y0;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/y0;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {p2, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/o;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    new-instance p2, Lcom/yandex/21/passport/internal/usecase/ui/b0;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/v;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/y0;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/y0;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/internal/usecase/ui/b0;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/l;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/m;->c:Lcom/yandex/21/passport/internal/usecase/ui/c0;

    invoke-virtual {p1, p2, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/yandex/21/passport/internal/ModernAccount;

    if-eqz p2, :cond_4

    iget-object p1, p2, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    if-eqz p1, :cond_4

    new-instance p2, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/p;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-direct {p2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/p;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    const-string p0, "No related accounts to create a profile."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3
.end method

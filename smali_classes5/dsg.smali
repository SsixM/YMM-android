.class public final Ldsg;
.super Ljava/lang/Object;

# interfaces
.implements Lbsg;


# instance fields
.field public final a:Lquu;

.field public final b:Lng8;


# direct methods
.method public constructor <init>(Lquu;Lng8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsg;->a:Lquu;

    iput-object p2, p0, Ldsg;->b:Lng8;

    return-void
.end method


# virtual methods
.method public final a(Louu;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcsg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcsg;

    iget v1, v0, Lcsg;->l:I

    const/high16 v2, 0x66540000

    rsub-int/lit8 v2, v2, 0x7f

    add-int/lit16 v2, v2, 0x3371

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcsg;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcsg;

    invoke-direct {v0, p0, p2}, Lcsg;-><init>(Ldsg;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcsg;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcsg;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p1, Louu;->c:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->d:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    move v6, v5

    :cond_4
    :goto_2
    if-ge v6, v2, :cond_5

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    instance-of v8, v7, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status$Success;

    if-eqz v8, :cond_4

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_6
    :goto_3
    if-ge v5, v2, :cond_7

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status$Success;

    iget-object v6, v6, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status$Success;->a:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iput v4, v0, Lcsg;->l:I

    iget-object p1, p0, Ldsg;->b:Lng8;

    check-cast p1, Lpg8;

    invoke-virtual {p1, p2, v0}, Lpg8;->a(Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    check-cast p2, Lsg8;

    instance-of p1, p2, Lrg8;

    if-eqz p1, :cond_9

    check-cast p2, Lrg8;

    iget-object p0, p0, Ldsg;->a:Lquu;

    invoke-virtual {p0}, Lquu;->a()Louu;

    move-result-object p0

    new-instance p1, Ltg8;

    iget-object v0, p2, Lrg8;->a:Ljava/lang/String;

    iget-object p0, p0, Louu;->a:Ljava/util/UUID;

    invoke-static {v0, p0}, Lkks;->x(Ljava/lang/String;Ljava/util/UUID;)Ljava/lang/String;

    move-result-object p0

    iget-object p2, p2, Lrg8;->b:Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Ltg8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_9
    instance-of p0, p2, Lqg8;

    if-nez p0, :cond_b

    if-nez p2, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {}, Lsej;->d()V

    :cond_b
    :goto_5
    return-object v3
.end method

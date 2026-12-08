.class public final Lxcr;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lxcr;->j:I

    iput-object p1, p0, Lxcr;->l:Ljava/lang/Object;

    iput-object p2, p0, Lxcr;->m:Ljava/lang/Object;

    iput-object p3, p0, Lxcr;->n:Ljava/lang/Object;

    const p1, 0x8d6ad1

    ushr-int/lit8 p1, p1, 0x24

    xor-int/lit8 p1, p1, 0x5d

    neg-int p1, p1

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lxcr;->j:I

    iput-object p1, p0, Lxcr;->m:Ljava/lang/Object;

    iput-object p2, p0, Lxcr;->n:Ljava/lang/Object;

    const p1, 0x225fcec2

    ushr-int/lit8 p1, p1, 0x51

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lxcr;->j:I

    iput-object p1, p0, Lxcr;->n:Ljava/lang/Object;

    const/16 p1, 0x31cd

    add-int/lit8 p1, p1, 0x66

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkbk;Lqzf;Lkotlin/coroutines/Continuation;Lugs;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lxcr;->j:I

    iput-object p1, p0, Lxcr;->l:Ljava/lang/Object;

    iput-object p2, p0, Lxcr;->m:Ljava/lang/Object;

    iput-object p4, p0, Lxcr;->n:Ljava/lang/Object;

    const/high16 p1, 0x66930000

    xor-int/lit8 p1, p1, 0x4a

    const p1, 0x736cf758

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lxcr;->n:Ljava/lang/Object;

    check-cast v0, Lacu;

    iget-object v1, p0, Lxcr;->l:Ljava/lang/Object;

    check-cast v1, Ljlh;

    iget-object v2, v1, Ljlh;->e:Ljava/util/Map;

    iget-object v3, v1, Ljlh;->b:Lz6l;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lxcr;->k:I

    const/4 v6, 0x1

    const-string v7, "PlusPayGooglePlayCompletePurchaseActionHandler"

    if-eqz v5, :cond_1

    if-ne v5, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lc6l;->d:Lc6l;

    invoke-interface {v3, p1}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "handle(); start purchase completing"

    invoke-interface {v3, p1, v7, v5}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lxcr;->m:Ljava/lang/Object;

    check-cast p1, Lcau;

    iget-object p1, p1, Lcau;->b:Ljos;

    iget-object v5, v0, Lacu;->a:Ljava/lang/String;

    iput v6, p0, Lxcr;->k:I

    invoke-virtual {p1, v5, p0}, Ljos;->J(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string p1, " with payload = "

    if-eqz p0, :cond_6

    sget-object p0, Lc6l;->d:Lc6l;

    invoke-interface {v3, p0}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "handle(); purchase complete succeeded"

    invoke-interface {v3, p0, v7, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v3, p0}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handle(); dispatch success action = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lacu;->c:Lbf;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p0, v7, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p0, v0, Lacu;->c:Lbf;

    goto :goto_1

    :cond_6
    sget-object p0, Lc6l;->f:Lc6l;

    invoke-interface {v3, p0}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "handle(); purchase complete failed!"

    invoke-interface {v3, p0, v7, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object p0, Lc6l;->d:Lc6l;

    invoke-interface {v3, p0}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x234f

    ushr-int/lit8 v5, v5, 0x16

    move v5, v5

    rsub-int/lit8 v5, v5, 0x28

    const-string v5, "handle(); dispatch error action = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lacu;->d:Lbf;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p0, v7, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object p0, v0, Lacu;->d:Lbf;

    :goto_1
    iget-object p1, v1, Ljlh;->a:Leh;

    iget-object v0, v1, Ljlh;->c:Lrzc;

    invoke-interface {p1, p0, v0, v2}, Leh;->a(Lbf;Lrzc;Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lxcr;->m:Ljava/lang/Object;

    check-cast v0, Lcau;

    iget-object v1, p0, Lxcr;->n:Ljava/lang/Object;

    check-cast v1, Lvcu;

    iget-object v2, p0, Lxcr;->l:Ljava/lang/Object;

    check-cast v2, Ljlh;

    iget-object v3, v2, Ljlh;->b:Lz6l;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lxcr;->k:I

    const/4 v6, 0x0

    const v7, 0x626046cd

    nop

    neg-int v7, v7

    const/4 v7, 0x1

    const-string v8, "PlusPayGooglePlayPurchaseActionHandler"

    if-eqz v5, :cond_1

    if-ne v5, v7, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lc6l;->d:Lc6l;

    invoke-interface {v3, p1}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "handle(); start purchase for productId = "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v1, Lvcu;->a:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, p1, v8, v5}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, v0, Lcau;->b:Ljos;

    iget-object v0, v1, Lvcu;->a:Ljava/lang/String;

    iget-object v5, v1, Lvcu;->b:Lzcu;

    iput v7, p0, Lxcr;->k:I

    invoke-virtual {p1, v0, v5, p0}, Ljos;->U(Ljava/lang/String;Lzcu;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_3
    :goto_0
    check-cast p1, Lqcu;

    invoke-static {p1}, Lyda0;->L(Lqcu;)Ljava/util/Map;

    move-result-object p0

    instance-of v0, p1, Lpcu;

    const-string v4, " with payload = "

    if-eqz v0, :cond_6

    sget-object p1, Lc6l;->d:Lc6l;

    invoke-interface {v3, p1}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "handle(); purchase succeeded"

    invoke-interface {v3, p1, v8, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v3, p1}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "handle(); dispatch success action = "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lvcu;->c:Lbf;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p1, v8, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p1, v1, Lvcu;->c:Lbf;

    goto/16 :goto_1

    :cond_6
    instance-of v0, p1, Locu;

    if-eqz v0, :cond_9

    sget-object v0, Lc6l;->f:Lc6l;

    invoke-interface {v3, v0}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "handle(); purchase failed with error code = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Locu;

    iget-object p1, p1, Locu;->a:Ljava/lang/String;

    const/16 v6, 0x21

    invoke-static {v5, p1, v6}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, v0, v8, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object p1, Lc6l;->d:Lc6l;

    invoke-interface {v3, p1}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "handle(); dispatch error action = "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lvcu;->e:Lbf;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p1, v8, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object p1, v1, Lvcu;->e:Lbf;

    goto :goto_1

    :cond_9
    sget-object v0, Lncu;->a:Lncu;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lc6l;->d:Lc6l;

    invoke-interface {v3, p1}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "handle(); purchase cancelled"

    invoke-interface {v3, p1, v8, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v3, p1}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "handle(); dispatch cancel action = "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lvcu;->d:Lbf;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p1, v8, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object p1, v1, Lvcu;->d:Lbf;

    :goto_1
    iget-object v0, v2, Ljlh;->a:Leh;

    iget-object v1, v2, Ljlh;->c:Lrzc;

    invoke-interface {v0, p1, v1, p0}, Leh;->a(Lbf;Lrzc;Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lxcr;->m:Ljava/lang/Object;

    check-cast v0, Lcau;

    iget-object v1, p0, Lxcr;->n:Ljava/lang/Object;

    check-cast v1, Ladu;

    iget-object v2, p0, Lxcr;->l:Ljava/lang/Object;

    check-cast v2, Ljlh;

    iget-object v3, v2, Ljlh;->b:Lz6l;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lxcr;->k:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v8, "PlusPayGooglePlayRestorePurchasesActionHandler"

    if-eqz v5, :cond_1

    if-ne v5, v7, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lc6l;->d:Lc6l;

    invoke-interface {v3, p1}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "handle(); start restore purchases"

    invoke-interface {v3, p1, v8, v5}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, v0, Lcau;->b:Ljos;

    iput v7, p0, Lxcr;->k:I

    invoke-virtual {p1, p0}, Ljos;->b0(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_3
    :goto_0
    check-cast p1, Lmhu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Llhu;->a:Llhu;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    instance-of p0, p1, Lkhu;

    if-eqz p0, :cond_b

    move-object p0, p1

    check-cast p0, Lkhu;

    iget-object p0, p0, Lkhu;->a:Ljava/lang/String;

    const-string v0, "inAppErrorCode"

    invoke-static {v0, p0}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    :goto_1
    instance-of v0, p1, Llhu;

    const/16 v4, 0x4684

    const-string v4, " with payload = "

    if-eqz v0, :cond_7

    sget-object p1, Lc6l;->d:Lc6l;

    invoke-interface {v3, p1}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "handle(); restore purchases succeeded"

    invoke-interface {v3, p1, v8, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v3, p1}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "handle(); dispatch success action = "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Ladu;->a:Lbf;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p1, v8, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object p1, v1, Ladu;->a:Lbf;

    goto :goto_2

    :cond_7
    instance-of v0, p1, Lkhu;

    if-eqz v0, :cond_a

    sget-object v0, Lc6l;->f:Lc6l;

    invoke-interface {v3, v0}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "handle(); restore purchases failed with error code = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lkhu;

    iget-object p1, p1, Lkhu;->a:Ljava/lang/String;

    const/16 v6, 0x21

    invoke-static {v5, p1, v6}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, v0, v8, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object p1, Lc6l;->d:Lc6l;

    invoke-interface {v3, p1}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "handle(); dispatch error action = "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Ladu;->b:Lbf;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p1, v8, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object p1, v1, Ladu;->b:Lbf;

    :goto_2
    iget-object v0, v2, Ljlh;->a:Leh;

    iget-object v1, v2, Ljlh;->c:Lrzc;

    invoke-interface {v0, p1, v1, p0}, Leh;->a(Lbf;Lrzc;Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lxcr;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lxcr;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lxcr;->m:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v2, p0, Lxcr;->n:Ljava/lang/Object;

    check-cast v2, Lxwu;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lmyk;

    invoke-direct {v7, v6, v2, v3}, Lmyk;-><init>(Ljava/lang/String;Lxwu;Lkotlin/coroutines/Continuation;)V

    const/high16 v6, 0x2bde0000

    const/4 v6, 0x3

    invoke-static {v0, v3, v3, v7, v6}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v3, p0, Lxcr;->l:Ljava/lang/Object;

    iput v4, p0, Lxcr;->k:I

    invoke-static {v5, p0}, Lcnv;->d(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lxcr;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lxcr;->k:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lxcr;->m:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v2, p0, Lxcr;->n:Ljava/lang/Object;

    check-cast v2, Luzu;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwzu;

    iget-object v7, v2, Luzu;->g:Ljv8;

    new-instance v8, Lnlu;

    const v9, 0x28bba856

    xor-int/lit8 v9, v9, 0x52

    not-int v9, v9

    neg-int v9, v9

    const/4 v9, 0x7

    invoke-direct {v8, v2, v6, v4, v9}, Lnlu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x2

    invoke-static {v0, v7, v4, v8, v6}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v4, p0, Lxcr;->l:Ljava/lang/Object;

    iput v3, p0, Lxcr;->k:I

    invoke-static {v5, p0}, Lcnv;->d(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    iget v0, p0, Lxcr;->j:I

    iget-object v1, p0, Lxcr;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lxcr;

    iget-object p1, p0, Lxcr;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lxcr;->m:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Le2v;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x1d

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_0
    move-object v7, p2

    new-instance p2, Lxcr;

    iget-object p0, p0, Lxcr;->m:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    check-cast v1, Luzu;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v1, v7, v0}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lxcr;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_1
    move-object v7, p2

    new-instance p2, Lxcr;

    iget-object p0, p0, Lxcr;->m:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Lxwu;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v1, v7, v0}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lxcr;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_2
    move-object v7, p2

    new-instance v3, Lxcr;

    iget-object p1, p0, Lxcr;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lyfu;

    iget-object p0, p0, Lxcr;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcl8;

    move-object v6, v1

    check-cast v6, Luov;

    const/16 v8, 0x1a

    invoke-direct/range {v3 .. v8}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_3
    move-object v7, p2

    new-instance v3, Lxcr;

    iget-object p1, p0, Lxcr;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljlh;

    iget-object p0, p0, Lxcr;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcau;

    move-object v6, v1

    check-cast v6, Ladu;

    const/16 v8, 0x19

    invoke-direct/range {v3 .. v8}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_4
    move-object v7, p2

    new-instance v3, Lxcr;

    iget-object p1, p0, Lxcr;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljlh;

    iget-object p0, p0, Lxcr;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcau;

    move-object v6, v1

    check-cast v6, Lvcu;

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_5
    move-object v7, p2

    new-instance v3, Lxcr;

    iget-object p1, p0, Lxcr;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljlh;

    iget-object p0, p0, Lxcr;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcau;

    move-object v6, v1

    check-cast v6, Lacu;

    const/16 v8, 0x17

    invoke-direct/range {v3 .. v8}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_6
    move-object v7, p2

    new-instance v3, Lxcr;

    iget-object p1, p0, Lxcr;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lxft;

    iget-object p0, p0, Lxcr;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/yandex/plus/bdui/query/ActionQuery;

    move-object v6, v1

    check-cast v6, Ljlh;

    const/16 v8, 0x16

    invoke-direct/range {v3 .. v8}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_7
    move-object v7, p2

    new-instance p0, Lxcr;

    check-cast v1, Lg8t;

    const/16 p2, 0x15

    invoke-direct {p0, v1, v7, p2}, Lxcr;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lxcr;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    move-object v7, p2

    new-instance v3, Lxcr;

    iget-object p1, p0, Lxcr;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lk7t;

    iget-object p0, p0, Lxcr;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object v6, v1

    check-cast v6, Lfek;

    const/16 v8, 0x14

    invoke-direct/range {v3 .. v8}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_9
    move-object v7, p2

    new-instance p2, Lxcr;

    iget-object p0, p0, Lxcr;->m:Ljava/lang/Object;

    check-cast p0, Lk7t;

    check-cast v1, Landroid/content/Intent;

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x63

    const/16 v0, 0x870

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, v7, v0}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lxcr;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_a
    move-object v7, p2

    new-instance v3, Lxcr;

    iget-object p1, p0, Lxcr;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lb2t;

    iget-object p0, p0, Lxcr;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, v1

    check-cast v6, Lmgp;

    const/16 v8, 0x12

    invoke-direct/range {v3 .. v8}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_b
    move-object v7, p2

    new-instance v3, Lxcr;

    iget-object p1, p0, Lxcr;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lc1t;

    iget-object p0, p0, Lxcr;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    const/16 v8, 0x11

    invoke-direct/range {v3 .. v8}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_c
    move-object v7, p2

    new-instance v3, Lxcr;

    iget-object p1, p0, Lxcr;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lx0t;

    iget-object p0, p0, Lxcr;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_d
    move-object v7, p2

    new-instance v3, Lxcr;

    iget-object p1, p0, Lxcr;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p0, p0, Lxcr;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Laex;

    move-object v6, v1

    check-cast v6, Ljava/util/ArrayList;

    const/16 v8, 0xf

    invoke-direct/range {v3 .. v8}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_e
    move-object v7, p2

    new-instance v3, Lxcr;

    iget-object p1, p0, Lxcr;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lozs;

    iget-object p0, p0, Lxcr;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Lru/yandex/music/data/audio/PlaylistTrack;

    const/16 v8, 0xe

    invoke-direct/range {v3 .. v8}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_f
    move-object v7, p2

    new-instance v3, Lxcr;

    iget-object p1, p0, Lxcr;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lozs;

    iget-object p0, p0, Lxcr;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0xd

    invoke-direct/range {v3 .. v8}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_10
    move-object v7, p2

    new-instance v3, Lxcr;

    iget-object p1, p0, Lxcr;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ltus;

    iget-object p0, p0, Lxcr;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ldls;

    move-object v6, v1

    check-cast v6, Ljava/lang/Integer;

    const/16 v8, 0xc

    invoke-direct/range {v3 .. v8}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_11
    move-object v7, p2

    new-instance p2, Lxcr;

    iget-object p0, p0, Lxcr;->m:Ljava/lang/Object;

    check-cast p0, Lmo0;

    check-cast v1, Lrv8;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, v7, v0}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lxcr;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_12
    move-object v7, p2

    new-instance p1, Lxcr;

    iget-object p2, p0, Lxcr;->l:Ljava/lang/Object;

    check-cast p2, Lkbk;

    iget-object p0, p0, Lxcr;->m:Ljava/lang/Object;

    check-cast p0, Lqzf;

    check-cast v1, Lugs;

    invoke-direct {p1, p2, p0, v7, v1}, Lxcr;-><init>(Lkbk;Lqzf;Lkotlin/coroutines/Continuation;Lugs;)V

    return-object p1

    :pswitch_13
    move-object v7, p2

    new-instance p1, Lxcr;

    iget-object p0, p0, Lxcr;->m:Ljava/lang/Object;

    check-cast p0, Lmcs;

    check-cast v1, Ljava/util/List;

    const/16 p2, 0x9

    invoke-direct {p1, p0, v1, v7, p2}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_14
    move-object v7, p2

    new-instance p2, Lxcr;

    iget-object p0, p0, Lxcr;->m:Ljava/lang/Object;

    check-cast p0, Lw6s;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, v7, v0}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lxcr;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_15
    move-object v7, p2

    new-instance p0, Lxcr;

    check-cast v1, Lc5s;

    const/4 p1, 0x7

    invoke-direct {p0, v1, v7, p1}, Lxcr;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_16
    move-object v7, p2

    new-instance v3, Lxcr;

    iget-object p1, p0, Lxcr;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Llwd;

    iget-object p0, p0, Lxcr;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lfal;

    move-object v6, v1

    check-cast v6, Lm3s;

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_17
    move-object v7, p2

    new-instance p1, Lxcr;

    iget-object p0, p0, Lxcr;->m:Ljava/lang/Object;

    check-cast p0, Lpb90;

    check-cast v1, Lg690;

    const/4 p2, 0x5

    invoke-direct {p1, p0, v1, v7, p2}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_18
    move-object v7, p2

    new-instance v3, Lxcr;

    iget-object p1, p0, Lxcr;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lrba;

    iget-object p0, p0, Lxcr;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lgvr;

    move-object v6, v1

    check-cast v6, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_19
    move-object v7, p2

    new-instance v3, Lxcr;

    iget-object p1, p0, Lxcr;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lgqr;

    iget-object p0, p0, Lxcr;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lzfr;

    move-object v6, v1

    check-cast v6, Lggr;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_1a
    move-object v7, p2

    new-instance p2, Lxcr;

    iget-object p0, p0, Lxcr;->m:Ljava/lang/Object;

    check-cast p0, Lack;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, v7, v0}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lxcr;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_1b
    move-object v7, p2

    new-instance p2, Lxcr;

    iget-object p0, p0, Lxcr;->m:Ljava/lang/Object;

    check-cast p0, Lqjl;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, v7, v0}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lxcr;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_1c
    move-object v7, p2

    new-instance v3, Lxcr;

    iget-object p1, p0, Lxcr;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lzcr;

    iget-object p0, p0, Lxcr;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/net/InetAddress;

    move-object v6, v1

    check-cast v6, Lber;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxcr;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    const p1, 0x164bcba9

    nop

    rsub-int/lit8 p1, p1, 0x62

    mul-int/lit8 p1, p1, 0x33

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lqzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Lxcr;->j:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lxcr;->m:Ljava/lang/Object;

    check-cast v1, Le2v;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lxcr;->k:I

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lxcr;->l:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v1, Le2v;->b:Lor2;

    iput v6, v0, Lxcr;->k:I

    invoke-virtual {v3, v0}, Lor2;->d(Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    move-object v7, v2

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v3, Lur2;

    instance-of v2, v3, Lsr2;

    if-eqz v2, :cond_3

    iget-object v1, v1, Le2v;->c:Lfwe;

    iget-object v2, v1, Lfwe;->a:Lsue;

    iget-object v1, v1, Lfwe;->b:Lrue;

    sget-object v4, Ly6e;->a:Ly6e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v6, "webview_type"

    iget-object v1, v1, Lrue;->a:Ljava/lang/String;

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "additional_params"

    invoke-interface {v5, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lsue;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    const-string v4, "_meta"

    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Error.WebView.NativeAuth.LoginFailed"

    invoke-virtual {v2, v1, v5}, Lsue;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_3
    iget-object v0, v0, Lxcr;->n:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v7

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lxcr;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lxcr;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lxcr;->m:Ljava/lang/Object;

    check-cast v1, Lcl8;

    iget-object v3, v0, Lxcr;->n:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Luov;

    iget-object v3, v0, Lxcr;->l:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lyfu;

    iget-object v3, v9, Lyfu;->c:Lq9e;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v10, v0, Lxcr;->k:I

    if-eqz v10, :cond_5

    if-ne v10, v6, :cond_4

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_4
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v1, Lcl8;->b:Luh8;

    check-cast v5, Lzfu;

    iget-object v5, v5, Lzfu;->c:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    iput v6, v0, Lxcr;->k:I

    invoke-virtual {v9, v5, v0}, Lyfu;->l(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    move-object v7, v8

    goto :goto_3

    :cond_6
    :goto_2
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lq9e;->A()Lo9e;

    move-result-object v5

    iget-object v5, v5, Lo9e;->c:Lz6l;

    iget-object v6, v3, Lq9e;->b:Ljava/lang/String;

    sget-object v7, Lc6l;->d:Lc6l;

    invoke-interface {v5, v7}, Lz6l;->b(Lc6l;)Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "onUpdateStateAsync(); set presale loading text = "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v7, v6, v8}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v11, v0}, Luov;->i(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcl8;->b:Luh8;

    check-cast v0, Lzfu;

    iget-object v0, v0, Lzfu;->a:Lfou;

    invoke-static {v0}, Lmv00;->P(Lfou;)Lmlu;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lq9e;->A()Lo9e;

    move-result-object v5

    iget-object v5, v5, Lo9e;->c:Lz6l;

    iget-object v3, v3, Lq9e;->b:Ljava/lang/String;

    invoke-interface {v5, v7}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "onUpdateStateAsync(); apply toolbar state = "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v7, v3, v6}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v3, v11, Luov;->k:Lplu;

    invoke-virtual {v3, v0}, Lplu;->a(Lmlu;)V

    iget-object v0, v11, Luov;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/PresaleContentView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcl8;->b:Luh8;

    move-object v10, v0

    check-cast v10, Lzfu;

    iget-object v0, v9, Lyfu;->h:Lsm8;

    new-instance v8, Lbae;

    const/16 v13, 0xa

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v13}, Lbae;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v12, v12, v8, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v7

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lxcr;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lxcr;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lxcr;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxcr;->k:I

    if-eqz v2, :cond_a

    if-ne v2, v6, :cond_9

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_9
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_4

    :cond_a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lxcr;->l:Ljava/lang/Object;

    check-cast v2, Lxft;

    iget-object v3, v0, Lxcr;->m:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/plus/bdui/query/ActionQuery;

    iget-object v4, v0, Lxcr;->n:Ljava/lang/Object;

    check-cast v4, Ljlh;

    iput v6, v0, Lxcr;->k:I

    invoke-static {v2, v3, v4, v0}, Lxft;->b(Lxft;Lcom/yandex/plus/bdui/query/ActionQuery;Ljlh;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    move-object v0, v1

    :cond_b
    :goto_4
    return-object v0

    :pswitch_7
    iget-object v1, v0, Lxcr;->n:Ljava/lang/Object;

    check-cast v1, Lg8t;

    iget-object v4, v0, Lxcr;->m:Ljava/lang/Object;

    check-cast v4, Ltzf;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v0, Lxcr;->k:I

    if-eqz v9, :cond_f

    if-eq v9, v6, :cond_e

    if-eq v9, v3, :cond_d

    if-ne v9, v2, :cond_c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    iget-object v1, v0, Lxcr;->l:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ltzf;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_6

    :cond_e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v4, v0, Lxcr;->m:Ljava/lang/Object;

    iput v6, v0, Lxcr;->k:I

    invoke-interface {v4, v7, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_10

    goto :goto_7

    :cond_10
    :goto_5
    iget-object v5, v1, Lg8t;->c:Li5t;

    check-cast v5, Lj5t;

    invoke-virtual {v5}, Lj5t;->a()Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v1, Lg8t;->f:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhc8;

    invoke-virtual {v5}, Lhc8;->g()Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v1, v1, Lg8t;->g:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfc9;

    iput-object v7, v0, Lxcr;->m:Ljava/lang/Object;

    iput-object v4, v0, Lxcr;->l:Ljava/lang/Object;

    iput v3, v0, Lxcr;->k:I

    invoke-virtual {v1, v0}, Lfc9;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_11

    goto :goto_7

    :cond_11
    :goto_6
    iput-object v7, v0, Lxcr;->m:Ljava/lang/Object;

    iput-object v7, v0, Lxcr;->l:Ljava/lang/Object;

    iput v2, v0, Lxcr;->k:I

    invoke-interface {v4, v1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    :goto_7
    move-object v7, v8

    goto :goto_9

    :cond_12
    :goto_8
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v7

    :pswitch_8
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxcr;->k:I

    if-eqz v2, :cond_14

    if-ne v2, v6, :cond_13

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_14
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lxcr;->l:Ljava/lang/Object;

    check-cast v2, Lk7t;

    iget-object v2, v2, Lk7t;->r:Lt2t;

    iget-object v3, v0, Lxcr;->m:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v4, v0, Lxcr;->n:Ljava/lang/Object;

    check-cast v4, Lfek;

    iput v6, v0, Lxcr;->k:I

    invoke-static {v2, v3, v4, v0}, Lt2t;->a(Lt2t;Lru/yandex/music/data/playlist/PlaylistHeader;Lfek;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    move-object v7, v1

    goto :goto_b

    :cond_15
    :goto_a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v7

    :pswitch_9
    iget-object v1, v0, Lxcr;->m:Ljava/lang/Object;

    check-cast v1, Lk7t;

    iget-object v8, v1, Lk7t;->v0:Ljr;

    iget-object v9, v0, Lxcr;->l:Ljava/lang/Object;

    check-cast v9, Lrv8;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v11, v0, Lxcr;->k:I

    if-eqz v11, :cond_18

    if-eq v11, v6, :cond_17

    if-ne v11, v3, :cond_16

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_f

    :cond_16
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_17
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_d

    :cond_18
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v9, v0, Lxcr;->l:Ljava/lang/Object;

    iput v6, v0, Lxcr;->k:I

    invoke-static {v8, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_19

    :goto_c
    move-object v7, v10

    goto/16 :goto_f

    :cond_19
    :goto_d
    iget-object v11, v0, Lxcr;->n:Ljava/lang/Object;

    check-cast v11, Landroid/content/Intent;

    check-cast v5, Lw7t;

    iget-object v12, v1, Lk7t;->s:Lshk;

    iget-object v13, v1, Lk7t;->v:Lhc8;

    iget-object v14, v5, Lw7t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    check-cast v12, Lthk;

    invoke-virtual {v12, v14}, Lthk;->b(Lij2;)V

    iget-object v12, v1, Lk7t;->o:Li5t;

    invoke-static {v1}, Lff;->R(Lp360;)La66;

    move-result-object v15

    iget-object v3, v1, Lk7t;->l:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    check-cast v12, Lj5t;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lq0s;

    sget v17, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->C0:I

    invoke-static {v14}, Ltv90;->B(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result v17

    if-eqz v17, :cond_1a

    invoke-static {v14}, Lru/yandex/music/common/media/context/b;->l(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v11

    goto :goto_e

    :cond_1a
    invoke-static {v14}, Lru/yandex/music/common/media/context/b;->L(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v2

    sget v18, Lyk3;->v:I

    invoke-static {v11, v2}, Lsg00;->z(Landroid/content/Intent;Lru/yandex/music/common/media/context/PlaybackScope;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v11

    :goto_e
    invoke-direct {v12, v15, v11, v3}, Lq0s;-><init>(La66;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    invoke-virtual {v12}, Lq0s;->d()Lqzf;

    move-result-object v2

    invoke-static {v1}, Lff;->R(Lp360;)La66;

    move-result-object v3

    new-instance v11, Ly6t;

    invoke-direct {v11, v1, v4}, Ly6t;-><init>(Lk7t;I)V

    invoke-static {v2, v3, v11}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {v12}, Lq0s;->c()Liyz;

    move-result-object v2

    invoke-static {v1}, Lff;->R(Lp360;)La66;

    move-result-object v3

    new-instance v11, Ly6t;

    invoke-direct {v11, v1, v6}, Ly6t;-><init>(Lk7t;I)V

    invoke-static {v2, v3, v11}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iput-object v12, v1, Lk7t;->Y:Lq0s;

    iget-object v2, v1, Lk7t;->K:Llp10;

    new-instance v3, Ll5t;

    invoke-static {v14}, Lt9s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result v11

    invoke-virtual {v14}, Lru/yandex/music/data/playlist/PlaylistHeader;->e()Z

    move-result v12

    iget-object v14, v14, Lru/yandex/music/data/playlist/PlaylistHeader;->r:Ljava/lang/String;

    const-string v15, "public"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-direct {v3, v11, v12, v14}, Ll5t;-><init>(ZZZ)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v5, Lw7t;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    new-instance v2, Lz6t;

    invoke-direct {v2, v1, v7, v4}, Lz6t;-><init>(Lk7t;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {v9, v7, v7, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_1b
    iget-object v2, v1, Lk7t;->L:Llp10;

    invoke-virtual {v13}, Lhc8;->h()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lhc8;->c()Ljp10;

    move-result-object v2

    invoke-static {v1}, Lff;->R(Lp360;)La66;

    move-result-object v3

    new-instance v9, Ly6t;

    const/4 v11, 0x2

    invoke-direct {v9, v1, v11}, Ly6t;-><init>(Lk7t;I)V

    invoke-static {v2, v3, v9}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-static {v1}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v3, La7t;

    invoke-direct {v3, v1, v5, v7, v4}, La7t;-><init>(Lk7t;Lw7t;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x3

    invoke-static {v2, v7, v7, v3, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-boolean v2, v1, Lk7t;->n:Z

    if-eqz v2, :cond_1d

    iget-object v2, v1, Lk7t;->x0:Lwk10;

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v7}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1c
    invoke-static {v1}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v3, La7t;

    invoke-direct {v3, v1, v5, v7, v6}, La7t;-><init>(Lk7t;Lw7t;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v7, v7, v3, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v2

    iput-object v2, v1, Lk7t;->x0:Lwk10;

    :cond_1d
    new-instance v2, Ly6t;

    invoke-direct {v2, v1, v4}, Ly6t;-><init>(Lk7t;I)V

    iput-object v7, v0, Lxcr;->l:Ljava/lang/Object;

    const/4 v11, 0x2

    iput v11, v0, Lxcr;->k:I

    invoke-virtual {v8, v2, v0}, Ljr;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    goto/16 :goto_c

    :goto_f
    return-object v7

    :pswitch_a
    iget-object v1, v0, Lxcr;->m:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lxcr;->l:Ljava/lang/Object;

    check-cast v2, Lb2t;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v8, v0, Lxcr;->k:I

    const v9, 0x7f140453

    if-eqz v8, :cond_1f

    if-ne v8, v6, :cond_1e

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v5, p1

    goto :goto_10

    :cond_1e
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v5, v2, Lb2t;->p:Lk9t;

    iget-object v8, v2, Lb2t;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v6, v0, Lxcr;->k:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lk2b;->a:Llca;

    sget-object v5, Lq6a;->d:Lq6a;

    new-instance v10, Liml;

    const/16 v11, 0x14

    invoke-direct {v10, v8, v7, v11}, Liml;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v10, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_20

    move-object v7, v3

    goto/16 :goto_11

    :cond_20
    :goto_10
    move-object v13, v5

    check-cast v13, Ljava/util/List;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v0, v2, Lb2t;->m:Lnp5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9, v4}, Lzbm;->A(Landroid/content/Context;II)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_11

    :cond_21
    iget-object v10, v2, Lb2t;->n:Le1s;

    iget-object v11, v2, Lb2t;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    sget-object v12, Lln10;->a:Lln10;

    iget-object v14, v2, Lb2t;->l:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v15, Lp7s;

    new-instance v16, Luny;

    sget-object v17, Lmre;->K2:Lmre;

    sget-object v18, Ltse;->c:Ltse;

    new-instance v1, Lsny;

    sget-object v3, Ldse;->h:Ldse;

    iget-object v5, v2, Lb2t;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v5}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v3, v5}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/16 v22, 0x2c

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v22}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    move-object/from16 v1, v16

    sget-object v3, Lese;->k:Lese;

    new-instance v5, Lwce;

    invoke-direct {v5, v3, v6, v6, v4}, Lwce;-><init>(Lese;III)V

    iget-object v0, v0, Lxcr;->n:Ljava/lang/Object;

    check-cast v0, Lmgp;

    invoke-direct {v15, v1, v5, v0, v7}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    iget-object v0, v2, Lb2t;->q:Ldsp;

    iget-object v0, v0, Ldsp;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/common/media/context/e;

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v16

    const/16 v20, 0x3fc0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v20}, Le1s;->n(Le1s;Lru/yandex/music/data/playlist/PlaylistHeader;Lon10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Ljava/lang/String;Llje;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v2, Lb2t;->m:Lnp5;

    iget-object v0, v0, Lnp5;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_11

    :catch_0
    iget-object v0, v2, Lb2t;->m:Lnp5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9, v4}, Lzbm;->A(Landroid/content/Context;II)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v7

    :pswitch_b
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxcr;->k:I

    if-eqz v2, :cond_23

    if-ne v2, v6, :cond_22

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_12

    :cond_22
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_12

    :cond_23
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lxcr;->l:Ljava/lang/Object;

    check-cast v2, Lc1t;

    iget-object v3, v0, Lxcr;->m:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v5, v0, Lxcr;->n:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iput v6, v0, Lxcr;->k:I

    invoke-virtual {v2, v3, v5, v4, v0}, Lc1t;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;ZLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_24

    move-object v0, v1

    :cond_24
    :goto_12
    return-object v0

    :pswitch_c
    iget-object v1, v0, Lxcr;->m:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lxcr;->k:I

    if-eqz v3, :cond_26

    if-ne v3, v6, :cond_25

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_15

    :cond_25
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_26
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lxcr;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "editPlaylist(): new name = `"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "`, playlist: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x2

    invoke-static {v11, v7, v3, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, Lxcr;->l:Ljava/lang/Object;

    check-cast v3, Lx0t;

    iget-object v3, v3, Lx0t;->b:Lc1t;

    iget-object v4, v0, Lxcr;->n:Ljava/lang/Object;

    move-object/from16 v18, v4

    check-cast v18, Ljava/lang/String;

    iput v6, v0, Lxcr;->k:I

    iget-object v4, v1, Lru/yandex/music/data/playlist/PlaylistHeader;->l:Lru/yandex/music/data/playlist/SyncState;

    sget-object v5, Lru/yandex/music/data/playlist/SyncState$ADDED;->b:Lru/yandex/music/data/playlist/SyncState$ADDED;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    new-instance v4, Lru/yandex/music/data/playlist/SyncState$META_CHANGED;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Lru/yandex/music/data/playlist/SyncState$META_CHANGED;-><init>(I)V

    :goto_13
    move-object/from16 v24, v4

    goto :goto_14

    :cond_27
    iget-object v4, v1, Lru/yandex/music/data/playlist/PlaylistHeader;->l:Lru/yandex/music/data/playlist/SyncState;

    goto :goto_13

    :goto_14
    const/16 v33, 0x0

    const v34, 0x7fff7fd

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v34}, Lru/yandex/music/data/playlist/PlaylistHeader;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/lang/String;Lru/yandex/music/data/user/User;IIJLru/yandex/music/data/playlist/SyncState;Ljava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v1

    iget-object v3, v3, Lc1t;->b:Lszk;

    invoke-virtual {v3, v1, v0}, Lszk;->g(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_28

    move-object v7, v2

    goto :goto_16

    :cond_28
    :goto_15
    move-object v1, v0

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    sget-object v1, Lmm20;->e:Lmm20;

    invoke-static {v1, v7}, Lp5n;->p(Lmm20;Ljava/lang/String;)V

    invoke-static {}, Lbm20;->a()V

    move-object v7, v0

    :goto_16
    return-object v7

    :pswitch_d
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxcr;->k:I

    if-eqz v2, :cond_2b

    if-eq v2, v6, :cond_2a

    const/4 v11, 0x5

    not-int v11, v11

    const/4 v11, 0x2

    const/4 v11, 0x2

    if-ne v2, v11, :cond_29

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_19

    :cond_29
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1a

    :cond_2a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_17

    :cond_2b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Lk0m;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk0m;

    iget-object v3, v0, Lxcr;->l:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput v6, v0, Lxcr;->k:I

    invoke-virtual {v2, v3, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2c

    goto :goto_18

    :cond_2c
    :goto_17
    check-cast v2, Lk6y;

    iget-object v3, v0, Lxcr;->m:Ljava/lang/Object;

    check-cast v3, Laex;

    iget-object v4, v0, Lxcr;->n:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    new-instance v5, Lez0;

    invoke-direct {v5, v2, v7, v3, v4}, Lez0;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Laex;Ljava/util/ArrayList;)V

    const/4 v11, 0x2

    iput v11, v0, Lxcr;->k:I

    invoke-static {v2, v0, v5}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2d

    :goto_18
    move-object v7, v1

    goto :goto_1a

    :cond_2d
    :goto_19
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v7

    :pswitch_e
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxcr;->k:I

    if-eqz v2, :cond_2f

    if-ne v2, v6, :cond_2e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1b

    :cond_2e
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_1b

    :cond_2f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lxcr;->l:Ljava/lang/Object;

    check-cast v2, Lozs;

    iget-object v3, v0, Lxcr;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lxcr;->n:Ljava/lang/Object;

    check-cast v4, Lru/yandex/music/data/audio/PlaylistTrack;

    iget-wide v4, v4, Lru/yandex/music/data/audio/PlaylistTrack;->a:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput v6, v0, Lxcr;->k:I

    invoke-static {v2, v3, v4, v0}, Lozs;->c(Lozs;Ljava/lang/String;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_30

    move-object v0, v1

    :cond_30
    :goto_1b
    return-object v0

    :pswitch_f
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxcr;->k:I

    if-eqz v2, :cond_32

    if-ne v2, v6, :cond_31

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1c

    :cond_31
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1d

    :cond_32
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lxcr;->l:Ljava/lang/Object;

    check-cast v2, Lozs;

    iget-object v3, v0, Lxcr;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v0, Lxcr;->n:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v7, Lbra;->b:Lbra;

    const-class v8, Lta50;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object v7, v7, Lera;->a:Lp760;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v8}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lta50;

    invoke-interface {v7}, Lta50;->c()Lm210;

    move-result-object v7

    iget-object v7, v7, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lozs;->c:Lpzs;

    new-instance v8, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-direct {v8, v3, v5}, Lru/yandex/music/data/playlist/PlaylistId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v0, Lxcr;->k:I

    check-cast v2, Le0t;

    invoke-virtual {v2, v7, v8, v4, v0}, Le0t;->f(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;ZLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    move-object v7, v1

    goto :goto_1d

    :cond_33
    :goto_1c
    move-object v7, v0

    check-cast v7, Lru/yandex/music/data/playlist/PlaylistHeader;

    :goto_1d
    return-object v7

    :pswitch_10
    iget-object v1, v0, Lxcr;->m:Ljava/lang/Object;

    check-cast v1, Ldls;

    iget-object v2, v0, Lxcr;->l:Ljava/lang/Object;

    check-cast v2, Ltus;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Lxcr;->k:I

    if-eqz v4, :cond_35

    if-ne v4, v6, :cond_34

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1f

    :cond_34
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_20

    :cond_35
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v2, Ltus;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v1, Ldls;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_37

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_36

    goto :goto_1e

    :cond_36
    move-object v7, v4

    :cond_37
    :goto_1e
    check-cast v7, Lpe7;

    iput v6, v0, Lxcr;->k:I

    invoke-virtual {v7, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_38

    move-object v7, v3

    goto :goto_20

    :cond_38
    :goto_1f
    check-cast v4, Lwvr;

    iget-object v0, v0, Lxcr;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v1, v0, v4}, Ltus;->a(Ltus;Ldls;Ljava/lang/Integer;Lwvr;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v7

    :pswitch_11
    iget-object v1, v0, Lxcr;->n:Ljava/lang/Object;

    check-cast v1, Lrv8;

    iget-object v2, v0, Lxcr;->m:Ljava/lang/Object;

    check-cast v2, Lmo0;

    iget-object v3, v0, Lxcr;->l:Ljava/lang/Object;

    check-cast v3, Lqzf;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v0, Lxcr;->k:I

    if-eqz v9, :cond_3a

    if-ne v9, v6, :cond_39

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_21

    :catch_1
    move-exception v0

    goto :goto_23

    :cond_39
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_22

    :cond_3a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmo0;->c()Lw3a;

    move-result-object v5

    sget-object v9, Lkl4;->a:Lkl4;

    invoke-virtual {v5, v9}, Lw3a;->d(Ljava/lang/Object;)F

    move-result v5

    :try_start_3
    new-instance v9, Lt5g;

    invoke-direct {v9, v2, v5, v6}, Lt5g;-><init>(Ljava/lang/Object;FI)V

    iput-object v7, v0, Lxcr;->l:Ljava/lang/Object;

    iput v6, v0, Lxcr;->k:I

    invoke-interface {v3, v9, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3b

    move-object v7, v8

    goto :goto_22

    :cond_3b
    :goto_21
    new-instance v0, Lwos;

    invoke-direct {v0, v2, v7, v4}, Lwos;-><init>(Lmo0;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {v1, v7, v7, v0, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v7

    :goto_23
    new-instance v3, Lwos;

    invoke-direct {v3, v2, v7, v6}, Lwos;-><init>(Lmo0;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x3

    invoke-static {v1, v7, v7, v3, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    throw v0

    :pswitch_12
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxcr;->k:I

    if-eqz v2, :cond_3d

    if-ne v2, v6, :cond_3c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_24

    :cond_3c
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_25

    :cond_3d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lxcr;->l:Ljava/lang/Object;

    check-cast v2, Lkbk;

    sget-object v3, Libk;->d:Libk;

    new-instance v4, Lgur;

    iget-object v5, v0, Lxcr;->m:Ljava/lang/Object;

    check-cast v5, Lqzf;

    iget-object v8, v0, Lxcr;->n:Ljava/lang/Object;

    check-cast v8, Lugs;

    const/16 v9, 0x8

    invoke-direct {v4, v5, v7, v8, v9}, Lgur;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput v6, v0, Lxcr;->k:I

    invoke-static {v2, v3, v4, v0}, Lgnn;->D(Lkbk;Libk;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3e

    move-object v7, v1

    goto :goto_25

    :cond_3e
    :goto_24
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v7

    :pswitch_13
    iget-object v1, v0, Lxcr;->m:Ljava/lang/Object;

    check-cast v1, Lmcs;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lxcr;->k:I

    if-eqz v3, :cond_40

    if-ne v3, v6, :cond_3f

    iget-object v2, v0, Lxcr;->l:Ljava/lang/Object;

    check-cast v2, Lgqe;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_26

    :cond_3f
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_27

    :cond_40
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lmcs;->f:Lgqe;

    iput-object v3, v0, Lxcr;->l:Ljava/lang/Object;

    iput v6, v0, Lxcr;->k:I

    iget-object v4, v1, Lmcs;->b:Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Liml;

    const/16 v6, 0xe

    invoke-direct {v5, v1, v7, v6}, Liml;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v5, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_41

    move-object v7, v2

    goto :goto_27

    :cond_41
    move-object v2, v3

    :goto_26
    check-cast v4, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    iget-object v0, v0, Lxcr;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v1, Lmcs;->h:Lde40;

    iget-object v1, v1, Lde40;->b:Lhe40;

    iget-object v1, v1, Lhe40;->E:Ll1s;

    check-cast v2, Lere;

    invoke-virtual {v2, v4, v0, v1}, Lere;->u(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/util/List;Ll1s;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v7

    :pswitch_14
    iget-object v1, v0, Lxcr;->m:Ljava/lang/Object;

    check-cast v1, Lw6s;

    iget-object v2, v0, Lxcr;->l:Ljava/lang/Object;

    check-cast v2, Lrv8;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Lxcr;->k:I

    if-eqz v4, :cond_44

    if-eq v4, v6, :cond_43

    const/4 v11, 0x2

    if-ne v4, v11, :cond_42

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_42
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2c

    :cond_43
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_28

    :cond_44
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v2, v0, Lxcr;->l:Ljava/lang/Object;

    iput v6, v0, Lxcr;->k:I

    const-wide/16 v4, 0x3a98

    invoke-static {v4, v5, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_45

    goto :goto_29

    :cond_45
    :goto_28
    iget-object v4, v1, Lw6s;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_4
    iget-object v5, v1, Lw6s;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v6, v1, Lw6s;->e:Ljava/lang/Object;

    iput-object v7, v1, Lw6s;->i:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v2}, Ldn8;->t(Lrv8;)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    if-nez v2, :cond_46

    goto :goto_2b

    :cond_46
    iget-object v2, v0, Lxcr;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lw6s;->b:Ljava/io/Serializable;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj3s;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljp6;

    invoke-direct {v5, v4}, Ljp6;-><init>(Ljava/util/Collection;)V

    iput-object v7, v0, Lxcr;->l:Ljava/lang/Object;

    const/4 v11, 0x2

    iput v11, v0, Lxcr;->k:I

    invoke-virtual {v1, v2, v5, v0}, Lj3s;->c(Ljava/lang/String;Ljp6;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_47

    :goto_29
    move-object v7, v3

    goto :goto_2c

    :cond_47
    :goto_2a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2c

    :cond_48
    :goto_2b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_15
    sget-object v1, Lqvw;->a:Lqvw;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lxcr;->k:I

    if-eqz v3, :cond_4a

    if-ne v3, v6, :cond_49

    iget-object v2, v0, Lxcr;->m:Ljava/lang/Object;

    check-cast v2, Lc5s;

    iget-object v0, v0, Lxcr;->l:Ljava/lang/Object;

    check-cast v0, Lb7o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_2d

    :cond_49
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2f

    :cond_4a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lxcr;->n:Ljava/lang/Object;

    check-cast v3, Lc5s;

    iget-object v4, v3, Lc5s;->j:Lb7o;

    iput-object v4, v0, Lxcr;->l:Ljava/lang/Object;

    iput-object v3, v0, Lxcr;->m:Ljava/lang/Object;

    iput v6, v0, Lxcr;->k:I

    invoke-virtual {v4, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4b

    move-object v7, v2

    goto :goto_2f

    :cond_4b
    move-object v2, v3

    :goto_2d
    :try_start_5
    iget-object v0, v2, Lc5s;->a:Llp10;

    :cond_4c
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lhuw;

    sget-object v5, Lhuw;->d:Lhuw;

    invoke-virtual {v0, v3, v5}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4c

    check-cast v3, Lhuw;

    iget-object v0, v2, Lc5s;->c:Llp10;

    invoke-virtual {v0, v7}, Llp10;->l(Ljava/lang/Object;)V

    iget-object v0, v2, Lc5s;->e:Llp10;

    invoke-virtual {v0, v7}, Llp10;->l(Ljava/lang/Object;)V

    iget-object v0, v3, Lhuw;->a:Lh200;

    if-eqz v0, :cond_4d

    invoke-interface {v0, v1}, Lh200;->a(Lsos;)V

    goto :goto_2e

    :catchall_1
    move-exception v0

    goto :goto_30

    :cond_4d
    :goto_2e
    iget-object v0, v3, Lhuw;->b:Lh200;

    if-eqz v0, :cond_4e

    invoke-interface {v0, v1}, Lh200;->a(Lsos;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_4e
    invoke-interface {v4, v7}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v7

    :goto_30
    invoke-interface {v4, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_16
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxcr;->k:I

    if-eqz v2, :cond_50

    if-ne v2, v6, :cond_4f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_31

    :cond_4f
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_32

    :cond_50
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lxcr;->l:Ljava/lang/Object;

    check-cast v2, Llwd;

    iget-object v2, v2, Llwd;->d:Ljava/lang/Object;

    check-cast v2, Lwyz;

    iget-object v3, v0, Lxcr;->m:Ljava/lang/Object;

    check-cast v3, Lfal;

    iget-object v4, v0, Lxcr;->n:Ljava/lang/Object;

    check-cast v4, Lm3s;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, v0, Lxcr;->k:I

    invoke-virtual {v2, v5, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_51

    move-object v7, v1

    goto :goto_32

    :cond_51
    :goto_31
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v7

    :pswitch_17
    iget-object v1, v0, Lxcr;->m:Ljava/lang/Object;

    check-cast v1, Lpb90;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lxcr;->k:I

    if-eqz v3, :cond_54

    if-eq v3, v6, :cond_53

    const/4 v11, 0x2

    if-ne v3, v11, :cond_52

    iget-object v1, v0, Lxcr;->l:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    goto :goto_35

    :cond_52
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_36

    :cond_53
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_33

    :cond_54
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lpb90;->c:Lmt4;

    iget-object v3, v3, Lmt4;->c:Ljava/lang/Object;

    check-cast v3, Li4a0;

    iput v6, v0, Lxcr;->k:I

    invoke-virtual {v3, v0}, Li4a0;->c(Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_55

    goto :goto_34

    :cond_55
    :goto_33
    iget-object v1, v1, Lpb90;->c:Lmt4;

    iget-object v1, v1, Lmt4;->d:Ljava/lang/Object;

    check-cast v1, Li4a0;

    iput-object v3, v0, Lxcr;->l:Ljava/lang/Object;

    const/4 v11, 0x2

    iput v11, v0, Lxcr;->k:I

    invoke-virtual {v1, v0}, Li4a0;->c(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_56

    :goto_34
    move-object v7, v2

    goto :goto_36

    :cond_56
    :goto_35
    iget-object v0, v0, Lxcr;->n:Ljava/lang/Object;

    check-cast v0, Lg690;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg690;->b()Z

    move-result v0

    if-eqz v0, :cond_57

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gez v0, :cond_57

    move-wide v1, v4

    :cond_57
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_36
    return-object v7

    :pswitch_18
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxcr;->k:I

    if-eqz v2, :cond_59

    if-ne v2, v6, :cond_58

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_37

    :cond_58
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_37

    :cond_59
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lxcr;->l:Ljava/lang/Object;

    check-cast v2, Lrba;

    iget-object v3, v0, Lxcr;->m:Ljava/lang/Object;

    check-cast v3, Lgvr;

    iget-object v3, v3, Lgvr;->a:Lk7v;

    iget-object v4, v0, Lxcr;->n:Ljava/lang/Object;

    check-cast v4, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    invoke-virtual {v4}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;->a()Z

    move-result v4

    iput v6, v0, Lxcr;->k:I

    invoke-static {v2, v3, v4, v0}, Llb9;->G(Lrba;Lk7v;ZLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5a

    move-object v0, v1

    :cond_5a
    :goto_37
    return-object v0

    :pswitch_19
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxcr;->k:I

    if-eqz v2, :cond_5c

    if-ne v2, v6, :cond_5b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_39

    :cond_5b
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3a

    :cond_5c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lxcr;->l:Ljava/lang/Object;

    check-cast v2, Lgqr;

    iget-object v8, v2, Lgqr;->b:Lehr;

    iget-object v2, v0, Lxcr;->m:Ljava/lang/Object;

    check-cast v2, Lzfr;

    check-cast v2, Lrfr;

    iget-object v9, v2, Lrfr;->b:Ljava/lang/String;

    iget-object v2, v0, Lxcr;->n:Ljava/lang/Object;

    check-cast v2, Lggr;

    invoke-interface {v2}, Lggr;->a()Ljava/lang/String;

    move-result-object v10

    iput v6, v0, Lxcr;->k:I

    iget-object v2, v8, Lehr;->b:Ljv8;

    new-instance v7, Ldhr;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Ldhr;-><init>(Lehr;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v7, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5d

    goto :goto_38

    :cond_5d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    if-ne v0, v1, :cond_5e

    move-object v7, v1

    goto :goto_3a

    :cond_5e
    :goto_39
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v7

    :pswitch_1a
    iget-object v1, v0, Lxcr;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lxcr;->m:Ljava/lang/Object;

    check-cast v2, Lack;

    iget-object v3, v0, Lxcr;->l:Ljava/lang/Object;

    check-cast v3, Lrv8;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Lxcr;->k:I

    if-eqz v4, :cond_60

    if-ne v4, v6, :cond_5f

    :try_start_6
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_6
    .catch Lsm30; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v0, p1

    goto :goto_3b

    :catchall_2
    move-exception v0

    goto :goto_3c

    :catch_2
    move-exception v0

    goto :goto_3e

    :cond_5f
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_41

    :cond_60
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_7
    sget-object v4, Lxxx;->b:Lrxx;

    iget-object v4, v2, Lack;->b:Ljava/lang/Object;

    check-cast v4, Lkpm;

    invoke-virtual {v4, v1}, Lkpm;->F(Ljava/lang/String;)Lal4;

    move-result-object v4

    sget-object v5, Lm6e;->a:Lm6e;

    invoke-virtual {v4, v5}, Lal4;->q(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v4, Lal4;->b:Ljava/lang/Object;

    check-cast v5, Laex;

    iget-object v8, v5, Laex;->a:Ljava/lang/Object;

    check-cast v8, Lw8i;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v9, v8, Lw8i;->p:Ljava/lang/Boolean;

    iput-object v8, v5, Laex;->a:Ljava/lang/Object;

    iput-object v7, v0, Lxcr;->l:Ljava/lang/Object;

    iput v6, v0, Lxcr;->k:I

    invoke-virtual {v4, v0}, Lal4;->H(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_61

    move-object v7, v3

    goto :goto_41

    :cond_61
    :goto_3b
    sget-object v3, Lxxx;->b:Lrxx;
    :try_end_7
    .catch Lsm30; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_3f

    :goto_3c
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3d
    move-object v0, v3

    goto :goto_3f

    :catch_3
    move-exception v0

    throw v0

    :goto_3e
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3d

    :goto_3f
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_62

    :goto_40
    move-object v7, v0

    goto :goto_41

    :cond_62
    iget-object v0, v2, Lack;->d:Ljava/lang/Object;

    check-cast v0, Lz6l;

    sget-object v2, Lc6l;->f:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_63

    const-string v4, "Failed download image with url "

    invoke-static {v4, v1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "PlaqueMapper"

    invoke-interface {v0, v2, v4, v1, v3}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_63
    sget-object v0, Lm6e;->a:Lm6e;

    goto :goto_40

    :goto_41
    return-object v7

    :pswitch_1b
    iget-object v1, v0, Lxcr;->l:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxcr;->k:I

    if-eqz v2, :cond_65

    if-ne v2, v6, :cond_64

    :try_start_8
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_8
    .catch Lsm30; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object/from16 v0, p1

    goto :goto_42

    :cond_64
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_45

    :cond_65
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lxcr;->m:Ljava/lang/Object;

    check-cast v2, Lqjl;

    iget-object v3, v0, Lxcr;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_9
    sget-object v4, Lxxx;->b:Lrxx;

    iget-object v2, v2, Lqjl;->b:Ljava/lang/Object;

    check-cast v2, Lkpm;

    invoke-virtual {v2, v3}, Lkpm;->F(Ljava/lang/String;)Lal4;

    move-result-object v2

    iget-object v3, v2, Lal4;->b:Ljava/lang/Object;

    check-cast v3, Laex;

    iget-object v4, v3, Laex;->a:Ljava/lang/Object;

    check-cast v4, Lw8i;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v5, v4, Lw8i;->p:Ljava/lang/Boolean;

    iput-object v4, v3, Laex;->a:Ljava/lang/Object;

    iput-object v7, v0, Lxcr;->l:Ljava/lang/Object;

    iput v6, v0, Lxcr;->k:I

    invoke-virtual {v2, v0}, Lal4;->H(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_66

    move-object v7, v1

    goto :goto_45

    :cond_66
    :goto_42
    sget-object v1, Lxxx;->b:Lrxx;
    :try_end_9
    .catch Lsm30; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_44

    :catchall_3
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_43
    move-object v0, v1

    goto :goto_44

    :catch_4
    move-exception v0

    throw v0

    :catch_5
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_43

    :goto_44
    new-instance v7, Lxxx;

    invoke-direct {v7, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_45
    return-object v7

    :pswitch_1c
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxcr;->k:I

    if-eqz v2, :cond_68

    if-ne v2, v6, :cond_67

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_46

    :cond_67
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_46

    :cond_68
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lxcr;->l:Ljava/lang/Object;

    check-cast v2, Lzcr;

    iget-object v2, v2, Lzcr;->a:Lbpo;

    iget-object v3, v0, Lxcr;->m:Ljava/lang/Object;

    check-cast v3, Ljava/net/InetAddress;

    sget-object v4, Lvz30;->b:Lvz30;

    iget-object v5, v0, Lxcr;->n:Ljava/lang/Object;

    check-cast v5, Lber;

    iget-object v5, v5, Lber;->c:Landroid/net/Network;

    iput v6, v0, Lxcr;->k:I

    invoke-virtual {v2, v3, v4, v5, v0}, Lbpo;->r(Ljava/net/InetAddress;Lvz30;Landroid/net/Network;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_69

    move-object v0, v1

    :cond_69
    :goto_46
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lxhn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lp760;

.field public final b:Lbin;

.field public final c:Luum;

.field public final d:Lur40;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Lp760;Lbin;Luum;Lur40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhn;->a:Lp760;

    iput-object p2, p0, Lxhn;->b:Lbin;

    iput-object p3, p0, Lxhn;->c:Luum;

    iput-object p4, p0, Lxhn;->d:Lur40;

    const/16 p1, 0x3495

    rsub-int/lit8 p1, p1, 0x13

    or-int/lit8 p1, p1, 0x7a

    new-instance p1, Lkil;

    const/16 p2, 0x15

    invoke-direct {p1, p2, p0}, Lkil;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lxhn;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Luhn;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lvhn;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvhn;

    iget v1, v0, Lvhn;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvhn;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvhn;

    invoke-direct {v0, p0, p3}, Lvhn;-><init>(Lxhn;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lvhn;->s:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvhn;->u:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lvhn;->r:Ls3m;

    iget-object p1, v0, Lvhn;->q:Ljava/lang/String;

    iget-object p2, v0, Lvhn;->p:Ls3m;

    iget-object v1, v0, Lvhn;->o:Ls3m;

    iget-object v2, v0, Lvhn;->n:Ljava/lang/String;

    iget-object v3, v0, Lvhn;->m:Ljava/lang/String;

    iget-object v4, v0, Lvhn;->l:Ljava/lang/String;

    iget-object v5, v0, Lvhn;->k:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v0, v0, Lvhn;->j:Luhn;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lvhn;->m:Ljava/lang/String;

    iget-object p2, v0, Lvhn;->l:Ljava/lang/String;

    iget-object v2, v0, Lvhn;->k:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v0, Lvhn;->j:Luhn;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v2, p1

    move-object p1, v4

    move-object v4, p2

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lvhn;->k:Ljava/util/Map;

    move-object p2, p1

    check-cast p2, Ljava/util/Map;

    iget-object p1, v0, Lvhn;->j:Luhn;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lvhn;->j:Luhn;

    move-object p3, p2

    check-cast p3, Ljava/util/Map;

    iput-object p3, v0, Lvhn;->k:Ljava/util/Map;

    iput v5, v0, Lvhn;->u:I

    iget-object p3, p0, Lxhn;->d:Lur40;

    invoke-virtual {p3, v0}, Lur40;->j(Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p3, Lzin;

    const-string v2, "undefined"

    if-eqz p3, :cond_6

    iget-object v5, p3, Lzin;->a:Ljava/lang/String;

    if-nez v5, :cond_7

    :cond_6
    move-object v5, v2

    :cond_7
    if-eqz p3, :cond_9

    iget-object p3, p3, Lzin;->b:Ljava/lang/String;

    if-nez p3, :cond_8

    goto :goto_2

    :cond_8
    move-object v2, p3

    :cond_9
    :goto_2
    iput-object p1, v0, Lvhn;->j:Luhn;

    move-object p3, p2

    check-cast p3, Ljava/util/Map;

    iput-object p3, v0, Lvhn;->k:Ljava/util/Map;

    iput-object v5, v0, Lvhn;->l:Ljava/lang/String;

    iput-object v2, v0, Lvhn;->m:Ljava/lang/String;

    iput v4, v0, Lvhn;->u:I

    iget-object p3, p0, Lxhn;->c:Luum;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v5

    move-object p3, v6

    move-object v5, p2

    :goto_3
    move-object p2, p3

    check-cast p2, Ljava/lang/String;

    new-instance p3, Ls3m;

    invoke-direct {p3}, Ls3m;-><init>()V

    const-string v6, "User-Agent"

    invoke-virtual {p0}, Lxhn;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p3, v6, v7}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v0, Lvhn;->j:Luhn;

    move-object v6, v5

    check-cast v6, Ljava/util/Map;

    iput-object v6, v0, Lvhn;->k:Ljava/util/Map;

    iput-object v4, v0, Lvhn;->l:Ljava/lang/String;

    iput-object v2, v0, Lvhn;->m:Ljava/lang/String;

    iput-object p2, v0, Lvhn;->n:Ljava/lang/String;

    iput-object p3, v0, Lvhn;->o:Ls3m;

    iput-object p3, v0, Lvhn;->p:Ls3m;

    const/4 v6, 0x2

    nop

    const/high16 v6, 0x62530000

    const-string v6, "X-Mob-Id"

    iput-object v6, v0, Lvhn;->q:Ljava/lang/String;

    iput-object p3, v0, Lvhn;->r:Ls3m;

    iput v3, v0, Lvhn;->u:I

    iget-object p0, p0, Lxhn;->b:Lbin;

    invoke-virtual {p0, v0}, Lbin;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object v0, p1

    move-object v1, p3

    move-object v3, v2

    move-object p1, v6

    move-object p3, p0

    move-object v2, p2

    move-object p0, v1

    move-object p2, p0

    :goto_5
    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "X-AppMetrica-DeviceId"

    invoke-interface {p2, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "X-AppMetrica-UUID"

    invoke-interface {p2, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_b

    const-string p0, "X-Yandex-Jws"

    invoke-interface {p2, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_b
    invoke-interface {p2, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p0, v0, Luhn;->a:Ljava/util/Map;

    invoke-interface {p2, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ls3m;->b()Ls3m;

    move-result-object p0

    new-instance p1, Luhn;

    invoke-direct {p1, p0}, Luhn;-><init>(Ljava/util/Map;)V

    return-object p1
.end method

.method public final b(Lbn8;)Luhn;
    .locals 4

    instance-of v0, p1, Lwhn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwhn;

    iget v1, v0, Lwhn;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwhn;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwhn;

    invoke-direct {v0, p0, p1}, Lwhn;-><init>(Lxhn;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lwhn;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v1, v0, Lwhn;->l:I

    const/high16 v2, 0x36980000

    move v2, v2

    mul-int/lit8 v2, v2, 0x59

    const v2, 0x73823940

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lwhn;->l:I

    iget-object p1, p0, Lxhn;->c:Luum;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, v2

    :goto_1
    check-cast p1, Ljava/lang/String;

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    const-string v1, "User-Agent"

    invoke-virtual {p0}, Lxhn;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_3

    const-string p0, "X-Yandex-Jws"

    invoke-virtual {v0, p0, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object p0

    new-instance p1, Luhn;

    invoke-direct {p1, p0}, Luhn;-><init>(Ljava/util/Map;)V

    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lxhn;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhfn;

    iget-object v0, p0, Lhfn;->a:Ljava/lang/String;

    iget-object v1, p0, Lhfn;->b:Ljava/lang/String;

    iget-object p0, p0, Lhfn;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".24026592 ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p0, 0x2a8144c1

    shl-int/lit8 p0, p0, 0x65

    and-int/lit8 p0, p0, 0x63

    const-string p0, ") mob/1.2.0"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

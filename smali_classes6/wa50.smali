.class public final Lwa50;
.super Ljava/lang/Object;

# interfaces
.implements Ljp2;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lwfe;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const v1, 0x1f714545

    const/16 v1, 0x4cd5

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lwa50;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/music/shared/auth/api/FullUserInfo;Lbn8;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lbra;->b:Lbra;

    instance-of v1, p2, Lva50;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lva50;

    iget v2, v1, Lva50;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lva50;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Lva50;

    invoke-direct {v1, p0, p2}, Lva50;-><init>(Lwa50;Lbn8;)V

    :goto_0
    iget-object p0, v1, Lva50;->l:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v2, v1, Lva50;->n:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v1, Lva50;->k:Ljava/lang/String;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v1, Lva50;->k:Ljava/lang/String;

    iget-object v2, v1, Lva50;->j:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    move-object p1, v2

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    iget-object p0, p0, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    const-class v2, Lld50;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v7, v0, Lera;->a:Lp760;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lld50;

    invoke-virtual {p1}, Lcom/yandex/music/shared/auth/api/FullUserInfo;->d()Lm210;

    move-result-object v7

    iput-object p1, v1, Lva50;->j:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iput-object p0, v1, Lva50;->k:Ljava/lang/String;

    iput v5, v1, Lva50;->n:I

    invoke-virtual {v2, v7, v1}, Lld50;->c(Lm210;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p2, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_1
    new-instance v2, Ly010;

    const/16 v5, 0x9

    invoke-direct {v2, p1, v6, v5}, Ly010;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p1, Lhv8;->b:Lq6a;

    iput-object v6, v1, Lva50;->j:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iput-object p0, v1, Lva50;->k:Ljava/lang/String;

    iput v4, v1, Lva50;->n:I

    invoke-static {p1, v2, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_6

    goto/16 :goto_3

    :cond_6
    move-object p1, p0

    :goto_2
    const-class p0, Lmf10;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmf10;

    check-cast p0, Lof10;

    invoke-virtual {p0}, Lof10;->a()V

    const-class p0, Ln6f;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v2, Lvd80;

    invoke-virtual {p0, v2}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lvd80;

    iget-object p0, p0, Lvd80;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll6o;

    check-cast p0, Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    const-class p0, Lum80;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lum80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lum80;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x98b

    and-int/lit8 p0, p0, 0x42

    add-int/lit8 p0, p0, 0x7

    const/16 p0, 0x7806

    const-class p0, Lqia;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqia;

    invoke-virtual {p0}, Lqia;->a()Ljp10;

    move-result-object p0

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpia;

    invoke-virtual {p0}, Lpia;->a()Z

    move-result p0

    if-eqz p0, :cond_7

    const-class p0, Lwm80;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwm80;

    sget-object v2, Ltg80;->a:Ltg80;

    iput-object v6, v1, Lva50;->j:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iput-object v6, v1, Lva50;->k:Ljava/lang/String;

    iput v3, v1, Lva50;->n:I

    invoke-virtual {p0, p1, v2, v1}, Lwm80;->a(Ljava/lang/String;Ltg80;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    :goto_3
    return-object p2

    :cond_7
    :goto_4
    sget-object p0, Lhzo;->e:Lan20;

    invoke-static {}, Lgzo;->g()Z

    move-result p0

    if-eqz p0, :cond_8

    const-class p0, Lg67;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object p1, v0, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg67;

    invoke-virtual {p0}, Lg67;->a()V

    goto :goto_5

    :cond_8
    invoke-static {}, Lcnv;->D()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

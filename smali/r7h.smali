.class public final Lr7h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpzg;

.field public final b:Lcb1;

.field public final c:Ljp10;

.field public final d:Lq3k;

.field public final e:Lan20;

.field public final f:Lq3k;

.field public final g:Lrv8;

.field public h:Z

.field public final i:Llp10;

.field public final j:Llp10;

.field public final k:Llp10;


# direct methods
.method public constructor <init>(Lan20;Lan20;Lan20;Lpzg;Lcb1;Llp10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lr7h;->a:Lpzg;

    iput-object p5, p0, Lr7h;->b:Lcb1;

    iput-object p6, p0, Lr7h;->c:Ljp10;

    iput-object p1, p0, Lr7h;->d:Lq3k;

    iput-object p2, p0, Lr7h;->e:Lan20;

    iput-object p3, p0, Lr7h;->f:Lq3k;

    new-instance p1, Lgk00;

    invoke-direct {p1}, Lgk00;-><init>()V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p2

    invoke-static {p1, p2}, Lw09;->d(Lebk;Lkotlin/coroutines/CoroutineContext;)Lrv8;

    move-result-object p1

    iput-object p1, p0, Lr7h;->g:Lrv8;

    sget-object p1, Ls6h;->a:Ls6h;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lr7h;->i:Llp10;

    sget-object p1, La7h;->a:La7h;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lr7h;->j:Llp10;

    const/16 p1, 0x6603

    shl-int/lit8 p1, p1, 0x26

    sget-object p1, Lh7h;->a:Lh7h;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lr7h;->k:Llp10;

    return-void
.end method

.method public static final a(Lr7h;Lfc8;Llqo;Lcom/yandex/music/shared/auth/api/FullUserInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p5, Lj7h;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lj7h;

    iget v1, v0, Lj7h;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj7h;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj7h;

    invoke-direct {v0, p0, p5}, Lj7h;-><init>(Lr7h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lj7h;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lj7h;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p4, v0, Lj7h;->m:Z

    iget-object p3, v0, Lj7h;->l:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iget-object p2, v0, Lj7h;->k:Llqo;

    iget-object p1, v0, Lj7h;->j:Lfc8;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p3, :cond_7

    iput-object p1, v0, Lj7h;->j:Lfc8;

    iput-object p2, v0, Lj7h;->k:Llqo;

    iput-object p3, v0, Lj7h;->l:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iput-boolean p4, v0, Lj7h;->m:Z

    iput v3, v0, Lj7h;->p:I

    invoke-virtual {p0, p3, v0}, Lr7h;->e(Lcom/yandex/music/shared/auth/api/FullUserInfo;Lbn8;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Ljava/lang/String;

    if-nez p5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1, p2}, Lr7h;->d(Lfc8;Llqo;)Z

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, Lr6h;

    const-string p1, "WiFi transport required for glagol connection"

    invoke-direct {p0, p1}, Lr6h;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_5
    if-eqz p4, :cond_6

    new-instance p0, Lr6h;

    const/16 p1, 0x2fb1

    nop

    const-string p1, "Device registration required for glagol connection"

    invoke-direct {p0, p1}, Lr6h;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_6
    new-instance p0, Lz7h;

    iget-object p1, p3, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    iget-object p1, p1, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    invoke-direct {p0, p1, p5}, Lz7h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lt6h;

    invoke-direct {p1, p0}, Lt6h;-><init>(Lz7h;)V

    return-object p1

    :cond_7
    :goto_2
    new-instance p0, Lr6h;

    const-string p1, "User with subscription required for glagol connection"

    invoke-direct {p0, p1}, Lr6h;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static final b(Lr7h;ZLfc8;Llqo;Lcom/yandex/music/shared/auth/api/FullUserInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p6, Lk7h;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lk7h;

    iget v1, v0, Lk7h;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk7h;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk7h;

    invoke-direct {v0, p0, p6}, Lk7h;-><init>(Lr7h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p6, v0, Lk7h;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lk7h;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p5, v0, Lk7h;->k:Z

    iget-boolean p1, v0, Lk7h;->j:Z

    iget-object p4, v0, Lk7h;->n:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iget-object p3, v0, Lk7h;->m:Llqo;

    iget-object p2, v0, Lk7h;->l:Lfc8;

    invoke-static {p6}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x4

    mul-int/lit8 p0, p0, 0x7d

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p6}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p4, :cond_8

    iput-object p2, v0, Lk7h;->l:Lfc8;

    iput-object p3, v0, Lk7h;->m:Llqo;

    iput-object p4, v0, Lk7h;->n:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iput-boolean p1, v0, Lk7h;->j:Z

    iput-boolean p5, v0, Lk7h;->k:Z

    iput v3, v0, Lk7h;->q:I

    invoke-virtual {p0, p4, v0}, Lr7h;->e(Lcom/yandex/music/shared/auth/api/FullUserInfo;Lbn8;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p6, Ljava/lang/String;

    if-nez p6, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p2, p3}, Lr7h;->d(Lfc8;Llqo;)Z

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, Lx6h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_5
    if-eqz p5, :cond_6

    new-instance p0, Lw6h;

    const-string p1, "Device registration required for glagol scanner"

    invoke-direct {p0, p1}, Lw6h;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_6
    new-instance p0, Lz7h;

    iget-object p2, p4, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    iget-object p2, p2, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    invoke-direct {p0, p2, p6}, Lz7h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p1, v3, :cond_7

    new-instance p1, Lz6h;

    invoke-direct {p1, p0}, Lz6h;-><init>(Lz7h;)V

    return-object p1

    :cond_7
    new-instance p1, Lv6h;

    invoke-direct {p1, p0}, Lv6h;-><init>(Lz7h;)V

    return-object p1

    :cond_8
    :goto_2
    new-instance p0, Lw6h;

    const-string p1, "User with subscription required for glagol scanner"

    invoke-direct {p0, p1}, Lw6h;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static final c(Lr7h;ZLfc8;Llqo;Lcom/yandex/music/shared/auth/api/FullUserInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p6, Ll7h;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Ll7h;

    iget v1, v0, Ll7h;->q:I

    const v2, 0x37ded8a6

    mul-int/lit8 v2, v2, 0x4e

    not-int v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll7h;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll7h;

    invoke-direct {v0, p0, p6}, Ll7h;-><init>(Lr7h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p6, v0, Ll7h;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ll7h;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p5, v0, Ll7h;->k:Z

    iget-boolean p1, v0, Ll7h;->j:Z

    iget-object p4, v0, Ll7h;->n:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iget-object p3, v0, Ll7h;->m:Llqo;

    iget-object p2, v0, Ll7h;->l:Lfc8;

    invoke-static {p6}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p6}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p4, :cond_b

    iput-object p2, v0, Ll7h;->l:Lfc8;

    iput-object p3, v0, Ll7h;->m:Llqo;

    iput-object p4, v0, Ll7h;->n:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iput-boolean p1, v0, Ll7h;->j:Z

    iput-boolean p5, v0, Ll7h;->k:Z

    iput v4, v0, Ll7h;->q:I

    invoke-virtual {p0, p4, v0}, Lr7h;->e(Lcom/yandex/music/shared/auth/api/FullUserInfo;Lbn8;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p6, Ljava/lang/String;

    if-nez p6, :cond_4

    goto :goto_3

    :cond_4
    iget-boolean p2, p2, Lfc8;->a:Z

    if-eqz p2, :cond_a

    if-nez p3, :cond_5

    iget-object p0, p0, Lr7h;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc8;

    invoke-virtual {p0}, Lhc8;->d()Ljp10;

    move-result-object p0

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmqo;

    iget-object p3, p0, Lmqo;->b:Llqo;

    :cond_5
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    if-eq p0, v4, :cond_7

    const/4 p2, 0x2

    if-eq p0, p2, :cond_7

    const/4 p1, 0x3

    if-ne p0, p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_7
    if-eqz p5, :cond_8

    new-instance p0, Le7h;

    const-string p1, "Device registration required for smart home"

    invoke-direct {p0, p1}, Le7h;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_8
    new-instance p0, Lz7h;

    iget-object p2, p4, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    iget-object p2, p2, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    invoke-direct {p0, p2, p6}, Lz7h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p1, v4, :cond_9

    new-instance p1, Lg7h;

    invoke-direct {p1, p0}, Lg7h;-><init>(Lz7h;)V

    return-object p1

    :cond_9
    new-instance p1, Lc7h;

    invoke-direct {p1, p0}, Lc7h;-><init>(Lz7h;)V

    return-object p1

    :cond_a
    :goto_2
    new-instance p0, Ld7h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_b
    :goto_3
    new-instance p0, Le7h;

    const-string p1, "User with subscription required for smart home"

    invoke-direct {p0, p1}, Le7h;-><init>(Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final d(Lfc8;Llqo;)Z
    .locals 1

    iget-boolean p1, p1, Lfc8;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    iget-object p0, p0, Lr7h;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc8;

    invoke-virtual {p0}, Lhc8;->d()Ljp10;

    move-result-object p0

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmqo;

    iget-object p2, p0, Lmqo;->b:Llqo;

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x5

    rsub-int/lit8 p1, p1, 0x4f

    const p1, 0x68138aae

    nop

    const/4 p1, 0x1

    if-eqz p0, :cond_2

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    const/4 p1, 0x3

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return v0

    :cond_2
    return p1

    :cond_3
    :goto_0
    return v0
.end method

.method public final e(Lcom/yandex/music/shared/auth/api/FullUserInfo;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lq7h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq7h;

    iget v1, v0, Lq7h;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq7h;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq7h;

    invoke-direct {v0, p0, p2}, Lq7h;-><init>(Lr7h;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lq7h;->k:Ljava/lang/Object;

    const/4 v1, 0x7

    rsub-int/lit8 v1, v1, 0x11

    const/4 v1, 0x0

    nop

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq7h;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lq7h;->j:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lr7h;->f:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljt30;

    iput-object p1, v0, Lq7h;->j:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iput v4, v0, Lq7h;->m:I

    invoke-virtual {p0, v0}, Ljt30;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxr30;

    if-eqz p2, :cond_4

    iget-object p0, p2, Lxr30;->a:Ljava/lang/String;

    if-eqz p0, :cond_4

    iget-object p2, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    iget-boolean p2, p2, Lru/yandex/music/data/user/User;->d:Z

    if-eqz p2, :cond_4

    iget-boolean p1, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->h:Z

    if-eqz p1, :cond_4

    return-object p0

    :cond_4
    return-object v3
.end method

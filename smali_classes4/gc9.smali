.class public abstract Lgc9;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/Boolean;

.field public static volatile b:Lbpo;

.field public static volatile c:Luko;


# direct methods
.method public static A(Lrkq;)Lqme;
    .locals 5

    iget-object v0, p0, Lrkq;->b:Ljava/lang/String;

    invoke-static {p0}, Lgc9;->t(Lrkq;)Lqme;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lrkq;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lrkq;->a()Lwr30;

    move-result-object v2

    instance-of v2, v2, Lar30;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lrkq;->b()I

    invoke-static {p0}, Lgc9;->t(Lrkq;)Lqme;

    move-result-object v2

    const/4 v3, 0x6

    move v3, v3

    or-int/lit8 v3, v3, 0x7f

    new-instance v3, Lgme;

    sget-object v4, Lar30;->a:Lar30;

    invoke-direct {v3, v4, v1, v2, v0}, Lgme;-><init>(Lgr30;Lqme;Lqme;Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lrkq;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lrkq;->a()Lwr30;

    move-result-object v2

    instance-of v2, v2, Ljr30;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lrkq;->b()I

    invoke-static {p0}, Lgc9;->A(Lrkq;)Lqme;

    move-result-object v2

    iget v3, p0, Lrkq;->c:I

    iget-object v4, p0, Lrkq;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {p0}, Lrkq;->a()Lwr30;

    move-result-object v3

    instance-of v3, v3, Lir30;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lrkq;->b()I

    invoke-static {p0}, Lgc9;->A(Lrkq;)Lqme;

    move-result-object p0

    new-instance v3, Llme;

    invoke-direct {v3, v1, v2, p0, v0}, Llme;-><init>(Lqme;Lqme;Lqme;Ljava/lang/String;)V

    return-object v3

    :cond_1
    const-string p0, "\':\' expected in ternary-if-else expression"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lrxf;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_2
    return-object v1
.end method

.method public static B(Lrkq;)Lqme;
    .locals 5

    invoke-static {p0}, Lgc9;->c0(Lrkq;)Lqme;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lrkq;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lrkq;->a()Lwr30;

    move-result-object v1

    instance-of v1, v1, Lyq30;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lrkq;->d()Lwr30;

    move-result-object v1

    const/4 v2, 0x4

    xor-int/lit8 v2, v2, 0x2f

    const/4 v2, 0x0

    new-instance v2, Lgme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lgr30;

    invoke-static {p0}, Lgc9;->c0(Lrkq;)Lqme;

    move-result-object v3

    iget-object v4, p0, Lrkq;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v3, v4}, Lgme;-><init>(Lgr30;Lqme;Lqme;Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static C(Lgf8;ILjava/util/ArrayList;Li680;)Li680;
    .locals 7

    if-nez p1, :cond_0

    iget v0, p0, Lgf8;->s0:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lgf8;->t0:I

    :goto_0
    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    if-eqz p3, :cond_1

    iget v3, p3, Li680;->b:I

    if-eq v0, v3, :cond_4

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li680;

    iget v5, v4, Li680;->b:I

    if-ne v5, v0, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, v4}, Li680;->c(ILi680;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    move-object p3, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-eq v0, v2, :cond_5

    return-object p3

    :cond_5
    :goto_2
    const/4 v0, 0x1

    if-nez p3, :cond_c

    instance-of v3, p0, Lqqh;

    if-eqz v3, :cond_a

    move-object v3, p0

    check-cast v3, Lqqh;

    move v4, v1

    :goto_3
    iget v5, v3, Lqqh;->v0:I

    if-ge v4, v5, :cond_8

    iget-object v5, v3, Lqqh;->u0:[Lgf8;

    aget-object v5, v5, v4

    if-nez p1, :cond_6

    iget v6, v5, Lgf8;->s0:I

    if-eq v6, v2, :cond_6

    goto :goto_4

    :cond_6
    if-ne p1, v0, :cond_7

    iget v6, v5, Lgf8;->t0:I

    if-eq v6, v2, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    move v6, v2

    :goto_4
    if-eq v6, v2, :cond_a

    move v3, v1

    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_a

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li680;

    iget v5, v4, Li680;->b:I

    if-ne v5, v6, :cond_9

    move-object p3, v4

    goto :goto_6

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    if-nez p3, :cond_b

    new-instance p3, Li680;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p3, Li680;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    iput-object v3, p3, Li680;->d:Ljava/util/ArrayList;

    iput v2, p3, Li680;->e:I

    const/high16 v2, 0x32ec0000

    const/16 v2, 0x4ac6

    sget v2, Li680;->f:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Li680;->f:I

    iput v2, p3, Li680;->b:I

    iput p1, p3, Li680;->c:I

    :cond_b
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v2, p3, Li680;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    return-object p3

    :cond_d
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v2, p0, Lujh;

    if-eqz v2, :cond_f

    move-object v2, p0

    check-cast v2, Lujh;

    iget-object v3, v2, Lujh;->x0:Lud8;

    iget v2, v2, Lujh;->y0:I

    if-nez v2, :cond_e

    move v1, v0

    :cond_e
    invoke-virtual {v3, v1, p3, p2}, Lud8;->c(ILi680;Ljava/util/ArrayList;)V

    :cond_f
    iget v0, p3, Li680;->b:I

    if-nez p1, :cond_10

    iput v0, p0, Lgf8;->s0:I

    iget-object v0, p0, Lgf8;->J:Lud8;

    invoke-virtual {v0, p1, p3, p2}, Lud8;->c(ILi680;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lgf8;->L:Lud8;

    invoke-virtual {v0, p1, p3, p2}, Lud8;->c(ILi680;Ljava/util/ArrayList;)V

    goto :goto_7

    :cond_10
    iput v0, p0, Lgf8;->t0:I

    iget-object v0, p0, Lgf8;->K:Lud8;

    invoke-virtual {v0, p1, p3, p2}, Lud8;->c(ILi680;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lgf8;->N:Lud8;

    invoke-virtual {v0, p1, p3, p2}, Lud8;->c(ILi680;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lgf8;->M:Lud8;

    invoke-virtual {v0, p1, p3, p2}, Lud8;->c(ILi680;Ljava/util/ArrayList;)V

    :goto_7
    iget-object p0, p0, Lgf8;->Q:Lud8;

    invoke-virtual {p0, p1, p3, p2}, Lud8;->c(ILi680;Ljava/util/ArrayList;)V

    return-object p3
.end method

.method public static D([Ljava/lang/String;I)F
    .locals 1

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const/16 p1, 0x7f10

    const/4 p1, 0x0

    cmpg-float v0, p0, p1

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-gtz v0, :cond_0

    return p0

    :cond_0
    const-string v0, "Motion easing control point value must be between 0 and 1; instead got: "

    invoke-static {v0, p0}, Lrxf;->m(Ljava/lang/String;F)V

    return p1
.end method

.method public static final E(Lftc;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lxsc;

    if-eqz v0, :cond_0

    check-cast p0, Lxsc;

    iget-object p0, p0, Lxsc;->b:Lbh4;

    iget-object p0, p0, Lbh4;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of v0, p0, Latc;

    if-eqz v0, :cond_1

    check-cast p0, Latc;

    iget-object p0, p0, Latc;->b:Ldti;

    iget-object p0, p0, Ldti;->a:Ljava/lang/String;

    return-object p0

    :cond_1
    instance-of v0, p0, Lbtc;

    if-eqz v0, :cond_2

    check-cast p0, Lbtc;

    iget-object p0, p0, Lbtc;->b:Lbgp;

    iget-object p0, p0, Lbgp;->a:Ljava/lang/String;

    return-object p0

    :cond_2
    instance-of v0, p0, Ldtc;

    if-eqz v0, :cond_3

    check-cast p0, Ldtc;

    iget-object p0, p0, Ldtc;->b:Lc220;

    iget-object p0, p0, Lc220;->a:Ljava/lang/String;

    return-object p0

    :cond_3
    instance-of v0, p0, Lysc;

    if-eqz v0, :cond_4

    check-cast p0, Lysc;

    iget-object p0, p0, Lysc;->b:Lfx6;

    iget-object p0, p0, Lfx6;->a:Ljava/lang/String;

    return-object p0

    :cond_4
    instance-of v0, p0, Letc;

    if-eqz v0, :cond_5

    check-cast p0, Letc;

    iget-object p0, p0, Letc;->b:Lq950;

    iget-object p0, p0, Lq950;->a:Ljava/lang/String;

    return-object p0

    :cond_5
    instance-of v0, p0, Lzsc;

    if-eqz v0, :cond_6

    check-cast p0, Lzsc;

    iget-object p0, p0, Lzsc;->b:Lpta;

    iget-object p0, p0, Lpta;->a:Ljava/lang/String;

    return-object p0

    :cond_6
    instance-of v0, p0, Lwsc;

    if-eqz v0, :cond_7

    check-cast p0, Lwsc;

    iget-object p0, p0, Lwsc;->b:Lgj1;

    iget-object p0, p0, Lgj1;->a:Ljava/lang/String;

    return-object p0

    :cond_7
    instance-of v0, p0, Lctc;

    if-eqz v0, :cond_8

    check-cast p0, Lctc;

    iget-object p0, p0, Lctc;->b:Lo4w;

    iget-object p0, p0, Lo4w;->b:Ljava/lang/String;

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x7be9

    nop

    rsub-int p0, p0, 0x5021

    add-int/lit8 p0, p0, 0x65

    add-int/lit8 p0, p0, 0x4b

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final F(Lw8f;Lc9f;Ljava/lang/String;)Z
    .locals 3

    instance-of v0, p0, Lu8f;

    const/4 v1, 0x4

    shr-int/lit8 v1, v1, 0x74

    nop

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lu8f;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {p0, p1}, Lu8f;->f(Lc9f;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Lc9f;->getVariable(Ljava/lang/String;)Lmk50;

    move-result-object v0

    instance-of v2, v0, Ljk50;

    if-eqz v2, :cond_4

    check-cast v0, Ljk50;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Ljk50;->d:Lg4w;

    iget-object v2, v2, Lg4w;->d:Ljava/lang/Object;

    check-cast v2, Lw8f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {v2, p1, p2}, Lgc9;->F(Lw8f;Lc9f;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_6
    :goto_4
    const/4 p0, 0x0

    return p0
.end method

.method public static G(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x28

    or-int/lit8 v0, v0, 0x37

    const-string v0, "("

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static H(FFF)F
    .locals 0

    invoke-static {p1, p0, p2, p0}, Lwr9;->d(FFFF)F

    move-result p0

    return p0
.end method

.method public static I(Landroid/content/Context;)Lbpo;
    .locals 6

    const/16 v0, 0x408d

    ushr-int/lit8 v0, v0, 0x50

    move v0, v0

    add-int/lit8 v0, v0, 0x2

    const v0, 0xca67acc

    sget-object v0, Lgc9;->b:Lbpo;

    if-nez v0, :cond_3

    const-class v1, Lbpo;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lgc9;->b:Lbpo;

    if-nez v0, :cond_2

    new-instance v0, Lbpo;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v2, Lgc9;->c:Luko;

    if-nez v2, :cond_1

    const-class v2, Luko;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v3, Lgc9;->c:Luko;

    if-nez v3, :cond_0

    new-instance v3, Luko;

    new-instance v4, Letj;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Letj;-><init>(Landroid/content/Context;Z)V

    invoke-direct {v3, v5, v4}, Luko;-><init>(ILjava/lang/Object;)V

    sput-object v3, Lgc9;->c:Luko;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    move-object v2, v3

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_1
    :goto_2
    new-instance p0, Lib9;

    const/4 v3, 0x3

    invoke-direct {p0, v3}, Lib9;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lbpo;-><init>(Luko;Lib9;)V

    sput-object v0, Lgc9;->b:Lbpo;

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_3
    monitor-exit v1

    return-object v0

    :goto_4
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_3
    return-object v0
.end method

.method public static final J(Lck0;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkoe;

    const-string v1, "description"

    const-string v2, "\u041e\u0442\u043a\u0440\u044b\u0442\u0438\u0435 \u044d\u043a\u0440\u0430\u043d\u0430 \u0431\u0430\u043d\u043a \u0441\u0434\u043a - \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u043d\u043e\u0432\u0443\u044e \u043a\u0430\u0442\u0440\u0443"

    invoke-static {v1, v2}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x6ac89884

    ushr-int/lit8 v3, v3, 0x70

    xor-int/lit8 v3, v3, 0x1c

    const-string v3, "yb_adapter_open_card_screen"

    invoke-direct {v0, v3, v2, v1}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    check-cast p0, Lil0;

    invoke-virtual {p0, v0}, Lil0;->b(Lkoe;)V

    return-void
.end method

.method public static final K(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const v1, 0x76e59900

    and-int/lit8 v1, v1, 0x47

    and-int/lit16 v1, v1, 0xdac

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    const-string v1, "://"

    invoke-static {v0, v1, p0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static L(Ljava/lang/String;Ljava/util/ArrayList;)Lqme;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x3993

    not-int v2, v2

    rsub-int/lit8 v2, v2, 0x8

    const-string v2, "Expression expected"

    if-nez v0, :cond_1

    new-instance v0, Lrkq;

    invoke-direct {v0, p1, p0}, Lrkq;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v0}, Lgc9;->A(Lrkq;)Lqme;

    move-result-object p0

    invoke-virtual {v0}, Lrkq;->c()Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {v2, v1}, Lrxf;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_1
    invoke-static {v2, v1}, Lrxf;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static M(Lcom/google/gson/JsonElement;)Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;
    .locals 19

    move-object/from16 v0, p0

    instance-of v1, v0, Lcom/google/gson/JsonObject;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/gson/JsonObject;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    :goto_1
    const/16 v16, 0x0

    goto/16 :goto_33

    :cond_2
    const-string v1, "source"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    if-eqz v3, :cond_5

    instance-of v4, v3, Lcom/google/gson/JsonNull;

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v3}, Le9n;->b(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_6

    goto :goto_1

    :cond_5
    :goto_3
    const/4 v3, 0x0

    :cond_6
    const-string v4, "filters"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    const-string v6, "value"

    if-eqz v4, :cond_7

    instance-of v7, v4, Lcom/google/gson/JsonNull;

    if-eqz v7, :cond_8

    :cond_7
    const/16 v16, 0x0

    goto/16 :goto_2b

    :cond_8
    instance-of v7, v4, Lcom/google/gson/JsonArray;

    if-nez v7, :cond_9

    const/4 v1, 0x0

    const/16 v16, 0x0

    goto/16 :goto_2a

    :cond_9
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->g()Lcom/google/gson/JsonArray;

    move-result-object v7

    iget-object v7, v7, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-instance v8, Lxmk;

    invoke-direct {v8, v7}, Lxmk;-><init>(I)V

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->g()Lcom/google/gson/JsonArray;

    move-result-object v4

    iget-object v4, v4, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v7, :cond_42

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lcom/google/gson/JsonElement;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v11, v10, Lcom/google/gson/JsonObject;

    if-eqz v11, :cond_a

    check-cast v10, Lcom/google/gson/JsonObject;

    goto :goto_5

    :cond_a
    const/4 v10, 0x0

    :goto_5
    if-nez v10, :cond_b

    :goto_6
    move-object/from16 v18, v1

    const/4 v2, 0x0

    const/16 v16, 0x0

    goto/16 :goto_29

    :cond_b
    const-string v11, "field"

    invoke-virtual {v10, v11}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-static {v11}, Le9n;->b(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_c
    const/4 v11, 0x0

    :goto_7
    if-eqz v11, :cond_40

    invoke-static {v11}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_d

    goto :goto_8

    :cond_d
    const/4 v11, 0x0

    :goto_8
    if-nez v11, :cond_e

    goto/16 :goto_28

    :cond_e
    invoke-virtual {v10, v1}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-static {v12}, Le9n;->b(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_f
    const/4 v12, 0x0

    :goto_9
    if-eqz v12, :cond_40

    const-string v13, "Mission"

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    const-string v15, "Reward"

    if-eqz v14, :cond_10

    sget-object v12, Lg9n;->b:Lg9n;

    goto :goto_a

    :cond_10
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    sget-object v12, Lg9n;->c:Lg9n;

    goto :goto_a

    :cond_11
    const/4 v12, 0x0

    :goto_a
    if-nez v12, :cond_12

    goto/16 :goto_28

    :cond_12
    const-string v14, "target"

    invoke-virtual {v10, v14}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v14

    if-eqz v14, :cond_13

    invoke-static {v14}, Le9n;->b(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v14

    goto :goto_b

    :cond_13
    const/4 v14, 0x0

    :goto_b
    if-eqz v14, :cond_40

    invoke-virtual {v14, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    sget-object v13, Lg9n;->b:Lg9n;

    goto :goto_c

    :cond_14
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15

    sget-object v13, Lg9n;->c:Lg9n;

    goto :goto_c

    :cond_15
    const/4 v13, 0x0

    :goto_c
    if-nez v13, :cond_16

    goto/16 :goto_28

    :cond_16
    sget-object v14, Lg9n;->b:Lg9n;

    if-ne v12, v14, :cond_17

    sget-object v14, Lg9n;->c:Lg9n;

    if-ne v13, v14, :cond_17

    goto :goto_6

    :cond_17
    const-string v14, "type"

    invoke-virtual {v10, v14}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v14

    if-eqz v14, :cond_18

    invoke-static {v14}, Le9n;->b(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v14

    goto :goto_d

    :cond_18
    const/4 v14, 0x0

    :goto_d
    if-nez v14, :cond_19

    goto/16 :goto_6

    :cond_19
    invoke-virtual {v10, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v10

    if-eqz v10, :cond_40

    instance-of v15, v10, Lcom/google/gson/JsonObject;

    if-eqz v15, :cond_1a

    goto :goto_e

    :cond_1a
    const/4 v10, 0x0

    :goto_e
    if-eqz v10, :cond_40

    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonObject;

    move-result-object v10

    const-string v15, "paramType"

    invoke-virtual {v10, v15}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v15

    if-eqz v15, :cond_1b

    invoke-static {v15}, Le9n;->b(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v15

    goto :goto_f

    :cond_1b
    const/4 v15, 0x0

    :goto_f
    if-nez v15, :cond_1c

    :goto_10
    move-object/from16 v18, v1

    const/4 v2, 0x0

    const/16 v16, 0x0

    goto/16 :goto_1a

    :cond_1c
    invoke-virtual {v10, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v10

    if-nez v10, :cond_1d

    goto :goto_10

    :cond_1d
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    move-object/from16 v18, v1

    const/16 v16, 0x0

    goto/16 :goto_19

    :sswitch_0
    const/16 v16, 0x0

    const-string v2, "LIST_NUM"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    move-object/from16 v18, v1

    goto/16 :goto_19

    :cond_1e
    instance-of v2, v10, Lcom/google/gson/JsonArray;

    if-nez v2, :cond_1f

    move-object/from16 v18, v1

    :goto_11
    move-object/from16 v1, v16

    goto :goto_13

    :cond_1f
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->g()Lcom/google/gson/JsonArray;

    move-result-object v2

    iget-object v2, v2, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v15, Lxmk;

    invoke-direct {v15, v2}, Lxmk;-><init>(I)V

    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->g()Lcom/google/gson/JsonArray;

    move-result-object v2

    iget-object v2, v2, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v10, :cond_21

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v5, v5, 0x1

    check-cast v17, Lcom/google/gson/JsonElement;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v17}, Le9n;->a(Lcom/google/gson/JsonElement;)Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_20

    goto :goto_11

    :cond_20
    invoke-virtual {v15, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v18

    goto :goto_12

    :cond_21
    move-object/from16 v18, v1

    invoke-static {v15}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v1

    :goto_13
    if-eqz v1, :cond_22

    new-instance v2, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberListValue;

    invoke-direct {v2, v1}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberListValue;-><init>(Ljava/util/AbstractList;)V

    goto/16 :goto_1a

    :cond_22
    :goto_14
    move-object/from16 v2, v16

    goto/16 :goto_1a

    :sswitch_1
    move-object/from16 v18, v1

    const/high16 v16, 0x177f0000

    ushr-int/lit8 v16, v16, 0x1b

    and-int/lit8 v16, v16, 0x62

    const/16 v16, 0x0

    const-string v1, "LIST_STRING"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto/16 :goto_19

    :cond_23
    instance-of v1, v10, Lcom/google/gson/JsonArray;

    if-nez v1, :cond_24

    :goto_15
    move-object/from16 v1, v16

    goto :goto_17

    :cond_24
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->g()Lcom/google/gson/JsonArray;

    move-result-object v1

    iget-object v1, v1, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Lxmk;

    invoke-direct {v2, v1}, Lxmk;-><init>(I)V

    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->g()Lcom/google/gson/JsonArray;

    move-result-object v1

    iget-object v1, v1, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_16
    if-ge v10, v5, :cond_26

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v10, v10, 0x1

    check-cast v15, Lcom/google/gson/JsonElement;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Le9n;->b(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_25

    goto :goto_15

    :cond_25
    invoke-virtual {v2, v15}, Lxmk;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_26
    invoke-static {v2}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v1

    :goto_17
    if-eqz v1, :cond_22

    new-instance v2, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringListValue;

    invoke-direct {v2, v1}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringListValue;-><init>(Ljava/util/List;)V

    goto :goto_1a

    :sswitch_2
    move-object/from16 v18, v1

    const/16 v16, 0x0

    const-string v1, "NUM"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    goto :goto_19

    :cond_27
    invoke-static {v10}, Le9n;->a(Lcom/google/gson/JsonElement;)Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v2, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberValue;

    invoke-direct {v2, v1}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberValue;-><init>(Ljava/math/BigDecimal;)V

    goto :goto_1a

    :sswitch_3
    move-object/from16 v18, v1

    const/16 v16, 0x0

    const-string v1, "DATE_TIME"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_19

    :cond_28
    invoke-static {v10}, Le9n;->b(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_29

    :catch_0
    move-object/from16 v1, v16

    goto :goto_18

    :cond_29
    :try_start_0
    sget-object v2, Lj$/time/format/DateTimeFormatter;->ISO_OFFSET_DATE_TIME:Lj$/time/format/DateTimeFormatter;

    invoke-static {v1, v2}, Lj$/time/OffsetDateTime;->parse(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)Lj$/time/OffsetDateTime;
    :try_end_0
    .catch Lj$/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_18
    if-eqz v1, :cond_22

    new-instance v2, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$DateTimeValue;

    invoke-direct {v2, v1}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$DateTimeValue;-><init>(Ljava/lang/String;)V

    goto :goto_1a

    :sswitch_4
    move-object/from16 v18, v1

    const/16 v16, 0x0

    const-string v1, "STRING"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    :goto_19
    goto/16 :goto_14

    :cond_2a
    invoke-static {v10}, Le9n;->b(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v2, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;

    invoke-direct {v2, v1}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;-><init>(Ljava/lang/String;)V

    :goto_1a
    if-nez v2, :cond_2b

    :goto_1b
    move-object/from16 v2, v16

    goto/16 :goto_29

    :cond_2b
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    goto/16 :goto_25

    :sswitch_5
    const-string v1, "CONTAINS"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto/16 :goto_25

    :cond_2c
    instance-of v1, v2, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;

    if-eqz v1, :cond_2d

    check-cast v2, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;

    goto :goto_1c

    :cond_2d
    move-object/from16 v2, v16

    :goto_1c
    if-eqz v2, :cond_2e

    new-instance v1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Contains;

    invoke-direct {v1, v2}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Contains;-><init>(Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;)V

    goto/16 :goto_27

    :cond_2e
    :goto_1d
    move-object/from16 v1, v16

    goto/16 :goto_27

    :sswitch_6
    const-string v1, "LTE"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto/16 :goto_25

    :cond_2f
    instance-of v1, v2, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Comparison;

    if-eqz v1, :cond_30

    check-cast v2, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Comparison;

    goto :goto_1e

    :cond_30
    move-object/from16 v2, v16

    :goto_1e
    if-eqz v2, :cond_2e

    new-instance v1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$LessThanOrEqual;

    invoke-direct {v1, v2}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$LessThanOrEqual;-><init>(Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Comparison;)V

    goto/16 :goto_27

    :sswitch_7
    const-string v1, "GTE"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    goto/16 :goto_25

    :cond_31
    instance-of v1, v2, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Comparison;

    if-eqz v1, :cond_32

    check-cast v2, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Comparison;

    goto :goto_1f

    :cond_32
    move-object/from16 v2, v16

    :goto_1f
    if-eqz v2, :cond_2e

    new-instance v1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$GreaterThanOrEqual;

    invoke-direct {v1, v2}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$GreaterThanOrEqual;-><init>(Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Comparison;)V

    goto/16 :goto_27

    :sswitch_8
    const-string v1, "LT"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    goto/16 :goto_25

    :cond_33
    instance-of v1, v2, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Comparison;

    if-eqz v1, :cond_34

    check-cast v2, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Comparison;

    goto :goto_20

    :cond_34
    move-object/from16 v2, v16

    :goto_20
    if-eqz v2, :cond_2e

    new-instance v1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$LessThan;

    invoke-direct {v1, v2}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$LessThan;-><init>(Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Comparison;)V

    goto/16 :goto_27

    :sswitch_9
    const-string v1, "IN"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    goto/16 :goto_25

    :cond_35
    instance-of v1, v2, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$ListValue;

    if-eqz v1, :cond_36

    check-cast v2, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$ListValue;

    goto :goto_21

    :cond_36
    move-object/from16 v2, v16

    :goto_21
    if-eqz v2, :cond_2e

    new-instance v1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$In;

    invoke-direct {v1, v2}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$In;-><init>(Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$ListValue;)V

    goto/16 :goto_27

    :sswitch_a
    const-string v1, "GT"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    goto :goto_25

    :cond_37
    instance-of v1, v2, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Comparison;

    if-eqz v1, :cond_38

    check-cast v2, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Comparison;

    goto :goto_22

    :cond_38
    move-object/from16 v2, v16

    :goto_22
    if-eqz v2, :cond_2e

    new-instance v1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$GreaterThan;

    invoke-direct {v1, v2}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$GreaterThan;-><init>(Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Comparison;)V

    goto :goto_27

    :sswitch_b
    const-string v1, "EQ"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    goto :goto_25

    :cond_39
    instance-of v1, v2, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Equality;

    if-eqz v1, :cond_3a

    check-cast v2, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Equality;

    goto :goto_23

    :cond_3a
    move-object/from16 v2, v16

    :goto_23
    if-eqz v2, :cond_2e

    new-instance v1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Equal;

    invoke-direct {v1, v2}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Equal;-><init>(Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Equality;)V

    goto :goto_27

    :sswitch_c
    const-string v1, "NOT_IN"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    goto :goto_25

    :cond_3b
    instance-of v1, v2, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$ListValue;

    if-eqz v1, :cond_3c

    check-cast v2, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$ListValue;

    goto :goto_24

    :cond_3c
    move-object/from16 v2, v16

    :goto_24
    if-eqz v2, :cond_2e

    new-instance v1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$NotIn;

    invoke-direct {v1, v2}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$NotIn;-><init>(Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$ListValue;)V

    goto :goto_27

    :sswitch_d
    const-string v1, "NOT_EQ"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    :goto_25
    goto/16 :goto_1d

    :cond_3d
    instance-of v1, v2, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Equality;

    if-eqz v1, :cond_3e

    check-cast v2, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Equality;

    goto :goto_26

    :cond_3e
    move-object/from16 v2, v16

    :goto_26
    if-eqz v2, :cond_2e

    new-instance v1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$NotEqual;

    invoke-direct {v1, v2}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$NotEqual;-><init>(Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Equality;)V

    :goto_27
    if-nez v1, :cond_3f

    goto/16 :goto_1b

    :cond_3f
    new-instance v2, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;

    invoke-direct {v2, v11, v12, v13, v1}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;-><init>(Ljava/lang/String;Lg9n;Lg9n;Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition;)V

    goto :goto_29

    :cond_40
    :goto_28
    move-object/from16 v18, v1

    const/16 v16, 0x0

    goto/16 :goto_1b

    :goto_29
    if-nez v2, :cond_41

    move-object/from16 v1, v16

    goto :goto_2a

    :cond_41
    invoke-virtual {v8, v2}, Lxmk;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v18

    goto/16 :goto_4

    :cond_42
    const/16 v16, 0x0

    invoke-static {v8}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v1

    :goto_2a
    if-nez v1, :cond_43

    goto/16 :goto_33

    :goto_2b
    move-object/from16 v1, v16

    :cond_43
    const-string v2, "context"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_50

    instance-of v2, v0, Lcom/google/gson/JsonNull;

    if-eqz v2, :cond_44

    goto/16 :goto_34

    :cond_44
    instance-of v2, v0, Lcom/google/gson/JsonArray;

    if-nez v2, :cond_46

    :cond_45
    :goto_2c
    move-object/from16 v0, v16

    goto/16 :goto_32

    :cond_46
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()Lcom/google/gson/JsonArray;

    move-result-object v2

    iget-object v2, v2, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v4, Lxmk;

    invoke-direct {v4, v2}, Lxmk;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()Lcom/google/gson/JsonArray;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_2d
    if-ge v5, v2, :cond_4e

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lcom/google/gson/JsonElement;

    instance-of v8, v7, Lcom/google/gson/JsonObject;

    if-eqz v8, :cond_47

    check-cast v7, Lcom/google/gson/JsonObject;

    goto :goto_2e

    :cond_47
    move-object/from16 v7, v16

    :goto_2e
    if-nez v7, :cond_48

    goto :goto_2c

    :cond_48
    const-string v8, "key"

    invoke-virtual {v7, v8}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v8

    if-eqz v8, :cond_49

    invoke-static {v8}, Le9n;->b(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2f

    :cond_49
    move-object/from16 v8, v16

    :goto_2f
    if-eqz v8, :cond_45

    invoke-static {v8}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4a

    goto :goto_30

    :cond_4a
    move-object/from16 v8, v16

    :goto_30
    if-nez v8, :cond_4b

    goto :goto_2c

    :cond_4b
    invoke-virtual {v7, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v7

    if-eqz v7, :cond_4c

    invoke-static {v7}, Le9n;->b(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v7

    goto :goto_31

    :cond_4c
    move-object/from16 v7, v16

    :goto_31
    if-nez v7, :cond_4d

    goto :goto_2c

    :cond_4d
    new-instance v9, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;

    invoke-direct {v9, v8, v7}, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Lxmk;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_4e
    invoke-static {v4}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v0

    :goto_32
    if-nez v0, :cond_4f

    :goto_33
    return-object v16

    :cond_4f
    move-object v2, v0

    goto :goto_35

    :cond_50
    :goto_34
    move-object/from16 v2, v16

    :goto_35
    new-instance v0, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;

    invoke-direct {v0, v3, v2, v1}, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6d97abef -> :sswitch_4
        -0x66fa4742 -> :sswitch_3
        0x12f66 -> :sswitch_2
        0x38c15ad2 -> :sswitch_1
        0x7eee8845 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x76652248 -> :sswitch_d
        -0x766521cf -> :sswitch_c
        0x8ac -> :sswitch_b
        0x8ed -> :sswitch_a
        0x925 -> :sswitch_9
        0x988 -> :sswitch_8
        0x114f8 -> :sswitch_7
        0x127bd -> :sswitch_6
        0xcd3661f -> :sswitch_5
    .end sparse-switch
.end method

.method public static final N(Lo4w;Lc9f;Lxie;)Lw8f;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Llrb;->a:Ljrb;

    iget-object v1, p0, Lo4w;->a:Lw8f;

    iget-object v2, p0, Lo4w;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    const-string v3, "get"

    iget-object p0, p0, Lo4w;->e:Lirb;

    invoke-static {v1, v3, p0, p2}, Llrb;->b(Ljava/lang/String;Ljava/lang/String;Lirb;Lglq;)Lw8f;

    move-result-object p0
    :try_end_0
    .catch Lilq; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0, p1, v2}, Lgc9;->F(Lw8f;Lc9f;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p0, 0x6c60

    and-int/lit8 p0, p0, 0x10

    mul-int/lit8 p0, p0, 0x48

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Property variable \'"

    const-string v1, "\' has cycle in \'get\' expression."

    invoke-static {p1, v2, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lxie;->e(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p2, p0}, Lxie;->e(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final O(Lf6s;ZLak7;I)Lk6o;
    .locals 8

    sget-object v0, Lbzk;->a:Landroidx/compose/runtime/f;

    move-object v1, p2

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lybk;

    sget-object v0, Lo060;->b:Lo060;

    move-object v5, p2

    check-cast v5, Lgk7;

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne p2, v0, :cond_0

    new-instance p2, Lvxq;

    const/16 v0, 0x1d

    invoke-direct {p2, v0}, Lvxq;-><init>(I)V

    invoke-virtual {v5, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/lit8 p2, p3, 0x70

    const p3, 0x427e8120

    shr-int/lit8 p3, p3, 0x3a

    xor-int/lit8 p3, p3, 0x32

    const p3, 0x4f65e5ce

    const/16 p3, 0x180

    or-int v6, p3, p2

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    invoke-static/range {v1 .. v7}, Lr4s;->N(Lf6s;ZLkotlin/jvm/functions/Function0;Lybk;Lak7;II)Lk6o;

    move-result-object p0

    return-object p0
.end method

.method public static final P(Lnji;Ll2q;Lmji;)J
    .locals 5

    if-nez p1, :cond_0

    iget-wide p0, p0, Lnji;->c:J

    return-wide p0

    :cond_0
    iget p2, p2, Lmji;->a:I

    const-wide v0, 0xffffffffL

    const v2, 0x2cf7d6b

    rsub-int/lit8 v2, v2, 0x72

    const/16 v2, 0x20

    const/4 v3, 0x1

    if-ne p2, v3, :cond_1

    iget-wide v3, p0, Lnji;->c:J

    shr-long/2addr v3, v2

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne p2, v3, :cond_3

    iget-wide v3, p0, Lnji;->c:J

    and-long/2addr v3, v0

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :goto_0
    sget-object p2, Ll2q;->b:Ll2q;

    const/4 v3, 0x0

    if-ne p1, p2, :cond_2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v3, p2

    shl-long/2addr p0, v2

    :goto_1
    and-long/2addr v0, v3

    or-long/2addr p0, v0

    return-wide p0

    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    shl-long p0, p1, v2

    goto :goto_1

    :cond_3
    iget-wide p0, p0, Lnji;->c:J

    return-wide p0
.end method

.method public static final Q(Lnji;Ll2q;Lmji;)J
    .locals 5

    iget-wide v0, p0, Lnji;->g:J

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    iget p0, p2, Lmji;->a:I

    const-wide v2, 0xffffffffL

    const/16 p2, 0x7211

    or-int/lit8 p2, p2, 0x52

    const/16 p2, 0x20

    const/4 v4, 0x1

    if-ne p0, v4, :cond_1

    shr-long/2addr v0, p2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    if-ne p0, v4, :cond_3

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :goto_0
    sget-object v0, Ll2q;->b:Ll2q;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr p0, p2

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, p2

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_3
    return-wide v0
.end method

.method public static final R(Ldtt;Z)Lott;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ldtt;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lott;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lott;->f:Lntt;

    if-eqz p1, :cond_0

    const/high16 p1, 0x48c80000    # 409600.0f

    rsub-int/lit8 p1, p1, 0x21

    add-int/lit8 p1, p1, 0x28

    sget-object p1, Lett;->c:Lett;

    goto :goto_0

    :cond_0
    sget-object p1, Lett;->b:Lett;

    :goto_0
    iget-object v1, v0, Lntt;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, v0, Lntt;->b:Ljava/util/Map;

    iget-object v0, v0, Lntt;->a:Lett;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final S(Ld58;Ldj;Ljava/lang/String;)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Ld58;->e:Ljava/lang/Object;

    check-cast v3, Ltre;

    iget-object v4, v0, Ld58;->c:Ljava/lang/Object;

    check-cast v4, Lwal;

    iget-object v5, v4, Lwal;->e:Ldse;

    iget-object v6, v4, Lwal;->a:Ljava/lang/String;

    iget-object v12, v4, Lwal;->b:Ljava/lang/String;

    iget-object v7, v0, Ld58;->d:Ljava/lang/Object;

    move-object v15, v7

    check-cast v15, Lan20;

    invoke-virtual {v15}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxte;

    iget-object v8, v0, Ld58;->b:Ljava/lang/Object;

    move-object/from16 v16, v8

    check-cast v16, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    const/16 v17, 0x0

    if-eqz v16, :cond_0

    invoke-interface/range {v16 .. v16}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object/from16 v8, v17

    :goto_0
    const-string v18, ""

    if-nez v8, :cond_1

    move-object/from16 v9, v18

    goto :goto_1

    :cond_1
    move-object v9, v8

    :goto_1
    iget-object v10, v4, Lwal;->d:Lsre;

    iget-object v11, v4, Lwal;->a:Ljava/lang/String;

    iget-object v8, v0, Ld58;->e:Ljava/lang/Object;

    move-object v13, v8

    check-cast v13, Ltre;

    instance-of v8, v1, Lzi;

    if-eqz v8, :cond_2

    sget-object v20, Lrre;->i:Lrre;

    move-object/from16 v21, v7

    :goto_2
    move v7, v8

    :goto_3
    const/4 v14, 0x1

    goto/16 :goto_7

    :cond_2
    instance-of v14, v1, Lxi;

    if-eqz v14, :cond_3

    sget-object v14, Lrre;->i:Lrre;

    :goto_4
    move-object/from16 v21, v7

    move v7, v8

    move-object/from16 v20, v14

    goto :goto_3

    :cond_3
    instance-of v14, v1, Laj;

    if-eqz v14, :cond_4

    sget-object v14, Lrre;->e:Lrre;

    goto :goto_4

    :cond_4
    instance-of v14, v1, Lcj;

    if-eqz v14, :cond_5

    sget-object v14, Lrre;->l:Lrre;

    goto :goto_4

    :cond_5
    instance-of v14, v1, Lvi;

    if-eqz v14, :cond_c

    move-object v14, v1

    check-cast v14, Lvi;

    iget-object v14, v14, Lvi;->e:Lui;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_b

    move-object/from16 v21, v7

    const/4 v7, 0x1

    if-eq v14, v7, :cond_a

    const/4 v7, 0x2

    if-eq v14, v7, :cond_9

    const/4 v7, 0x3

    if-eq v14, v7, :cond_8

    const/4 v7, 0x4

    if-eq v14, v7, :cond_7

    const/4 v7, 0x5

    if-ne v14, v7, :cond_6

    sget-object v7, Lrre;->h:Lrre;

    :goto_5
    move-object/from16 v20, v7

    goto :goto_2

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_7
    sget-object v7, Lrre;->d:Lrre;

    goto :goto_5

    :cond_8
    sget-object v7, Lrre;->g:Lrre;

    goto :goto_5

    :cond_9
    sget-object v7, Lrre;->f:Lrre;

    goto :goto_5

    :cond_a
    sget-object v7, Lrre;->d:Lrre;

    goto :goto_5

    :cond_b
    move-object/from16 v21, v7

    sget-object v7, Lrre;->h:Lrre;

    goto :goto_5

    :cond_c
    move-object/from16 v21, v7

    instance-of v7, v1, Lti;

    if-eqz v7, :cond_1b

    move-object v7, v1

    check-cast v7, Lti;

    iget-object v7, v7, Lti;->e:Lsi;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_e

    const/4 v14, 0x1

    if-ne v7, v14, :cond_d

    sget-object v20, Lrre;->b:Lrre;

    :goto_6
    move v7, v8

    goto :goto_7

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_e
    const/4 v14, 0x1

    sget-object v20, Lrre;->c:Lrre;

    goto :goto_6

    :goto_7
    const-string v8, "main"

    move-object/from16 v19, v15

    move v15, v14

    move-object/from16 v14, v20

    move-object/from16 v20, v19

    move/from16 v19, v7

    move-object/from16 v7, v21

    invoke-virtual/range {v7 .. v14}, Lxte;->c(Ljava/lang/String;Ljava/lang/String;Lsre;Ljava/lang/String;Ljava/lang/String;Ltre;Lrre;)V

    instance-of v7, v1, Lxi;

    const-string v8, "_meta"

    const-string v9, "main_object_id"

    const-string v10, "main_object_type"

    const-string v11, "object_pos_y"

    const-string v13, "object_pos_x"

    const-string v14, "entity_id"

    const-string v15, "entity_type"

    move/from16 v22, v7

    const-string v7, "playback_action_id"

    move-object/from16 v23, v4

    const-string v4, "opening_method"

    const-string v0, "object_id"

    const-string v1, "object_type"

    move-object/from16 v24, v8

    const-string v8, "hash"

    move-object/from16 v25, v9

    const-string v9, "bottomsheet_screen"

    move-object/from16 v26, v10

    const-string v10, "page_id"

    move-object/from16 v27, v11

    const-string v11, "other"

    move-object/from16 v28, v13

    const-string v13, "page_type"

    if-eqz v22, :cond_11

    invoke-virtual/range {v20 .. v20}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v22, v14

    move-object/from16 v14, v19

    check-cast v14, Lxte;

    if-eqz v16, :cond_f

    invoke-interface/range {v16 .. v16}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v17

    :cond_f
    move-object/from16 p0, v14

    if-nez v17, :cond_10

    move-object/from16 v14, v18

    :goto_8
    move-object/from16 v29, v15

    goto :goto_9

    :cond_10
    move-object/from16 v14, v17

    goto :goto_8

    :goto_9
    const-string v15, ":"

    invoke-static {v12, v15, v6}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v5, v5, Ldse;->a:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v6

    new-instance v6, Ljava/util/HashMap;

    move-object/from16 v16, v5

    const/16 v5, 0x1a

    invoke-direct {v6, v5}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v6, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "wave"

    invoke-virtual {v6, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "object_name"

    invoke-virtual {v6, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Ltre;->a:Ljava/lang/String;

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x115c0000

    or-int/lit8 v0, v0, 0x3b

    const-string v0, "my_wave"

    move-object/from16 v12, v29

    invoke-virtual {v6, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entity_pos_x"

    move-object/from16 v14, v22

    const/4 v15, 0x1

    invoke-static {v15, v14, v0, v1, v6}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "entity_pos_y"

    move-object/from16 v1, v28

    const/4 v7, 0x3

    invoke-static {v7, v6, v0, v15, v1}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v0, v16

    move-object/from16 v1, v26

    move-object/from16 v2, v27

    invoke-static {v15, v2, v1, v0, v6}, Lqu40;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    move-object/from16 v0, v24

    move-object/from16 v1, v25

    move-object/from16 v15, v30

    invoke-static {v7, v1, v15, v0, v6}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "BottomSheet.MyWave.Started"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v6}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_11
    move-object/from16 v22, v14

    move-object v12, v15

    move-object/from16 v31, v24

    move-object/from16 v32, v25

    move-object/from16 v33, v26

    move-object/from16 v34, v27

    move-object/from16 v35, v28

    move-object v15, v6

    move-object/from16 v6, p1

    instance-of v14, v6, Laj;

    if-eqz v14, :cond_14

    invoke-virtual/range {v20 .. v20}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxte;

    if-eqz v16, :cond_12

    invoke-interface/range {v16 .. v16}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v17

    :cond_12
    if-nez v17, :cond_13

    move-object/from16 v14, v18

    :goto_a
    move-object/from16 p0, v6

    goto :goto_b

    :cond_13
    move-object/from16 v14, v17

    goto :goto_a

    :goto_b
    iget-object v6, v5, Ldse;->a:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v6

    new-instance v6, Ljava/util/HashMap;

    move-object/from16 v29, v12

    const/16 v12, 0x16

    invoke-direct {v6, v12}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v6, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v5, Ldse;->a:Ljava/lang/String;

    invoke-virtual {v6, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Ltre;->a:Ljava/lang/String;

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "actions"

    move-object/from16 v12, v29

    invoke-virtual {v6, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v14, v22

    move-object/from16 v1, v35

    const/4 v7, 0x1

    invoke-static {v7, v14, v0, v1, v6}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    move-object/from16 v0, v16

    move-object/from16 v1, v33

    move-object/from16 v2, v34

    invoke-static {v7, v2, v1, v0, v6}, Lqu40;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    move-object/from16 v0, v31

    move-object/from16 v1, v32

    const/4 v7, 0x3

    invoke-static {v7, v1, v15, v0, v6}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "BottomSheet.Started"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v6}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_14
    if-eqz v19, :cond_15

    move-object v0, v6

    check-cast v0, Lzi;

    iget-object v0, v0, Lzi;->e:Lyi;

    sget-object v1, Lyi;->c:Lyi;

    if-ne v0, v1, :cond_1a

    sget-object v0, Lure;->b:Lure;

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Ld58;->V(Lure;)V

    return-void

    :cond_15
    instance-of v0, v6, Lcj;

    if-eqz v0, :cond_18

    invoke-virtual/range {v20 .. v20}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lxte;

    sget-object v3, Lmre;->v0:Lmre;

    if-eqz v16, :cond_16

    invoke-interface/range {v16 .. v16}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v17

    :cond_16
    if-nez v17, :cond_17

    move-object/from16 v2, v18

    :goto_c
    move-object/from16 v4, v23

    goto :goto_d

    :cond_17
    move-object/from16 v2, v17

    goto :goto_c

    :goto_d
    iget-object v0, v4, Lwal;->e:Ldse;

    iget-object v5, v4, Lwal;->a:Ljava/lang/String;

    sget-object v6, Lmre;->F0:Lmre;

    sget-object v7, Lmre;->K0:Lmre;

    const/16 v8, 0xe4

    move-object v4, v0

    invoke-static/range {v1 .. v8}, Lxte;->y(Lxte;Ljava/lang/String;Lmre;Ldse;Ljava/lang/String;Lmre;Lmre;I)V

    return-void

    :cond_18
    instance-of v0, v6, Lti;

    if-nez v0, :cond_1a

    instance-of v0, v6, Lvi;

    if-eqz v0, :cond_19

    goto :goto_e

    :cond_19
    invoke-static {}, Lsej;->d()V

    :cond_1a
    :goto_e
    return-void

    :cond_1b
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public static T(Landroid/content/Context;II)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-static {p1, p0}, Lj89;->j0(ILandroid/content/res/Resources$Theme;)Landroid/util/TypedValue;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p1, p0, Landroid/util/TypedValue;->type:I

    const/high16 v0, 0x6f300000

    move v0, v0

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    iget p0, p0, Landroid/util/TypedValue;->data:I

    return p0

    :cond_0
    return p2
.end method

.method public static U(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;
    .locals 6

    const v0, 0x3539866c

    nop

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget p1, v0, Landroid/util/TypedValue;->type:I

    const/4 p2, 0x0

    const/4 v1, 0x3

    if-ne p1, v1, :cond_6

    iget-object p1, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "cubic-bezier"

    invoke-static {p1, v3}, Lgc9;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const-string v5, "path"

    if-nez v4, :cond_2

    invoke-static {p1, v5}, Lgc9;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    invoke-static {p1, v3}, Lgc9;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v2

    const/16 v0, 0xd

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lgc9;->D([Ljava/lang/String;I)F

    move-result p1

    invoke-static {p0, v2}, Lgc9;->D([Ljava/lang/String;I)F

    move-result p2

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lgc9;->D([Ljava/lang/String;I)F

    move-result v0

    invoke-static {p0, v1}, Lgc9;->D([Ljava/lang/String;I)F

    move-result p0

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, p1, p2, v0, p0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v1

    :cond_3
    const-string p1, "Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: "

    array-length p0, p0

    invoke-static {p0, p1}, Lsej;->i(ILjava/lang/String;)V

    return-object p2

    :cond_4
    invoke-static {p1, v5}, Lgc9;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x5

    invoke-static {v2, p0, p1}, Lkw6;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-static {p0}, Lal9;->u(Ljava/lang/String;)[Lopq;

    move-result-object v1

    :try_start_0
    invoke-static {v1, v0}, Lopq;->b([Lopq;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p1, v0}, Landroid/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "Error in parsing "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2

    :cond_5
    const-string p0, "Invalid motion easing type: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object p2

    :cond_6
    const-string p0, "Motion easing theme attribute must be an @interpolator resource for ?attr/motionEasing*Interpolator attributes or a string for ?attr/motionEasing* attributes."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object p2
.end method

.method public static V(Landroid/content/Context;I)Lwi10;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f04058b

    invoke-static {v1, v0}, Lj89;->j0(ILandroid/content/res/Resources$Theme;)Landroid/util/TypedValue;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lrxw;->D:[I

    if-nez v0, :cond_0

    const v0, 0x2336eaed

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v1, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    :goto_0
    new-instance p1, Lwi10;

    invoke-direct {p1}, Lwi10;-><init>()V

    const/4 v0, 0x1

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p0, v2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    cmpl-float v3, v2, v0

    if-eqz v3, :cond_2

    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Lwi10;->b(F)V

    invoke-virtual {p1, v1}, Lwi10;->a(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "A MaterialSpring style must have a damping value."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "A MaterialSpring style must have stiffness value."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static final W(Ltga;Z)Ltga;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltga;->a:Lrga;

    iget-object v1, p0, Ltga;->b:Lsga;

    iget-object v2, v0, Lrga;->a:Lfvf;

    invoke-interface {v2}, Lfvf;->b()Z

    move-result v3

    if-ne v3, p1, :cond_0

    return-object p0

    :cond_0
    iget p0, v1, Lsga;->a:I

    invoke-interface {v2}, Lfvf;->getElements()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v3

    if-ltz p0, :cond_1

    if-gt p0, v3, :cond_1

    invoke-interface {v2, p0}, Lfvf;->c(I)I

    move-result p0

    sub-int p0, v3, p0

    invoke-interface {v2, p0}, Lfvf;->d(I)I

    move-result p0

    :cond_1
    iget v1, v1, Lsga;->b:I

    if-ltz v1, :cond_2

    if-gt v1, v3, :cond_2

    move v1, p0

    :cond_2
    new-instance v3, Ltga;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/16 v5, 0x5b9d

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    invoke-interface {v2}, Lfvf;->a()Lfvf;

    move-result-object p1

    invoke-static {v0, p1, v5, v4}, Lrga;->a(Lrga;Lfvf;Ljava/util/List;I)Lrga;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Lfvf;->g()Lfvf;

    move-result-object p1

    invoke-static {v0, p1, v5, v4}, Lrga;->a(Lrga;Lfvf;Ljava/util/List;I)Lrga;

    move-result-object p1

    :goto_0
    new-instance v0, Lsga;

    invoke-direct {v0, p0, v1}, Lsga;-><init>(II)V

    invoke-direct {v3, p1, v0}, Ltga;-><init>(Lrga;Lsga;)V

    return-object v3
.end method

.method public static X(Lle70;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x19a1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p0}, Lgc9;->g0(Ljava/lang/StringBuilder;Lle70;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Y(Lrkq;)Lqme;
    .locals 5

    invoke-static {p0}, Lgc9;->B(Lrkq;)Lqme;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lrkq;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lrkq;->a()Lwr30;

    move-result-object v1

    instance-of v1, v1, Lfr30;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lrkq;->d()Lwr30;

    move-result-object v1

    const/high16 v2, 0x3e5e0000

    new-instance v2, Lgme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lgr30;

    invoke-static {p0}, Lgc9;->B(Lrkq;)Lqme;

    move-result-object v3

    iget-object v4, p0, Lrkq;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v3, v4}, Lgme;-><init>(Lgr30;Lqme;Lqme;Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final Z(Lftc;Lc9f;Lq4w;Lxie;)Lmk50;
    .locals 9

    instance-of v0, p0, Lxsc;

    if-eqz v0, :cond_0

    new-instance p2, Ldk50;

    check-cast p0, Lxsc;

    iget-object p0, p0, Lxsc;->b:Lbh4;

    iget-object p3, p0, Lbh4;->a:Ljava/lang/String;

    iget-object p0, p0, Lbh4;->b:Lw8f;

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {p2, p3, p0}, Ldk50;-><init>(Ljava/lang/String;Z)V

    return-object p2

    :cond_0
    instance-of v0, p0, Latc;

    if-eqz v0, :cond_1

    new-instance p2, Lhk50;

    check-cast p0, Latc;

    iget-object p0, p0, Latc;->b:Ldti;

    iget-object p3, p0, Ldti;->a:Ljava/lang/String;

    iget-object p0, p0, Ldti;->b:Lw8f;

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-direct {p2, p3, p0, p1}, Lhk50;-><init>(Ljava/lang/String;J)V

    return-object p2

    :cond_1
    instance-of v0, p0, Lbtc;

    if-eqz v0, :cond_2

    const/16 p2, 0x591d

    shr-int/lit8 p2, p2, 0x64

    nop

    mul-int/lit8 p2, p2, 0x3a

    mul-int/lit8 p2, p2, 0xc

    new-instance p2, Lgk50;

    check-cast p0, Lbtc;

    iget-object p0, p0, Lbtc;->b:Lbgp;

    iget-object p3, p0, Lbgp;->a:Ljava/lang/String;

    iget-object p0, p0, Lbgp;->b:Lw8f;

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-direct {p2, p3, p0, p1}, Lgk50;-><init>(Ljava/lang/String;D)V

    return-object p2

    :cond_2
    instance-of v0, p0, Ldtc;

    if-eqz v0, :cond_3

    new-instance p2, Lkk50;

    check-cast p0, Ldtc;

    iget-object p0, p0, Ldtc;->b:Lc220;

    iget-object p3, p0, Lc220;->a:Ljava/lang/String;

    iget-object p0, p0, Lc220;->b:Lw8f;

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {p2, p3, p0}, Lkk50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_3
    instance-of v0, p0, Lysc;

    if-eqz v0, :cond_4

    new-instance p2, Lek50;

    check-cast p0, Lysc;

    iget-object p0, p0, Lysc;->b:Lfx6;

    iget-object p3, p0, Lfx6;->a:Ljava/lang/String;

    iget-object p0, p0, Lfx6;->b:Lw8f;

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {p2, p3, p0}, Lek50;-><init>(Ljava/lang/String;I)V

    return-object p2

    :cond_4
    instance-of v0, p0, Letc;

    if-eqz v0, :cond_5

    new-instance p2, Llk50;

    check-cast p0, Letc;

    iget-object p0, p0, Letc;->b:Lq950;

    iget-object p3, p0, Lq950;->a:Ljava/lang/String;

    iget-object p0, p0, Lq950;->b:Lw8f;

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    invoke-direct {p2, p0, p3}, Llk50;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    return-object p2

    :cond_5
    instance-of v0, p0, Lzsc;

    if-eqz v0, :cond_6

    new-instance p2, Lfk50;

    check-cast p0, Lzsc;

    iget-object p0, p0, Lzsc;->b:Lpta;

    iget-object p3, p0, Lpta;->a:Ljava/lang/String;

    iget-object p0, p0, Lpta;->b:Lw8f;

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    invoke-direct {p2, p3, p0}, Lfk50;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object p2

    :cond_6
    instance-of v0, p0, Lwsc;

    if-eqz v0, :cond_7

    new-instance p2, Lck50;

    check-cast p0, Lwsc;

    iget-object p0, p0, Lwsc;->b:Lgj1;

    iget-object p3, p0, Lgj1;->a:Ljava/lang/String;

    iget-object p0, p0, Lgj1;->b:Lw8f;

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONArray;

    invoke-direct {p2, p3, p0}, Lck50;-><init>(Ljava/lang/String;Lorg/json/JSONArray;)V

    return-object p2

    :cond_7
    instance-of v0, p0, Lctc;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    check-cast p0, Lctc;

    iget-object p0, p0, Lctc;->b:Lo4w;

    invoke-static {p0, p1, p3}, Lgc9;->N(Lo4w;Lc9f;Lxie;)Lw8f;

    move-result-object v5

    if-nez v5, :cond_8

    return-object v1

    :cond_8
    new-instance v2, Lg4w;

    iget-object v3, p0, Lo4w;->b:Ljava/lang/String;

    iget-object v4, p0, Lo4w;->e:Lirb;

    iget-object v6, p0, Lo4w;->d:Ljava/util/List;

    iget-object v7, p0, Lo4w;->c:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Lg4w;-><init>(Ljava/lang/String;Lirb;Lw8f;Ljava/util/List;Ljava/lang/String;Lq4w;)V

    new-instance p0, Ljk50;

    invoke-direct {p0, v3, v4, v2}, Ljk50;-><init>(Ljava/lang/String;Lirb;Lg4w;)V

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static final a(Ln8f;Lyqn;JLak7;I)V
    .locals 13

    move/from16 v5, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p4

    check-cast v10, Lgk7;

    const v0, 0x70e187fd

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    sget-object v1, Lu9y;->a:Lu9y;

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v10, v2}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v10, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v5, 0xc00

    move-wide v3, p2

    if-nez v2, :cond_7

    invoke-virtual {v10, v3, v4}, Lgk7;->f(J)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v0, 0x493

    const/16 v6, 0x492

    if-eq v2, v6, :cond_8

    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v10}, Lgk7;->a0()V

    and-int/lit8 v2, v5, 0x1

    if-eqz v2, :cond_a

    invoke-virtual {v10}, Lgk7;->C()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v10}, Lgk7;->Y()V

    :cond_a
    :goto_6
    invoke-virtual {v10}, Lgk7;->s()V

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v2, v6, :cond_b

    new-instance v2, Lffe;

    const/16 v6, 0xe

    invoke-direct {v2, v6}, Lffe;-><init>(I)V

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, p1, v2}, Lu9y;->c(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v11, v0, 0x38e

    const/4 v12, 0x0

    move-object v6, p0

    move-wide v8, v3

    invoke-static/range {v6 .. v12}, Lgc9;->i(Ln8f;Lyqn;JLak7;II)V

    goto :goto_7

    :cond_c
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lm34;

    const/4 v6, 0x7

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v6}, Lm34;-><init>(Ljava/lang/Object;Lyqn;JII)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final a0(Lhc9;)Lob60;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2c1a

    nop

    rsub-int/lit8 v0, v0, 0x76

    add-int/lit8 v0, v0, 0x1b

    new-instance v0, Lob60;

    invoke-virtual {p0}, Lhc9;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lhc9;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lhc9;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lob60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/String;JILak7;I)V
    .locals 13

    move-object/from16 v4, p4

    check-cast v4, Lgk7;

    const v0, -0x523ec0f4

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v4, p1, p2}, Lgk7;->f(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move/from16 v7, p3

    invoke-virtual {v4, v7}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v5, 0x0

    const/4 v12, 0x1

    if-eq v2, v3, :cond_3

    move v2, v12

    goto :goto_3

    :cond_3
    move v2, v5

    :goto_3
    and-int/2addr v0, v12

    invoke-virtual {v4, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljc1;->a()Ltf30;

    move-result-object v8

    invoke-static {v5, v4, v5, v12}, Lzcs;->T(ILak7;II)Lwe30;

    move-result-object v9

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    new-instance v5, Lahg;

    move-object v6, p0

    move-wide v10, p1

    invoke-direct/range {v5 .. v11}, Lahg;-><init>(Ljava/lang/String;ILtf30;Lwe30;J)V

    const v1, -0x6f66509e

    invoke-static {v1, v12, v5, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc06

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v5, Ll34;

    move-object v8, p0

    move-wide v6, p1

    move/from16 v9, p3

    move/from16 v10, p5

    invoke-direct/range {v5 .. v10}, Ll34;-><init>(JLjava/lang/String;II)V

    iput-object v5, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static b0(Lrkq;)Lqme;
    .locals 4

    invoke-static {p0}, Lgc9;->Y(Lrkq;)Lqme;

    move-result-object v0

    invoke-virtual {p0}, Lrkq;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lrkq;->a()Lwr30;

    move-result-object v1

    instance-of v1, v1, Llr30;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lrkq;->d()Lwr30;

    move-result-object v1

    invoke-static {p0}, Lgc9;->Y(Lrkq;)Lqme;

    move-result-object v2

    const v3, 0x613f7229

    ushr-int/lit8 v3, v3, 0x7f

    nop

    neg-int v3, v3

    const/16 v3, 0x5315

    new-instance v3, Lmme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Llr30;

    iget-object p0, p0, Lrkq;->b:Ljava/lang/String;

    invoke-direct {v3, v1, v0, v2, p0}, Lmme;-><init>(Llr30;Lqme;Lqme;Ljava/lang/String;)V

    return-object v3

    :cond_0
    return-object v0
.end method

.method public static final c(Lwbe;ZLkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lee4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    xor-int/lit16 v2, v2, 0x7582

    not-int v2, v2

    const/4 v2, 0x1

    invoke-direct {v0, p1, p2, v2, v1}, Lee4;-><init>(ZLkotlin/jvm/functions/Function0;IB)V

    new-instance p1, Lvg7;

    const p2, 0x526cbf2e

    invoke-direct {p1, v0, v2, p2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lwbe;->a:Lkpn;

    invoke-interface {p0, p1}, Lkpn;->a(Lvg7;)V

    return-void
.end method

.method public static c0(Lrkq;)Lqme;
    .locals 4

    invoke-virtual {p0}, Lrkq;->c()Z

    move-result v0

    iget-object v1, p0, Lrkq;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrkq;->a()Lwr30;

    move-result-object v0

    instance-of v0, v0, Lpr30;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrkq;->d()Lwr30;

    move-result-object v0

    const/4 v2, 0x3

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v2, v2, 0x35

    mul-int/lit16 v2, v2, 0x3e18

    new-instance v2, Lnme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lqr30;

    invoke-static {p0}, Lgc9;->c0(Lrkq;)Lqme;

    move-result-object p0

    invoke-direct {v2, v0, p0, v1}, Lnme;-><init>(Lqr30;Lqme;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lgc9;->w(Lrkq;Lqme;)Lqme;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lrkq;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lrkq;->a()Lwr30;

    move-result-object v2

    instance-of v2, v2, Lhr30;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lrkq;->b()I

    invoke-static {p0, v0}, Lgc9;->w(Lrkq;Lqme;)Lqme;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lrkq;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lrkq;->a()Lwr30;

    move-result-object v2

    instance-of v2, v2, Lcr30;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lrkq;->b()I

    new-instance v2, Lgme;

    sget-object v3, Lcr30;->a:Lcr30;

    invoke-static {p0}, Lgc9;->c0(Lrkq;)Lqme;

    move-result-object p0

    invoke-direct {v2, v3, v0, p0, v1}, Lgme;-><init>(Lgr30;Lqme;Lqme;Ljava/lang/String;)V

    return-object v2

    :cond_2
    return-object v0
.end method

.method public static final d(Ljava/util/ArrayList;Ljava/util/ArrayList;Lfdd;Lx7k;Lmcq;Lak7;I)V
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    move/from16 v1, p6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v2, -0x5c849577

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v1, 0xc00

    move-object/from16 v9, p3

    if-nez v6, :cond_7

    invoke-virtual {v0, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    :cond_7
    and-int/lit16 v6, v1, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v0, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v2, v6

    :cond_9
    and-int/lit16 v6, v2, 0x2493

    const/16 v8, 0x2492

    if-eq v6, v8, :cond_a

    const/4 v6, 0x1

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    :goto_6
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v8, 0x0

    const/4 v10, 0x7

    invoke-static {v8, v8, v8, v6, v10}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v6

    invoke-static {v7, v6}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v6

    sget-object v8, Lvqn;->a:Lvqn;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v11}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v8

    const-string v11, "collection_downloaded_audiobooks_blocks"

    invoke-static {v8, v11}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_b

    sget-object v11, Lyj7;->a:Ldqh;

    if-ne v12, v11, :cond_c

    :cond_b
    new-instance v12, Lc5a;

    invoke-direct {v12, v10, v3, v4, v5}, Lc5a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v16, v12

    check-cast v16, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v18, v2, 0x6

    const/16 v19, 0x7bdc

    add-int/lit8 v19, v19, 0x6c

    const/16 v19, 0x1f8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v0

    move-object v10, v6

    invoke-static/range {v8 .. v19}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_7

    :cond_d
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_7
    invoke-virtual/range {v17 .. v17}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lx22;

    const/16 v2, 0x10

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Lx22;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static d0(Lff8;Lff8;Lff8;Lff8;)Z
    .locals 5

    sget-object v0, Lff8;->d:Lff8;

    sget-object v1, Lff8;->b:Lff8;

    const/4 v2, 0x1

    const/4 v3, 0x0

    nop

    const v4, 0x3d201670

    sget-object v4, Lff8;->a:Lff8;

    if-eq p2, v4, :cond_1

    if-eq p2, v1, :cond_1

    if-ne p2, v0, :cond_0

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move p0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v2

    :goto_1
    if-eq p3, v4, :cond_3

    if-eq p3, v1, :cond_3

    if-ne p3, v0, :cond_2

    if-eq p1, v1, :cond_2

    goto :goto_2

    :cond_2
    move p1, v3

    goto :goto_3

    :cond_3
    :goto_2
    move p1, v2

    :goto_3
    if-nez p0, :cond_5

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    return v3

    :cond_5
    :goto_4
    return v2
.end method

.method public static final e(Lwwd;Lyqn;Lak7;I)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p2

    check-cast v2, Lgk7;

    const v3, 0x73f243b9

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    or-int/lit8 v3, v3, 0x30

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Lwwd;->c:Ljava/lang/String;

    iget-boolean v5, v0, Lwwd;->b:Z

    if-eqz v5, :cond_3

    const/4 v5, 0x3

    goto :goto_3

    :cond_3
    const/4 v5, 0x5

    :goto_3
    iget-boolean v8, v0, Lwwd;->e:Z

    if-eqz v8, :cond_4

    const v8, 0x40705bab

    invoke-virtual {v2, v8}, Lgk7;->f0(I)V

    invoke-static {v2}, Ls0s;->M(Lak7;)Lfxd;

    move-result-object v8

    iget-object v8, v8, Lfxd;->b:Ltf30;

    :goto_4
    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    move-object/from16 v18, v8

    goto :goto_5

    :cond_4
    const v8, 0x40706008

    invoke-virtual {v2, v8}, Lgk7;->f0(I)V

    invoke-static {v2}, Ls0s;->M(Lak7;)Lfxd;

    move-result-object v8

    iget-object v8, v8, Lfxd;->a:Ltf30;

    goto :goto_4

    :goto_5
    iget-object v8, v0, Lwwd;->d:Ljava/lang/String;

    invoke-static {v8}, Lx57;->o0(Ljava/lang/String;)Lqr6;

    move-result-object v8

    if-nez v8, :cond_5

    const v8, 0x40706d20

    invoke-virtual {v2, v8}, Lgk7;->f0(I)V

    sget-object v8, Lg81;->a:Lct10;

    invoke-virtual {v2, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->b:Le81;

    iget-wide v8, v8, Le81;->a:J

    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_5
    const v9, 0x40706468

    invoke-virtual {v2, v9}, Lgk7;->f0(I)V

    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    iget-wide v8, v8, Lqr6;->a:J

    :goto_6
    new-instance v10, Li630;

    invoke-direct {v10, v5}, Li630;-><init>(I)V

    and-int/lit8 v20, v3, 0x70

    const/16 v21, 0x0

    const v22, 0xfdf8

    sget-object v3, Lvqn;->a:Lvqn;

    move v5, v6

    const-wide/16 v6, 0x0

    move-object/from16 v19, v2

    move-object v2, v4

    move v11, v5

    move-wide v4, v8

    const-wide/16 v8, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    invoke-static/range {v2 .. v22}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_7

    :cond_6
    move-object/from16 v19, v2

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    move-object/from16 v3, p1

    :goto_7
    invoke-virtual/range {v19 .. v19}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v4, 0x3

    add-int/lit8 v4, v4, 0x70

    nop

    mul-int/lit8 v4, v4, 0x23

    new-instance v4, Ljvd;

    const/4 v13, 0x1

    invoke-direct {v4, v0, v3, v1, v13}, Ljvd;-><init>(Lwwd;Lyqn;II)V

    iput-object v4, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final e0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x69e6c392

    rsub-int v0, v0, 0x3db6

    new-instance v0, Lj850;

    invoke-direct {v0, p0}, Lj850;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final f(ILak7;)V
    .locals 12

    check-cast p1, Lgk7;

    const v0, 0x625c7be9

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {p1, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lj96;->r:Le34;

    const v3, 0x256ea9da

    not-int v3, v3

    rsub-int/lit8 v3, v3, 0x76

    ushr-int/lit8 v3, v3, 0x67

    const/4 v3, 0x6

    sget-object v3, Lsg00;->c:Lgh1;

    const/16 v4, 0x30

    invoke-static {v3, v2, p1, v4}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v3, p1, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v4

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {p1, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v8, p1, Lgk7;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {p1, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_1
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {p1, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {p1, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, p1, Lgk7;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v3, p1, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {p1, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {v5, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    sget-wide v3, Lqr6;->f:J

    sget-object v11, Lp8y;->a:Lo8y;

    invoke-static {v2, v3, v4, v11}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v2

    invoke-static {v2, p1, v0}, Lym4;->a(Lyqn;Lak7;I)V

    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v6, 0x0

    const/high16 v7, 0x41600000    # 14.0f

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    const/high16 v5, 0x42100000    # 36.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v2, v5, v6}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v2

    invoke-static {v2, v3, v4, v11}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v2

    invoke-static {v2, p1, v0}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {p1, v1}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lced;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lced;-><init>(II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final f0(Luzh;Lsb1;)Lrs;
    .locals 2

    new-instance v0, Lrs;

    const/16 v1, 0x249f

    or-int/lit8 v1, v1, 0x69

    const/16 v1, 0x65b9

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static final g(FLyqn;Lak7;I)V
    .locals 7

    move-object v3, p2

    check-cast v3, Lgk7;

    const/16 p2, 0x2710

    xor-int/lit8 p2, p2, 0x43

    nop

    const p2, -0x340c1863    # -3.1969082E7f

    invoke-virtual {v3, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, p0}, Lgk7;->d(F)Z

    move-result p2

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    or-int/lit8 p2, p2, 0x30

    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eq v1, v2, :cond_1

    move v1, v6

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v3, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    move v1, v0

    sget-object v0, Lb50;->g:Lvg7;

    and-int/lit8 p1, p2, 0xe

    if-ne p1, v1, :cond_2

    move v4, v6

    :cond_2
    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    if-nez v4, :cond_3

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne p1, p2, :cond_4

    :cond_3
    new-instance p1, Lxi20;

    invoke-direct {p1, v6, p0}, Lxi20;-><init>(IF)V

    invoke-virtual {v3, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lkotlin/jvm/functions/Function0;

    sget-object p2, Lvqn;->a:Lvqn;

    invoke-static {p2, p1}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lpb9;->d(Lvg7;Lyqn;ZLak7;II)V

    move-object p1, p2

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Llo8;

    invoke-direct {v0, p0, p3, v6, p1}, Llo8;-><init>(FIILyqn;)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static g0(Ljava/lang/StringBuilder;Lle70;)V
    .locals 6

    sget-object v0, Lhe70;->a:Lhe70;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    instance-of v0, p1, Lge70;

    if-eqz v0, :cond_1

    check-cast p1, Lge70;

    iget-boolean p1, p1, Lge70;->a:Z

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    instance-of v0, p1, Lie70;

    if-eqz v0, :cond_4

    check-cast p1, Lie70;

    iget-wide v0, p1, Lie70;->a:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double p1, v2, v4

    if-gtz p1, :cond_3

    double-to-long v2, v0

    long-to-double v4, v2

    cmpg-double p1, v4, v0

    if-nez p1, :cond_2

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    return-void

    :cond_3
    const-string p0, "JSON number must be finite"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p1, Lke70;

    if-eqz v0, :cond_5

    check-cast p1, Lke70;

    iget-object p1, p1, Lke70;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lgc9;->h0(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, p1, Lfe70;

    const/16 v1, 0x2c

    const v2, 0x28c405b

    and-int/lit16 v2, v2, 0x5a0b

    and-int/lit8 v2, v2, 0x1f

    ushr-int/lit8 v2, v2, 0x40

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    const/16 v0, 0x5b

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast p1, Lfe70;

    iget-object p1, p1, Lfe70;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_8

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_7

    check-cast v4, Lle70;

    if-lez v2, :cond_6

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    invoke-static {p0, v4}, Lgc9;->g0(Ljava/lang/StringBuilder;Lle70;)V

    move v2, v5

    goto :goto_0

    :cond_7
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_8
    const/16 p1, 0x5d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_9
    instance-of v0, p1, Lje70;

    if-eqz v0, :cond_c

    const/16 v0, 0x7b

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast p1, Lje70;

    iget-object p1, p1, Lje70;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lle70;

    if-nez v0, :cond_a

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a
    invoke-static {p0, v4}, Lgc9;->h0(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0, v3}, Lgc9;->g0(Ljava/lang/StringBuilder;Lle70;)V

    move v0, v2

    goto :goto_1

    :cond_b
    const/16 p1, 0x7d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public static final h(Ln8f;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p3

    check-cast v1, Lgk7;

    const p3, 0x3bf78a50

    invoke-virtual {v1, p3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-virtual {v1, p3}, Lgk7;->e(I)Z

    move-result p3

    const/4 v0, 0x2

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    or-int/2addr p3, p4

    invoke-virtual {v1, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr p3, v2

    invoke-virtual {v1, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr p3, v2

    and-int/lit16 v2, p3, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    and-int/lit8 v3, p3, 0x1

    invoke-virtual {v1, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    if-eq v2, v5, :cond_5

    if-ne v2, v0, :cond_4

    const v0, 0x7f08046e

    goto :goto_4

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_5
    const v0, 0x7f0802d2

    goto :goto_4

    :cond_6
    const v0, 0x7f0802d1

    :goto_4
    invoke-static {v0, v4, v1}, Lr99;->J(IILak7;)Lygq;

    move-result-object v3

    const v0, 0x7f140699

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "explicit"

    invoke-static {p2, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    const/16 v6, 0x7488

    mul-int/lit8 v6, v6, 0x6c

    mul-int/lit16 v6, v6, 0xfa0

    sget-object v6, Ln8f;->d:Ln8f;

    if-ne p0, v6, :cond_7

    move v4, v5

    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "18+"

    invoke-static {v2, v5, v4}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v2

    and-int/lit8 p3, p3, 0x70

    move-object v5, p1

    move-object v4, v0

    move v0, p3

    invoke-static/range {v0 .. v5}, Ls49;->k(ILak7;Lyqn;Lygq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    move-object v5, p1

    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v4, Li3f;

    const/4 v9, 0x1

    move-object v7, p2

    move v8, p4

    move-object v6, v5

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Li3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static h0(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_5

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0xc

    if-eq v2, v3, :cond_4

    const/16 v3, 0xd

    if-eq v2, v3, :cond_3

    if-eq v2, v0, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v3, 0x20

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v3

    if-gez v3, :cond_0

    const-string v3, "\\u"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    or-int/lit8 v3, v3, 0x38

    const/high16 v3, 0x2a710000

    nop

    const/16 v3, 0x10

    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->b0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\n"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\t"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\b"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\""

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\r"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    const-string v2, "\\f"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final i(Ln8f;Lyqn;JLak7;II)V
    .locals 14

    move/from16 v5, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p4

    check-cast v11, Lgk7;

    const v0, -0x793a7cf3

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v11, v0}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v11, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x2821

    and-int/lit8 v2, v2, 0x2e

    neg-int v2, v2

    mul-int/lit16 v2, v2, 0x6269

    const/4 v2, 0x1

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_6

    and-int/lit8 v2, p6, 0x4

    if-nez v2, :cond_4

    move-wide/from16 v2, p2

    invoke-virtual {v11, v2, v3}, Lgk7;->f(J)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    move-wide/from16 v2, p2

    :cond_5
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    goto :goto_4

    :cond_6
    move-wide/from16 v2, p2

    :goto_4
    and-int/lit16 v4, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_7

    move v4, v8

    goto :goto_5

    :cond_7
    move v4, v7

    :goto_5
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v11, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v11}, Lgk7;->a0()V

    and-int/lit8 v4, v5, 0x1

    if-eqz v4, :cond_a

    invoke-virtual {v11}, Lgk7;->C()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v11}, Lgk7;->Y()V

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_9

    :goto_6
    and-int/lit16 v0, v0, -0x381

    :cond_9
    move-wide v9, v2

    goto :goto_8

    :cond_a
    :goto_7
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_9

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v11, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->a:Ld81;

    iget-wide v2, v2, Ld81;->c:J

    goto :goto_6

    :goto_8
    invoke-virtual {v11}, Lgk7;->s()V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_d

    if-eq v2, v8, :cond_c

    if-ne v2, v1, :cond_b

    const v1, 0x7f08046e

    goto :goto_9

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_c
    const v1, 0x7f0802d2

    goto :goto_9

    :cond_d
    const v1, 0x7f0802d1

    :goto_9
    invoke-static {v1, v7, v11}, Lr99;->J(IILak7;)Lygq;

    move-result-object v6

    const v1, 0x7f140699

    invoke-static {v1, v11}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "explicit"

    invoke-static {p1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    sget-object v3, Ln8f;->d:Ln8f;

    if-ne p0, v3, :cond_e

    move v7, v8

    :cond_e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "18+"

    invoke-static {v2, v4, v3}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v8

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v12, v0, 0x1c00

    const/4 v13, 0x0

    move-object v7, v1

    invoke-static/range {v6 .. v13}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    move-wide v3, v9

    goto :goto_a

    :cond_f
    invoke-virtual {v11}, Lgk7;->Y()V

    move-wide v3, v2

    :goto_a
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lru0;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lru0;-><init>(Ljava/lang/Object;Lyqn;JIII)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final j(Lwgg;Lqr6;Lyqn;Lak7;I)V
    .locals 7

    move-object v4, p3

    check-cast v4, Lgk7;

    const p3, 0xcd554a5

    invoke-virtual {v4, p3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p3, v0

    :cond_3
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_5

    invoke-virtual {v4, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p3, v0

    :cond_5
    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_6

    move v0, v3

    goto :goto_4

    :cond_6
    move v0, v2

    :goto_4
    and-int/2addr p3, v3

    invoke-virtual {v4, p3, v0}, Lgk7;->V(IZ)Z

    move-result p3

    if-eqz p3, :cond_8

    if-nez p1, :cond_7

    const p3, 0x2cd2d92c

    invoke-virtual {v4, p3}, Lgk7;->f0(I)V

    sget-object p3, Lg81;->a:Lct10;

    invoke-virtual {v4, p3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lf81;

    iget-object p3, p3, Lf81;->b:Le81;

    iget-wide v0, p3, Le81;->a:J

    invoke-virtual {v4, v2}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_7
    const p3, 0x2cd2d4d0

    invoke-virtual {v4, p3}, Lgk7;->f0(I)V

    invoke-virtual {v4, v2}, Lgk7;->r(Z)V

    iget-wide v0, p1, Lqr6;->a:J

    :goto_5
    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p2, p3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object p3

    new-instance v2, Lo34;

    const/4 v5, 0x3

    invoke-direct {v2, p0, v0, v1, v5}, Lo34;-><init>(Ljava/lang/Object;JI)V

    const v0, 0xd9f6e0f

    invoke-static {v0, v3, v2, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/4 v5, 0x1

    mul-int/lit8 v5, v5, 0xd

    xor-int/lit16 v5, v5, 0x62bf

    or-int/lit16 v5, v5, 0x46d3

    const/16 v5, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_9

    new-instance v0, Lfa6;

    const/16 v5, 0x14

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lfa6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final k(ILak7;)V
    .locals 8

    move-object v5, p1

    check-cast v5, Lgk7;

    const p1, 0x32aa9ecb

    invoke-virtual {v5, p1}, Lgk7;->h0(I)Lgk7;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {v5, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f08043b

    invoke-static {v0, p1, v5}, Lr99;->J(IILak7;)Lygq;

    move-result-object v0

    sget-object p1, Lg81;->a:Lct10;

    invoke-virtual {v5, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf81;

    iget-object p1, p1, Lf81;->a:Ld81;

    iget-wide v3, p1, Ld81;->a:J

    const/16 v6, 0x30

    const/4 v7, 0x4

    const/4 v1, 0x0

    const v2, 0x415a46af

    neg-int v2, v2

    not-int v2, v2

    const v2, 0x78aad6e8

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_1
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Ltgi;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ltgi;-><init>(II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final l(Lpzn;Le1o;Lyqn;Lak7;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    sget-object v2, Lmzn;->a:Lmzn;

    sget-object v3, Lyj7;->a:Ldqh;

    move-object/from16 v10, p3

    check-cast v10, Lgk7;

    const v5, 0x1f2d9490

    invoke-virtual {v10, v5}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p4, v5

    and-int/lit8 v7, p4, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_2

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    :cond_2
    invoke-virtual {v10, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x100

    goto :goto_2

    :cond_3
    const/16 v7, 0x80

    :goto_2
    or-int v11, v5, v7

    and-int/lit16 v5, v11, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x1

    const/4 v12, 0x0

    if-eq v5, v7, :cond_4

    move v5, v9

    goto :goto_3

    :cond_4
    move v5, v12

    :goto_3
    and-int/lit8 v7, v11, 0x1

    invoke-virtual {v10, v7, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_3a

    instance-of v5, v1, Lbzn;

    if-eqz v5, :cond_7

    const v2, 0xa1ad03e

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    move-object v13, v1

    check-cast v13, Lbzn;

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5

    if-ne v5, v3, :cond_6

    :cond_5
    new-instance v2, Lyrh;

    const/4 v8, 0x0

    const/16 v9, 0x14

    const/4 v3, 0x1

    const-class v5, Le1o;

    const-string v6, "onAlbumClick"

    const-string v7, "onAlbumClick(Lcom/yandex/music/shared/history/ui/model/MusicHistoryListItem$Context$Success$Album;)V"

    invoke-direct/range {v2 .. v9}, Lyrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v2

    :cond_6
    check-cast v5, Lfjj;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string v2, "music_history_context_album"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    and-int/lit8 v3, v11, 0xe

    invoke-static {v13, v5, v2, v10, v3}, Lp9h;->b(Lbzn;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    :goto_4
    move-object v14, v4

    :goto_5
    move-object v8, v10

    goto/16 :goto_f

    :cond_7
    instance-of v5, v1, Lezn;

    if-eqz v5, :cond_a

    const v2, 0xa1af1c5

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    move-object v13, v1

    check-cast v13, Lezn;

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_8

    if-ne v5, v3, :cond_9

    :cond_8
    new-instance v2, Lyrh;

    const/4 v8, 0x0

    const/16 v9, 0x15

    const/4 v3, 0x1

    const-class v5, Le1o;

    const-string v6, "onPlaylistClick"

    const-string v7, "onPlaylistClick(Lcom/yandex/music/shared/history/ui/model/MusicHistoryListItem$Context$Success$Playlist;)V"

    invoke-direct/range {v2 .. v9}, Lyrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v2

    :cond_9
    check-cast v5, Lfjj;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string v2, "music_history_context_playlist"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    and-int/lit8 v3, v11, 0xe

    invoke-static {v13, v5, v2, v10, v3}, Lhgs;->b(Lezn;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_a
    instance-of v5, v1, Lczn;

    if-eqz v5, :cond_d

    const v2, 0xa1b13dd

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    move-object v13, v1

    check-cast v13, Lczn;

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_c

    if-ne v5, v3, :cond_b

    goto :goto_6

    :cond_b
    move-object v14, v4

    goto :goto_7

    :cond_c
    :goto_6
    new-instance v2, Lyrh;

    const/4 v8, 0x0

    const/16 v9, 0x16

    const/4 v3, 0x1

    const-class v5, Le1o;

    const-string v6, "onArtistClick"

    const-string v7, "onArtistClick(Lcom/yandex/music/shared/history/ui/model/MusicHistoryListItem$Context$Success$Artist;)V"

    invoke-direct/range {v2 .. v9}, Lyrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v14, v4

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v2

    :goto_7
    check-cast v5, Lfjj;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string v2, "music_history_context_artist"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    and-int/lit8 v3, v11, 0xe

    invoke-static {v13, v5, v2, v10, v3}, Lb50;->g(Lczn;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    goto/16 :goto_5

    :cond_d
    move-object v14, v4

    instance-of v4, v1, Lgzn;

    if-eqz v4, :cond_14

    const v2, 0xa1b3526

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    move-object v4, v1

    check-cast v4, Lgzn;

    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v5, v11, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v2, v5

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_e

    sget-object v5, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v5, v10}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v5

    invoke-virtual {v10, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lrv8;

    invoke-virtual {v10, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v7, v2, 0x70

    xor-int/lit8 v7, v7, 0x30

    if-le v7, v8, :cond_f

    invoke-virtual {v10, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    :cond_f
    and-int/lit8 v2, v2, 0x30

    if-ne v2, v8, :cond_10

    goto :goto_8

    :cond_10
    move v9, v12

    :cond_11
    :goto_8
    or-int v2, v6, v9

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_12

    if-ne v6, v3, :cond_13

    :cond_12
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lgzn;->c:Lve60;

    iget-object v3, v4, Lgzn;->d:Lcl0;

    invoke-virtual {v14, v2, v3, v5}, Le1o;->b(Lve60;Lcl0;Lrv8;)Leq60;

    move-result-object v6

    invoke-virtual {v10, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    move-object v5, v6

    check-cast v5, Lzp60;

    iget-object v2, v14, Le1o;->j:Lfmn;

    invoke-virtual {v2}, Lfmn;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v2, "music_history_context_wave"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    and-int/lit8 v9, v11, 0xe

    move-object v8, v10

    invoke-static/range {v4 .. v9}, Lejs;->p(Lgzn;Lzp60;ZLyqn;Lak7;I)V

    move-object v4, v8

    invoke-virtual {v4, v12}, Lgk7;->r(Z)V

    goto/16 :goto_f

    :cond_14
    move-object v4, v10

    instance-of v5, v1, Ldzn;

    if-eqz v5, :cond_1b

    const v2, 0xa1b6386

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    move-object v2, v1

    check-cast v2, Ldzn;

    shr-int/lit8 v5, v11, 0x3

    and-int/lit8 v5, v5, 0xe

    shl-int/lit8 v6, v11, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v5, v6

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_15

    sget-object v6, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v6, v4}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v6

    invoke-virtual {v4, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lrv8;

    invoke-virtual {v4, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v10, v5, 0x70

    xor-int/lit8 v10, v10, 0x30

    if-le v10, v8, :cond_16

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    :cond_16
    and-int/lit8 v5, v5, 0x30

    if-ne v5, v8, :cond_17

    goto :goto_9

    :cond_17
    move v9, v12

    :cond_18
    :goto_9
    or-int v5, v7, v9

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_19

    if-ne v7, v3, :cond_1a

    :cond_19
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Ldzn;->b:Lve60;

    iget-object v5, v2, Ldzn;->c:Lcl0;

    invoke-virtual {v14, v3, v5, v6}, Le1o;->b(Lve60;Lcl0;Lrv8;)Leq60;

    move-result-object v7

    invoke-virtual {v4, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lzp60;

    const-string v3, "music_history_context_multiwave"

    invoke-static {v0, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    and-int/lit8 v5, v11, 0xe

    invoke-static {v2, v7, v3, v4, v5}, Lmo9;->j(Ldzn;Lzp60;Lyqn;Lak7;I)V

    invoke-virtual {v4, v12}, Lgk7;->r(Z)V

    move-object v8, v4

    goto/16 :goto_f

    :cond_1b
    instance-of v5, v1, Lfzn;

    if-eqz v5, :cond_22

    const v2, 0x3955d00b

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    move-object v2, v1

    check-cast v2, Lfzn;

    iget-object v5, v2, Lfzn;->a:Lymw;

    shr-int/lit8 v6, v11, 0x3

    and-int/lit8 v6, v6, 0xe

    shl-int/lit8 v7, v11, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v6, v7

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_1c

    sget-object v7, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v7, v4}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v7

    invoke-virtual {v4, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    move-object v15, v7

    check-cast v15, Lrv8;

    invoke-virtual {v4, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v10, v6, 0x70

    xor-int/lit8 v10, v10, 0x30

    if-le v10, v8, :cond_1d

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1e

    :cond_1d
    and-int/lit8 v6, v6, 0x30

    if-ne v6, v8, :cond_1f

    :cond_1e
    move v6, v9

    goto :goto_a

    :cond_1f
    move v6, v12

    :goto_a
    or-int/2addr v6, v7

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_20

    if-ne v7, v3, :cond_21

    :cond_20
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lfzn;->b:Lumw;

    iget-object v6, v3, Lumw;->c:Ljava/util/ArrayList;

    iget-object v7, v14, Le1o;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v8, Lnbl;

    const/16 v10, 0xb

    invoke-direct {v8, v10, v14, v2, v3}, Lnbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v14, Le1o;->d:Ld8s;

    iget-object v11, v14, Le1o;->e:Lfq60;

    iget-object v13, v14, Le1o;->g:Lbq60;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-object/from16 v16, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v13

    invoke-static/range {v15 .. v24}, Lozr;->z(Lrv8;Ld8s;Lwzw;Lyp60;Lbq60;Lfq60;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Leq60;

    move-result-object v6

    iget-object v2, v2, Lfzn;->c:Lcl0;

    iget v2, v2, Lcl0;->c:I

    iget-object v7, v14, Le1o;->f:Lctl;

    new-instance v8, Ln7j;

    invoke-direct {v8, v14, v3, v2, v9}, Ln7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v2, Lzmw;

    iget-object v3, v7, Lctl;->a:Lo60;

    const-class v7, Lchl;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iget-object v3, v3, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lchl;

    invoke-direct {v2, v6, v3, v8}, Lzmw;-><init>(Lzp60;Lchl;Ln7j;)V

    invoke-virtual {v4, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_21
    check-cast v7, Lzmw;

    iget-object v2, v14, Le1o;->k:Ljp10;

    invoke-static {v2, v4, v12}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "music_history_context_q2v_wave"

    invoke-static {v0, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    const/4 v9, 0x0

    move-object v8, v4

    move-object v4, v5

    move-object v5, v7

    move v7, v2

    invoke-static/range {v4 .. v9}, Llts;->l(Lymw;Lzmw;Lyqn;ZLak7;I)V

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    goto/16 :goto_f

    :cond_22
    move-object v8, v4

    instance-of v4, v1, Llzn;

    if-eqz v4, :cond_23

    const v2, 0xa1bbdd4

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    move-object v2, v1

    check-cast v2, Llzn;

    and-int/lit8 v3, v11, 0xe

    shr-int/lit8 v4, v11, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    invoke-static {v2, v0, v8, v3}, Lx1s;->r(Llzn;Lyqn;Lak7;I)V

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    goto/16 :goto_f

    :cond_23
    instance-of v4, v1, Lozn;

    if-eqz v4, :cond_2d

    const v4, 0xa1bd12a

    invoke-virtual {v8, v4}, Lgk7;->f0(I)V

    move-object v4, v1

    check-cast v4, Lozn;

    sget-object v5, Lnzn;->a:Lnzn;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    const v7, 0x7f140977

    goto :goto_b

    :cond_24
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    const v7, 0x7f140978

    :goto_b
    and-int/lit8 v10, v11, 0xe

    xor-int/lit8 v10, v10, 0x6

    if-le v10, v6, :cond_25

    invoke-virtual {v8, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_27

    :cond_25
    and-int/lit8 v10, v11, 0x6

    if-ne v10, v6, :cond_26

    goto :goto_c

    :cond_26
    move v9, v12

    :cond_27
    :goto_c
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_28

    if-ne v6, v3, :cond_2a

    :cond_28
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    const-string v2, "music_history_context_search"

    :goto_d
    move-object v6, v2

    goto :goto_e

    :cond_29
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const-string v2, "music_history_context_other"

    goto :goto_d

    :goto_e
    invoke-virtual {v8, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v6, Ljava/lang/String;

    invoke-static {v0, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    invoke-static {v7, v12, v12, v8, v2}, Lmwp;->i(IIILak7;Lyqn;)V

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    goto/16 :goto_f

    :cond_2b
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2c
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2d
    instance-of v2, v1, Luyn;

    if-eqz v2, :cond_2e

    const v2, 0xa1beb93

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v2, v8, v0, v9}, Lp9h;->a(ILak7;Lyqn;Z)V

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    goto/16 :goto_f

    :cond_2e
    instance-of v2, v1, Lvyn;

    if-eqz v2, :cond_2f

    const v2, 0xa1bff74

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v2, v8, v0, v9}, Lb50;->f(ILak7;Lyqn;Z)V

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    goto/16 :goto_f

    :cond_2f
    instance-of v2, v1, Lxyn;

    if-eqz v2, :cond_30

    const v2, 0xa1c13b6

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v2, v8, v0, v9}, Lhgs;->a(ILak7;Lyqn;Z)V

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    goto/16 :goto_f

    :cond_30
    instance-of v2, v1, Lzyn;

    if-eqz v2, :cond_31

    const v2, 0xa1c27b2

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v2, v8, v0, v9}, Lejs;->o(ILak7;Lyqn;Z)V

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    goto/16 :goto_f

    :cond_31
    instance-of v2, v1, Lwyn;

    if-eqz v2, :cond_32

    const v2, 0xa1c3bd2

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v2, v8, v0, v9}, Lejs;->o(ILak7;Lyqn;Z)V

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    goto/16 :goto_f

    :cond_32
    instance-of v2, v1, Lyyn;

    if-eqz v2, :cond_33

    const v2, 0xa1c5032

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v2, v8, v0, v9}, Lejs;->o(ILak7;Lyqn;Z)V

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    goto/16 :goto_f

    :cond_33
    sget-object v2, Lnyn;->a:Lnyn;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    const v2, 0xa1c6335

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v2, v8, v0, v12}, Lp9h;->a(ILak7;Lyqn;Z)V

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    goto/16 :goto_f

    :cond_34
    sget-object v2, Loyn;->a:Loyn;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    const v2, 0xa1c76b6

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v2, v8, v0, v12}, Lb50;->f(ILak7;Lyqn;Z)V

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    goto/16 :goto_f

    :cond_35
    sget-object v2, Lqyn;->a:Lqyn;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    const v2, 0xa1c8a98

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v2, v8, v0, v12}, Lhgs;->a(ILak7;Lyqn;Z)V

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_36
    sget-object v2, Lsyn;->a:Lsyn;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const v2, 0xa1c9e34

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v2, v8, v0, v12}, Lejs;->o(ILak7;Lyqn;Z)V

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_37
    sget-object v2, Lpyn;->a:Lpyn;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    const/high16 v2, 0x58430000

    add-int/lit16 v2, v2, 0x32cd

    not-int v2, v2

    shr-int/lit8 v2, v2, 0x75

    const v2, 0xa1cb1f4

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v2, v8, v0, v12}, Lejs;->o(ILak7;Lyqn;Z)V

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_38
    sget-object v2, Lryn;->a:Lryn;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    const v2, 0xa1cc5f4

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v2, v8, v0, v12}, Lejs;->o(ILak7;Lyqn;Z)V

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_39
    const v0, 0xa1ad619

    invoke-static {v8, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_3a
    move-object v14, v4

    move-object v8, v10

    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_f
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_3b

    new-instance v0, Lfa6;

    const/16 v5, 0x1d

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v2, v14

    invoke-direct/range {v0 .. v5}, Lfa6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3b
    return-void
.end method

.method public static final m(Li0o;Labx;Le1o;Lak7;I)V
    .locals 14

    move-object/from16 v3, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    nop

    const/high16 v1, 0x47ae0000    # 89088.0f

    or-int/lit8 v1, v1, 0x19

    const v1, 0x63f666f7

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    and-int/lit16 v4, v1, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-eq v4, v6, :cond_3

    move v4, v7

    goto :goto_3

    :cond_3
    move v4, v12

    :goto_3
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v13, v1, 0xe

    if-ne v13, v2, :cond_4

    goto :goto_4

    :cond_4
    move v7, v12

    :goto_4
    or-int v2, v4, v7

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v4, v2, :cond_6

    :cond_5
    new-instance v4, Lnce;

    const/16 v2, 0x14

    invoke-direct {v4, v3, p0, v2}, Lnce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/16 v11, 0xe

    sget-object v4, Lvqn;->a:Lvqn;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p1

    invoke-static/range {v4 .. v11}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v2

    instance-of v5, p0, Lxzn;

    if-eqz v5, :cond_7

    const v1, 0x3ff8b34f

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    move-object v1, p0

    check-cast v1, Lxzn;

    invoke-static {v1, v2, v0, v13}, Lejs;->n(Lxzn;Lyqn;Lak7;I)V

    invoke-virtual {v0, v12}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_7
    instance-of v5, p0, Lpzn;

    if-eqz v5, :cond_8

    const v4, 0x3ff8c423

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    move-object v4, p0

    check-cast v4, Lpzn;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v13

    invoke-static {v4, v3, v2, v0, v1}, Lgc9;->l(Lpzn;Le1o;Lyqn;Lak7;I)V

    invoke-virtual {v0, v12}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    instance-of v5, p0, Lh0o;

    if-eqz v5, :cond_9

    const v4, 0x3ff8daf3

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    move-object v4, p0

    check-cast v4, Lh0o;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v13

    invoke-static {v4, v3, v2, v0, v1}, Lsos;->i(Lh0o;Le1o;Lyqn;Lak7;I)V

    invoke-virtual {v0, v12}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_9
    sget-object v1, Lqzn;->a:Lqzn;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x3ff8f060

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2, v1, v0, v0, v4}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual {v0, v12}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_a
    sget-object v1, Lrzn;->a:Lrzn;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x3ff8fb20

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v2, v1, v0, v0, v4}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual {v0, v12}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_b
    const p0, 0x3ff8ae60

    invoke-static {v0, p0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_c
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Li3f;

    const/16 v5, 0x9

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final n(Ltco;Lx7k;Lmcq;ZLkotlin/jvm/functions/Function0;Llco;Lak7;I)V
    .locals 16

    move-object/from16 v4, p5

    move/from16 v6, p7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p6

    check-cast v13, Lgk7;

    const v0, 0x968829e

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    move-object/from16 v3, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_3

    move-object/from16 v1, p1

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    goto :goto_3

    :cond_3
    move-object/from16 v1, p1

    :goto_3
    and-int/lit16 v2, v6, 0x180

    move-object/from16 v9, p2

    if-nez v2, :cond_5

    invoke-virtual {v13, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_4

    :cond_4
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v6, 0xc00

    move/from16 v8, p3

    if-nez v2, :cond_7

    invoke-virtual {v13, v8}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_5

    :cond_6
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v6, 0x6000

    move-object/from16 v7, p4

    if-nez v2, :cond_9

    invoke-virtual {v13, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_6

    :cond_8
    const/16 v2, 0x2000

    :goto_6
    or-int/2addr v0, v2

    :cond_9
    const/high16 v10, 0x30000

    and-int v2, v6, v10

    if-nez v2, :cond_c

    const/high16 v2, 0x40000

    and-int/2addr v2, v6

    if-nez v2, :cond_a

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_7

    :cond_a
    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_7
    if-eqz v2, :cond_b

    const/high16 v2, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v2, 0x10000

    :goto_8
    or-int/2addr v0, v2

    :cond_c
    move v11, v0

    const v0, 0x12493

    and-int/2addr v0, v11

    const v2, 0x12492

    const/4 v12, 0x1

    if-eq v0, v2, :cond_d

    move v0, v12

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    :goto_9
    and-int/lit8 v2, v11, 0x1

    invoke-virtual {v13, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lfll;

    const/16 v5, 0x8

    move-object v2, v9

    invoke-direct/range {v0 .. v5}, Lfll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0xd8909e2

    invoke-static {v1, v12, v0, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    shr-int/lit8 v0, v11, 0x9

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v1, v10

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, v11, 0x380

    or-int v14, v0, v1

    const/16 v15, 0x18

    const/4 v10, 0x0

    const/4 v11, 0x7

    or-int/lit16 v11, v11, 0x586d

    const/4 v11, 0x0

    move v9, v8

    move-object v8, v7

    move v7, v9

    move-object/from16 v9, p2

    invoke-static/range {v7 .. v15}, Lqz8;->q(ZLkotlin/jvm/functions/Function0;Lmcq;Lmcq;ZLvg7;Lak7;II)V

    goto :goto_a

    :cond_e
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v0, Lfz;

    const/16 v2, 0xd

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v8, p3

    move-object/from16 v7, p5

    move v1, v6

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v8}, Lfz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final o(Lp7k;Ljava/util/ArrayList;ILqcq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La6p;

    const/4 v5, 0x7

    mul-int/lit16 v5, v5, 0x4ba9

    or-int/lit8 v5, v5, 0x6

    const/4 v5, 0x0

    move-object v3, p1

    move v2, p2

    move-object v1, p3

    move-object v4, p6

    invoke-direct/range {v0 .. v5}, La6p;-><init>(Lqcq;ILjava/util/ArrayList;Lkotlin/jvm/functions/Function0;I)V

    new-instance p1, Lvg7;

    const/4 p2, 0x1

    const p3, -0x69948a11

    invoke-direct {p1, v0, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 p3, 0x0

    const/4 p6, 0x3

    invoke-static {p0, p3, p1, p6}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    new-instance p1, Lno8;

    const/16 v0, 0x18

    invoke-direct {p1, v0, v3, p4, p5}, Lno8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lvg7;

    const p5, -0x279da0e8

    invoke-direct {p4, p1, p2, p5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, p3, p4, p6}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    return-void
.end method

.method public static final p(Lla4;Lcoz;Lyqn;Lak7;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v2, 0x65c0b311

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v10, 0x20

    if-eqz v3, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    move-object/from16 v11, p2

    invoke-virtual {v0, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v3, v5, :cond_3

    move v3, v6

    goto :goto_3

    :cond_3
    move v3, v7

    :goto_3
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/high16 v13, 0x41800000    # 16.0f

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    const-string v5, "offline_block"

    invoke-static {v3, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    sget-object v5, Lsg00;->c:Lgh1;

    sget-object v8, Lj96;->q:Le34;

    invoke-static {v5, v8, v0, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v8, v0, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v0, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v12, v0, Lgk7;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v0, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_4
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v0, v5, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v0, v9, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v0, v5, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->h:Lyt0;

    invoke-static {v0, v5}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v0, v3, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f141191

    invoke-static {v3, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v7, v0, v5, v3}, Ls0s;->v(ILak7;Lyqn;Ljava/lang/String;)V

    sget-object v3, Llqz;->c:Llqz;

    shr-int/lit8 v5, v2, 0x3

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v5, v5, 0x30

    invoke-static {v4, v3, v0, v5}, Lsos;->M(Lcoz;Lmqz;Lak7;I)Lw01;

    move-result-object v11

    const v3, 0x7f141192

    invoke-static {v3, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v12

    const v3, 0x7f141193

    invoke-static {v3, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    iget-boolean v14, v1, Lla4;->a:Z

    iget-wide v8, v1, Lla4;->b:J

    and-int/lit8 v15, v2, 0x70

    if-eq v15, v10, :cond_5

    move v2, v7

    goto :goto_5

    :cond_5
    move v2, v6

    :goto_5
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lyj7;->a:Ldqh;

    if-nez v2, :cond_7

    if-ne v3, v5, :cond_6

    goto :goto_6

    :cond_6
    move-object v10, v5

    move-wide/from16 v21, v8

    move-object/from16 v16, v12

    move-object v9, v4

    move v12, v7

    goto :goto_7

    :cond_7
    :goto_6
    new-instance v2, Lb2k;

    move-wide/from16 v16, v8

    const/4 v8, 0x0

    const/16 v9, 0x16

    const/4 v3, 0x1

    move-object/from16 v18, v5

    const-class v5, Lcoz;

    move/from16 v19, v6

    const-string v6, "onOfflineModeSwitcherClick"

    move/from16 v20, v7

    const-string v7, "onOfflineModeSwitcherClick(Z)V"

    move-wide/from16 v21, v16

    move-object/from16 v10, v18

    move-object/from16 v16, v12

    move/from16 v12, v20

    invoke-direct/range {v2 .. v9}, Lb2k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v9, v4

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v2

    :goto_7
    check-cast v3, Lfjj;

    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v10, :cond_9

    :cond_8
    new-instance v3, Loe6;

    const/4 v2, 0x5

    invoke-direct {v3, v11, v2}, Loe6;-><init>(Lw01;I)V

    invoke-virtual {v0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v11, Lvqn;->a:Lvqn;

    invoke-static {v11, v3}, Lz99;->q(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v2

    const-string v3, "settings_offline_mode_switcher"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    iget-boolean v3, v1, Lla4;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "offline_mode_state"

    invoke-static {v2, v4, v3}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v6

    const/4 v8, 0x0

    move-object v7, v0

    move-object v3, v13

    move v4, v14

    move-object/from16 v2, v16

    invoke-static/range {v2 .. v8}, Ls0s;->t(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    iget-boolean v2, v9, Lcoz;->e:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_a

    const v2, 0x4b6d4ebd    # 1.5552189E7f

    const v3, 0x7f1402dc

    :goto_8
    invoke-static {v0, v2, v3, v0, v12}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    const/16 v2, 0x20

    goto :goto_9

    :cond_a
    if-nez v2, :cond_18

    const v2, 0x4b6d58bf    # 1.5554751E7f

    const v3, 0x7f1402d3

    goto :goto_8

    :goto_9
    if-eq v15, v2, :cond_b

    move v6, v12

    goto :goto_a

    :cond_b
    const/4 v6, 0x1

    :goto_a
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_c

    if-ne v2, v10, :cond_d

    :cond_c
    new-instance v2, Lg6p;

    const/4 v8, 0x0

    const/16 v9, 0x15

    const/4 v3, 0x0

    const-class v5, Lcoz;

    const-string v6, "onAutoDownloadLikeClick"

    const-string v7, "onAutoDownloadLikeClick()V"

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Lg6p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lfjj;

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const-string v2, "settings_auto_cache_button"

    invoke-static {v11, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    const/16 v8, 0xc30

    const v9, 0x10cc21e1

    and-int/lit16 v9, v9, 0x6539

    mul-int/lit8 v9, v9, 0x5d

    shl-int/lit8 v9, v9, 0x37

    const/16 v9, 0x10

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v7, v0

    move-object v2, v13

    invoke-static/range {v2 .. v9}, Ls0s;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/Integer;Lak7;II)V

    const v2, 0x4b6d7bce    # 1.5563726E7f

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    const-wide/16 v2, 0x0

    move-wide/from16 v4, v21

    cmp-long v2, v4, v2

    const v3, 0x7f14045e

    if-nez v2, :cond_e

    const v2, 0x6752f12c

    invoke-static {v0, v2, v3, v0, v12}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v2

    :goto_b
    move-object v13, v2

    goto :goto_c

    :cond_e
    const v2, 0x67543f45

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v4, v5}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " ("

    const-string v5, ")"

    invoke-static {v3, v4, v2, v5}, Lz810;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v12}, Lgk7;->r(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v0, v12}, Lgk7;->r(Z)V

    const/16 v2, 0x20

    if-eq v15, v2, :cond_f

    move v6, v12

    goto :goto_d

    :cond_f
    const/4 v6, 0x1

    :goto_d
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_10

    if-ne v2, v10, :cond_11

    :cond_10
    new-instance v2, Lg6p;

    const/4 v8, 0x0

    const/16 v9, 0x16

    const/4 v3, 0x0

    const-class v5, Lcoz;

    const-string v6, "onClearMemoryClick"

    const-string v7, "onClearMemoryClick()V"

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Lg6p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lfjj;

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const-string v2, "clear_button"

    invoke-static {v11, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    const/16 v8, 0xc30

    const/16 v9, 0x10

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v7, v0

    move-object v2, v13

    invoke-static/range {v2 .. v9}, Ls0s;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/Integer;Lak7;II)V

    iget-boolean v2, v1, Lla4;->c:Z

    if-eqz v2, :cond_17

    const v2, 0x224b5629

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    iget-object v2, v1, Lla4;->d:Lbw10;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_13

    const/4 v3, 0x1

    if-ne v2, v3, :cond_12

    const v2, 0x7f1411a4

    goto :goto_e

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_13
    const v2, 0x7f1411a3

    :goto_e
    invoke-static {v2, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f1411a5

    invoke-static {v2, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    const/16 v2, 0x20

    if-eq v15, v2, :cond_14

    move v6, v12

    goto :goto_f

    :cond_14
    const/4 v6, 0x1

    :goto_f
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_15

    if-ne v2, v10, :cond_16

    :cond_15
    new-instance v2, Lg6p;

    const/4 v8, 0x0

    const/16 v9, 0x17

    const/4 v3, 0x0

    const-class v5, Lcoz;

    const-string v6, "onChangeStorageRootClick"

    const-string v7, "onChangeStorageRootClick()V"

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Lg6p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lfjj;

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x6000

    const/16 v9, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v0

    move-object v3, v11

    move-object v2, v13

    invoke-static/range {v2 .. v9}, Ls0s;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/Integer;Lak7;II)V

    invoke-virtual {v7, v12}, Lgk7;->r(Z)V

    :goto_10
    const/4 v3, 0x1

    goto :goto_11

    :cond_17
    move-object v7, v0

    const v0, 0x225393db

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    invoke-virtual {v7, v12}, Lgk7;->r(Z)V

    goto :goto_10

    :goto_11
    invoke-virtual {v7, v3}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_18
    move-object v7, v0

    const v0, 0x4b6d4700

    invoke-static {v7, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_19
    move-object v7, v0

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_12
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_1a

    new-instance v0, Lzbo;

    const/16 v5, 0x8

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lzbo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final q(Lka4;Lyqn;Lak7;I)V
    .locals 5

    check-cast p2, Lgk7;

    const v0, 0x622dc6c0

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x21cf

    and-int/lit8 v1, v1, 0x33

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lacp;->g:Lacp;

    new-instance v1, Lglp;

    invoke-direct {v1, p1, p0}, Lglp;-><init>(Lyqn;Lka4;)V

    const v2, 0x7e615009

    invoke-static {v2, v4, v1, p2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p2, v2, v3}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lglp;

    invoke-direct {v0, p0, p1, p3}, Lglp;-><init>(Lka4;Lyqn;I)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final r(Lmut;Lnji;Ll2q;Lmji;Lfl1;J)V
    .locals 13

    move-object/from16 v1, p4

    iget-object v2, v1, Lfl1;->b:Ljava/util/ArrayList;

    iget-wide v3, p1, Lnji;->c:J

    iget-boolean v5, p1, Lnji;->d:Z

    const/16 v6, 0x20

    shr-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-wide v7, p1, Lnji;->c:J

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-boolean v7, p1, Lnji;->h:Z

    const/4 v8, 0x0

    if-nez v7, :cond_0

    if-eqz v5, :cond_0

    iput v8, v1, Lfl1;->a:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_0
    invoke-static {p1}, Lgc9;->s(Lnji;)Z

    move-result v11

    if-nez v11, :cond_6

    if-nez v7, :cond_1

    if-eqz v5, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2

    iget v3, v1, Lfl1;->a:I

    add-int/lit8 v5, v3, 0x1

    iput v5, v1, Lfl1;->a:I

    invoke-virtual {v2, v3, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget v3, v1, Lfl1;->a:I

    if-ne v3, v4, :cond_3

    iput v8, v1, Lfl1;->a:I

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v8

    :goto_1
    if-ge v4, v3, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnji;

    iget-wide v11, v5, Lnji;->c:J

    shr-long/2addr v11, v6

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/ArrayList;)D

    move-result-wide v3

    double-to-float v3, v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_2
    if-ge v8, v4, :cond_5

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnji;

    iget-wide v11, v5, Lnji;->c:J

    and-long/2addr v11, v9

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/ArrayList;)D

    move-result-wide v1

    double-to-float v4, v1

    :cond_6
    :goto_3
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v1, v6

    and-long/2addr v3, v9

    or-long/2addr v1, v3

    if-nez p2, :cond_7

    goto :goto_5

    :cond_7
    move-object/from16 v3, p3

    iget v3, v3, Lmji;->a:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_8

    shr-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_4

    :cond_8
    const/4 v4, 0x2

    if-ne v3, v4, :cond_a

    and-long/2addr v1, v9

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_4
    sget-object v2, Ll2q;->b:Ll2q;

    const/4 v3, 0x5

    not-int v3, v3

    const/4 v3, 0x0

    if-ne p2, v2, :cond_9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v6

    and-long/2addr v2, v9

    or-long v1, v0, v2

    goto :goto_5

    :cond_9
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v6

    and-long/2addr v0, v9

    or-long v1, v2, v0

    :cond_a
    :goto_5
    iget-wide v3, p1, Lnji;->b:J

    move-wide/from16 v5, p5

    invoke-static {v1, v2, v5, v6}, Loop;->i(JJ)J

    move-result-wide v0

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Ltfa;

    invoke-virtual {p0, v3, v4, v0, v1}, Ltfa;->a(JJ)V

    return-void
.end method

.method public static final s(Lnji;)Z
    .locals 1

    iget-boolean v0, p0, Lnji;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lnji;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x2

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static t(Lrkq;)Lqme;
    .locals 5

    invoke-static {p0}, Lgc9;->z(Lrkq;)Lqme;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lrkq;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lrkq;->a()Lwr30;

    move-result-object v1

    instance-of v1, v1, Lzq30;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lrkq;->b()I

    invoke-static {p0}, Lgc9;->z(Lrkq;)Lqme;

    move-result-object v1

    new-instance v2, Lgme;

    const/high16 v3, 0x79eb0000

    shl-int/lit8 v3, v3, 0x7c

    neg-int v3, v3

    sget-object v3, Lzq30;->a:Lzq30;

    iget-object v4, p0, Lrkq;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v0, v1, v4}, Lgme;-><init>(Lgr30;Lqme;Lqme;Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final u(Look;IILjava/util/ArrayList;Lw4o;IIILkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 19

    move/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    if-eqz p0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    iget v4, v2, Lw4o;->b:I

    if-eqz v4, :cond_13

    sub-int v5, p2, v0

    const/16 v6, 0x7ef7

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-ltz v5, :cond_3

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v7, v4}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    iget v5, v4, Lkotlin/ranges/a;->a:I

    iget v4, v4, Lkotlin/ranges/a;->b:I

    move v8, v6

    if-gt v5, v4, :cond_1

    :goto_0
    invoke-virtual {v2, v5}, Lw4o;->c(I)I

    move-result v9

    if-gt v9, v0, :cond_1

    invoke-virtual {v2, v5}, Lw4o;->c(I)I

    move-result v8

    if-eq v5, v4, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-ne v8, v6, :cond_2

    sget-object v0, Lori;->a:Lw4o;

    goto :goto_2

    :cond_2
    sget-object v0, Lori;->a:Lw4o;

    new-instance v0, Lw4o;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lw4o;-><init>(I)V

    invoke-virtual {v0, v8}, Lw4o;->a(I)V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Lori;->a:Lw4o;

    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v7

    :goto_3
    if-ge v9, v8, :cond_6

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lr6k;

    invoke-interface {v11}, Lr6k;->getIndex()I

    move-result v11

    iget-object v12, v2, Lw4o;->a:[I

    iget v13, v2, Lw4o;->b:I

    move v14, v7

    :goto_4
    if-ge v14, v13, :cond_5

    aget v15, v12, v14

    if-ne v15, v11, :cond_4

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    iget-object v2, v0, Lw4o;->a:[I

    iget v0, v0, Lw4o;->b:I

    move v8, v7

    :goto_6
    if-ge v8, v0, :cond_12

    aget v9, v2, v8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v7

    move v12, v11

    :goto_7
    if-ge v12, v10, :cond_8

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lr6k;

    invoke-interface {v13}, Lr6k;->getIndex()I

    move-result v13

    if-ne v13, v9, :cond_7

    goto :goto_8

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_8
    move v11, v6

    :goto_8
    if-ne v11, v6, :cond_9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v12, p8

    invoke-interface {v12, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr6k;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p8

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr6k;

    :goto_9
    invoke-interface {v10}, Lr6k;->f()I

    move-result v13

    const/16 p0, 0x20

    if-ne v11, v6, :cond_a

    const-wide p1, 0xffffffffL

    const/high16 v11, -0x80000000

    goto :goto_b

    :cond_a
    invoke-interface {v10, v7}, Lr6k;->i(I)J

    move-result-wide v17

    invoke-interface {v10}, Lr6k;->e()Z

    move-result v11

    if-eqz v11, :cond_b

    const-wide p1, 0xffffffffL

    and-long v14, v17, p1

    :goto_a
    long-to-int v11, v14

    goto :goto_b

    :cond_b
    const-wide p1, 0xffffffffL

    shr-long v14, v17, p0

    goto :goto_a

    :goto_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v7

    :goto_c
    if-ge v15, v14, :cond_d

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lr6k;

    invoke-interface/range {v17 .. v17}, Lr6k;->getIndex()I

    move-result v6

    if-eq v6, v9, :cond_c

    goto :goto_d

    :cond_c
    add-int/lit8 v15, v15, 0x1

    const/4 v6, -0x1

    goto :goto_c

    :cond_d
    const/16 v16, 0x0

    :goto_d
    move-object/from16 v6, v16

    check-cast v6, Lr6k;

    if-eqz v6, :cond_f

    invoke-interface {v6, v7}, Lr6k;->i(I)J

    move-result-wide v14

    invoke-interface {v6}, Lr6k;->e()Z

    move-result v6

    if-eqz v6, :cond_e

    and-long v14, v14, p1

    :goto_e
    long-to-int v6, v14

    goto :goto_f

    :cond_e
    shr-long v14, v14, p0

    goto :goto_e

    :goto_f
    const/high16 v9, -0x80000000

    goto :goto_10

    :cond_f
    const/high16 v6, -0x80000000

    goto :goto_f

    :goto_10
    if-ne v11, v9, :cond_10

    neg-int v11, v3

    goto :goto_11

    :cond_10
    neg-int v14, v3

    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    :goto_11
    if-eq v6, v9, :cond_11

    sub-int/2addr v6, v13

    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v11

    :cond_11
    invoke-interface {v10}, Lr6k;->h()V

    move/from16 v6, p6

    move/from16 v9, p7

    invoke-interface {v10, v11, v7, v6, v9}, Lr6k;->a(IIII)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/4 v6, -0x1

    goto/16 :goto_6

    :cond_12
    return-object v4

    :cond_13
    sget-object v0, Lv6e;->a:Lv6e;

    return-object v0
.end method

.method public static final v(Lx7k;Lkotlin/jvm/functions/Function1;Lak7;)Lo13;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lxh10;->a(Lak7;)Lpv9;

    move-result-object v0

    move-object v1, p2

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-nez v2, :cond_0

    if-ne v3, v4, :cond_1

    :cond_0
    new-instance v3, Le5a;

    invoke-direct {v3, v0}, Le5a;-><init>(Lpv9;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Le5a;

    sget-object v0, Liqi;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, Lmv7;->s:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo260;

    const v5, -0x2b1e35f2

    invoke-virtual {v1, v5}, Lgk7;->f0(I)V

    sget-object v5, Lgc9;->a:Ljava/lang/Boolean;

    const/4 v6, 0x0

    if-nez v5, :cond_6

    const v5, 0xd07d7de

    move v5, v5

    and-int/lit8 v5, v5, 0x69

    xor-int/lit8 v5, v5, 0x5f

    const/4 v5, 0x7

    const v5, 0x2397b5c4

    invoke-virtual {v1, v5}, Lgk7;->f0(I)V

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v1, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const-string v7, "activity"

    invoke-virtual {v5, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Landroid/app/ActivityManager;

    if-eqz v7, :cond_2

    check-cast v5, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    const/4 v7, 0x1

    if-nez v5, :cond_3

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    :goto_1
    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    new-instance v8, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v8}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v5, v8}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    invoke-virtual {v5}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v5

    if-nez v5, :cond_5

    iget-wide v8, v8, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide v10, 0x100000000L

    cmp-long v5, v8, v10

    if-gtz v5, :cond_4

    goto :goto_2

    :cond_4
    move v7, v6

    :cond_5
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sput-object v5, Lgc9;->a:Ljava/lang/Boolean;

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_6
    const v7, 0x239784b9

    invoke-virtual {v1, v7}, Lgk7;->f0(I)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move v7, v5

    goto :goto_1

    :goto_3
    invoke-virtual {v1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    if-ne v6, v4, :cond_a

    :cond_7
    invoke-interface {v2}, Lo260;->f()F

    move-result v2

    if-nez v0, :cond_9

    if-eqz v7, :cond_8

    goto :goto_4

    :cond_8
    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_5

    :cond_9
    :goto_4
    const v0, 0x3f19999a    # 0.6f

    :goto_5
    mul-float/2addr v2, v0

    new-instance v6, Ljyf;

    invoke-direct {v6, v2, v3}, Ljyf;-><init>(FLe5a;)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Ljyf;

    sget-object v0, Lmv7;->h:Lct10;

    check-cast p2, Lgk7;

    invoke-virtual {p2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llla;

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, v4, :cond_c

    :cond_b
    new-instance v2, Lo13;

    new-instance v1, Lnpb;

    const/16 v3, 0x15

    invoke-direct {v1, v0, p1, v3}, Lnpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v2, p0, v6, v1}, Lo13;-><init>(Lx7k;Ljyf;Lnpb;)V

    invoke-virtual {p2, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lo13;

    return-object v2
.end method

.method public static w(Lrkq;Lqme;)Lqme;
    .locals 5

    iget v0, p0, Lrkq;->c:I

    iget-object v1, p0, Lrkq;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lrkq;->b:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x4

    shl-int/lit8 v3, v3, 0x24

    const-string v3, "Expression expected"

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lrkq;->d()Lwr30;

    move-result-object v0

    if-eqz p1, :cond_2

    instance-of v4, v0, Lgq30;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "Method expected after ."

    invoke-static {p0, v2}, Lrxf;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_2
    :goto_1
    instance-of v4, v0, Lkq30;

    if-eqz v4, :cond_3

    new-instance p0, Lome;

    check-cast v0, Lkq30;

    invoke-direct {p0, v0, v1}, Lome;-><init>(Lkq30;Ljava/lang/String;)V

    return-object p0

    :cond_3
    instance-of v4, v0, Llq30;

    if-eqz v4, :cond_4

    new-instance p0, Lpme;

    check-cast v0, Llq30;

    iget-object p1, v0, Llq30;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v1}, Lpme;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    instance-of v4, v0, Lgq30;

    if-eqz v4, :cond_a

    check-cast v0, Lgq30;

    invoke-virtual {p0}, Lrkq;->d()Lwr30;

    move-result-object v3

    instance-of v3, v3, Ldq30;

    if-eqz v3, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_5

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lrkq;->a()Lwr30;

    move-result-object v4

    instance-of v4, v4, Leq30;

    if-nez v4, :cond_6

    invoke-static {p0}, Lgc9;->A(Lrkq;)Lqme;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lrkq;->a()Lwr30;

    move-result-object v4

    instance-of v4, v4, Lfq30;

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lrkq;->b()I

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lrkq;->d()Lwr30;

    move-result-object p0

    instance-of p0, p0, Leq30;

    if-eqz p0, :cond_8

    if-nez p1, :cond_7

    new-instance p0, Lhme;

    invoke-direct {p0, v0, v3, v1}, Lhme;-><init>(Lgq30;Ljava/util/ArrayList;Ljava/lang/String;)V

    return-object p0

    :cond_7
    new-instance p0, Ljme;

    invoke-direct {p0, v0, v3, v1}, Ljme;-><init>(Lgq30;Ljava/util/ArrayList;Ljava/lang/String;)V

    return-object p0

    :cond_8
    const-string p0, "expected \')\' after a function call"

    invoke-static {p0, v2}, Lrxf;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_9
    const-string p0, "\'(\' expected after function call"

    invoke-static {p0, v2}, Lrxf;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_a
    instance-of p1, v0, Ldq30;

    if-eqz p1, :cond_c

    invoke-static {p0}, Lgc9;->A(Lrkq;)Lqme;

    move-result-object p1

    invoke-virtual {p0}, Lrkq;->d()Lwr30;

    move-result-object p0

    instance-of p0, p0, Leq30;

    if-eqz p0, :cond_b

    return-object p1

    :cond_b
    const-string p0, "\')\' expected after expression"

    invoke-static {p0, v2}, Lrxf;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_c
    instance-of p1, v0, Ltr30;

    if-eqz p1, :cond_11

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {p0}, Lrkq;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lrkq;->a()Lwr30;

    move-result-object v0

    instance-of v0, v0, Lrr30;

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lrkq;->a()Lwr30;

    move-result-object v0

    instance-of v0, v0, Lur30;

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lrkq;->a()Lwr30;

    move-result-object v0

    instance-of v0, v0, Lsr30;

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {p0}, Lgc9;->A(Lrkq;)Lqme;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    :goto_4
    invoke-virtual {p0}, Lrkq;->b()I

    goto :goto_3

    :cond_f
    invoke-virtual {p0}, Lrkq;->d()Lwr30;

    move-result-object p0

    instance-of p0, p0, Lrr30;

    if-eqz p0, :cond_10

    new-instance p0, Lkme;

    invoke-direct {p0, v1, p1}, Lkme;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0

    :cond_10
    const-string p0, "expected \'\'\' at end of a string template"

    invoke-static {p0, v2}, Lrxf;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_11
    invoke-static {v3, v2}, Lrxf;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_12
    invoke-static {v3, v2}, Lrxf;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static x(Lrkq;)Lqme;
    .locals 5

    invoke-static {p0}, Lgc9;->b0(Lrkq;)Lqme;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lrkq;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lrkq;->a()Lwr30;

    move-result-object v1

    instance-of v1, v1, Lrq30;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lrkq;->d()Lwr30;

    move-result-object v1

    invoke-static {p0}, Lgc9;->b0(Lrkq;)Lqme;

    move-result-object v2

    const/4 v3, 0x7

    neg-int v3, v3

    not-int v3, v3

    nop

    or-int/lit8 v3, v3, 0x5a

    new-instance v3, Lgme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lgr30;

    iget-object v4, p0, Lrkq;->b:Ljava/lang/String;

    invoke-direct {v3, v1, v0, v2, v4}, Lgme;-><init>(Lgr30;Lqme;Lqme;Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static y(FFFFF)F
    .locals 2

    cmpg-float v0, p2, p3

    const/4 v1, 0x7

    and-int/lit8 v1, v1, 0x61

    move v1, v1

    const/16 v1, 0x2a4

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    sub-float/2addr p4, p2

    sub-float/2addr p3, p2

    div-float/2addr p4, p3

    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p0, p1, p2}, Lgc9;->H(FFF)F

    move-result p0

    return p0
.end method

.method public static z(Lrkq;)Lqme;
    .locals 5

    invoke-static {p0}, Lgc9;->x(Lrkq;)Lqme;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lrkq;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lrkq;->a()Lwr30;

    move-result-object v1

    instance-of v1, v1, Luq30;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lrkq;->d()Lwr30;

    move-result-object v1

    invoke-static {p0}, Lgc9;->x(Lrkq;)Lqme;

    move-result-object v2

    const/16 v3, 0x14f0

    add-int/lit8 v3, v3, 0x5f

    mul-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    const v3, 0x355b8b7b

    new-instance v3, Lgme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lgr30;

    iget-object v4, p0, Lrkq;->b:Ljava/lang/String;

    invoke-direct {v3, v1, v0, v2, v4}, Lgme;-><init>(Lgr30;Lqme;Lqme;Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.class public final Lh2f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lf500;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lhc8;


# direct methods
.method public constructor <init>(Lf500;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2f;->a:Lf500;

    const-class v0, Lsj00;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x0

    ushr-int/lit8 v1, v1, 0x67

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lh2f;->b:Lan20;

    const-class v0, Lha50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lh2f;->c:Lan20;

    const-class v0, Lqus;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lh2f;->d:Lan20;

    const-class v0, Lxk10;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lh2f;->e:Lan20;

    const-class v0, Lhc8;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc8;

    iput-object p1, p0, Lh2f;->f:Lhc8;

    return-void
.end method

.method public static a(Lcn9;Ljava/lang/String;)Lg2f;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    or-int/lit16 v0, v0, 0xe71

    const/4 v0, 0x7

    new-instance v0, Lg2f;

    invoke-direct {v0, p0, p1}, Lg2f;-><init>(Lcn9;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string p0, "Expected length 32, but got "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Loy4;Li8a;Lz1y;Ler4;)Lca9;
    .locals 1

    const v0, 0x50419d25

    shl-int/lit8 v0, v0, 0x6

    new-instance v0, Lca9;

    invoke-direct {v0}, Lca9;-><init>()V

    invoke-virtual {v0, p0}, Lca9;->c(Loy4;)V

    invoke-virtual {v0, p1}, Lca9;->f(Li8a;)V

    invoke-virtual {v0, p2}, Lca9;->d(Lz1y;)V

    invoke-virtual {v0, p3}, Lca9;->e(Ler4;)V

    return-object v0
.end method

.method public static c(Lh2f;Lqj00;Lz1y;Lsd7;I)Ldz4;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lbmf;

    invoke-direct {p2}, Lbmf;-><init>()V

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const p3, 0x745b6199

    mul-int/lit8 p3, p3, 0x38

    sget-object p3, Lih8;->b:Lih8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltz4;

    invoke-direct {v0, p3}, Ltz4;-><init>(Lih8;)V

    move-object p3, v0

    :cond_1
    and-int/lit8 p4, p4, 0x10

    if-eqz p4, :cond_2

    const/4 p4, 0x0

    goto :goto_0

    :cond_2
    const/4 p4, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ldz4;

    invoke-direct {p0}, Ldz4;-><init>()V

    invoke-virtual {p0, p1}, Ldz4;->e(Loy4;)V

    if-eqz p4, :cond_3

    invoke-virtual {p0}, Ldz4;->i()V

    :cond_3
    sget-object p1, Lhw20;->h:Lhw20;

    invoke-virtual {p0, p1}, Ldz4;->f(Loz4;)V

    invoke-virtual {p0, p3}, Ldz4;->j(Lcn9;)V

    invoke-virtual {p0, p2}, Ldz4;->g(Lcn9;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldz4;->h(Lbvu;)V

    return-object p0
.end method


# virtual methods
.method public final d(Lbw10;)Lqj00;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lh2f;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsj00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsj00;->b:Lcw10;

    invoke-interface {v0}, Lcw10;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcw10;->e(Lbw10;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 p0, 0x6dab

    or-int/lit8 p0, p0, 0x40

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v2, p0, Lsj00;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqj00;

    if-nez v2, :cond_1

    invoke-virtual {p0, v0, p1, v1}, Lsj00;->a(Ljava/io/File;Lbw10;Ljava/lang/String;)Lqj00;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2
.end method

.method public final e(Lv99;)Lu520;
    .locals 3

    iget-object v0, p0, Lh2f;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxk10;

    const/4 v1, 0x5

    mul-int/lit8 v1, v1, 0x5b

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x69

    new-instance v1, Leba;

    const/16 v2, 0x17

    invoke-direct {v1, p0, p1, v2}, Leba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v0, Lyk10;

    invoke-virtual {v0, v1}, Lyk10;->a(Leba;)Lu520;

    move-result-object p0

    return-object p0
.end method

.class public final Lqh90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrv8;

.field public final b:Ljl00;

.field public final c:Law8;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Lan20;

.field public final k:Lan20;

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Llp10;


# direct methods
.method public constructor <init>(Law8;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh90;->a:Lrv8;

    new-instance p1, Ljl00;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljl00;-><init>(Z)V

    iput-object p1, p0, Lqh90;->b:Ljl00;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {p1, v0}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p1

    iput-object p1, p0, Lqh90;->c:Law8;

    const-class p1, Landroid/content/Context;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqh90;->d:Lan20;

    const-class p1, Lxca;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqh90;->e:Lan20;

    const-class p1, Ltae;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqh90;->f:Lan20;

    const-class p1, Ljt30;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqh90;->g:Lan20;

    const-class p1, Lta50;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqh90;->h:Lan20;

    const-class p1, Lhc8;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqh90;->i:Lan20;

    const/16 p1, 0x2cac

    const-class p1, Ll890;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqh90;->j:Lan20;

    const-class p1, Lk390;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqh90;->k:Lan20;

    const-class p1, Ly4n;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqh90;->l:Lan20;

    const-class p1, Ldht;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqh90;->m:Lan20;

    invoke-virtual {p0}, Lqh90;->a()Lah90;

    move-result-object p1

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lqh90;->n:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Lah90;
    .locals 14

    iget-object v0, p0, Lqh90;->h:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-static {v0}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object v0

    iget-object v1, p0, Lqh90;->i:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc8;

    invoke-virtual {v1}, Lhc8;->a()Lfc8;

    move-result-object v1

    invoke-virtual {p0}, Lqh90;->b()Ll890;

    move-result-object v2

    iget-object v2, v2, Ll890;->a:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v2, p0, Lqh90;->l:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly4n;

    iget-object v2, v2, Ly4n;->b:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lrzr;->e:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/16 v3, 0x552f

    xor-int/lit16 v3, v3, 0x130d

    nop

    add-int/lit8 v3, v3, 0x4f

    sget-object v3, Lnht;->f:Lan20;

    invoke-static {}, Ldqh;->t()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    iget-object p0, p0, Lqh90;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldht;

    check-cast p0, Ljht;

    iget-object p0, p0, Ljht;->j:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v3, Lpht;->a:Lpht;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v12, v5

    goto :goto_0

    :cond_1
    move v12, v4

    :goto_0
    iget-object p0, v0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    iget-boolean p0, p0, Lru/yandex/music/data/user/User;->d:Z

    iget-boolean v6, v0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->g:Z

    iget-boolean v8, v1, Lfc8;->a:Z

    if-eqz v2, :cond_2

    move v11, v5

    goto :goto_1

    :cond_2
    move v11, v4

    :goto_1
    new-instance v3, Lah90;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    move v5, p0

    invoke-direct/range {v3 .. v13}, Lah90;-><init>(ZZZZZZZZZZ)V

    return-object v3
.end method

.method public final b()Ll890;
    .locals 0

    iget-object p0, p0, Lqh90;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll890;

    return-object p0
.end method

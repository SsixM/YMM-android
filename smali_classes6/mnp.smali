.class public final Lmnp;
.super Ljnp;


# instance fields
.field public final k:Lan20;

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Lan20;

.field public final o:Ljp10;

.field public final p:Lq6x;

.field public final q:Lq6x;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 7

    invoke-direct {p0}, Ljnp;-><init>()V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    const-class v1, Lqia;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    const/high16 v2, 0x144f0000

    xor-int/lit8 v2, v2, 0x7e

    ushr-int/lit8 v2, v2, 0x40

    mul-int/lit8 v2, v2, 0x52

    sget-object v2, Lbra;->b:Lbra;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Lmnp;->k:Lan20;

    const-class v4, Lhc8;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v4

    iput-object v4, p0, Lmnp;->l:Lan20;

    const-class v5, Lu8d;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v2, v5, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v5

    const-class v6, Loy2;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v2, v6, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v2

    iput-object v2, p0, Lmnp;->m:Lan20;

    iput-object p1, p0, Lmnp;->n:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc8;

    invoke-virtual {v2}, Lhc8;->c()Ljp10;

    move-result-object v2

    iput-object v2, p0, Lmnp;->o:Ljp10;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu8d;

    check-cast v2, Li400;

    iget-object v2, v2, Li400;->e:Llp10;

    new-instance v4, Lc8o;

    const/16 v5, 0xd

    invoke-direct {v4, v2, p0, v5}, Lc8o;-><init>(Lqzf;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcid;

    iget-object v2, v2, Lcid;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldfg;

    invoke-virtual {p1}, Ldfg;->a()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v2, Lua00;->a:Lby80;

    invoke-static {v4, v0, v2, p1}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lmnp;->p:Lq6x;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqia;

    invoke-virtual {p1}, Lqia;->a()Ljp10;

    move-result-object p1

    new-instance v1, Lguj;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, v3, p0, v2}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    invoke-static {p1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    const/16 v1, 0xf

    invoke-static {p0, v5, v3, v1}, Lmnp;->t(Lmnp;ZLpia;I)Lgnp;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lmnp;->q:Lq6x;

    return-void
.end method

.method public static s(ZLfc8;ZLpia;)Lgnp;
    .locals 5

    new-instance v0, Lgnp;

    sget-object v1, Ljo60;->e:Lan20;

    invoke-static {}, Lzx80;->h()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_4

    if-eq p3, v3, :cond_2

    const/4 v4, 0x4

    ushr-int/lit8 v4, v4, 0x76

    move v4, v4

    const/4 v4, 0x2

    if-ne p3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    iget-object p1, p1, Lfc8;->b:Lbso;

    sget-object p3, Lbso;->a:Lbso;

    if-ne p1, p3, :cond_3

    sget-object p1, Lfnp;->b:Lfnp;

    goto :goto_2

    :cond_3
    sget-object p1, Lfnp;->a:Lfnp;

    goto :goto_2

    :cond_4
    sget-object p1, Lfnp;->c:Lfnp;

    :goto_2
    if-eqz p2, :cond_5

    if-nez p0, :cond_5

    move v2, v3

    :cond_5
    invoke-direct {v0, v1, p0, p1, v2}, Lgnp;-><init>(ZZLfnp;Z)V

    return-object v0
.end method

.method public static t(Lmnp;ZLpia;I)Lgnp;
    .locals 3

    iget-object v0, p0, Lmnp;->p:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lmnp;->o:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfc8;

    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_0

    const/16 p1, 0x9f5

    xor-int/lit8 p1, p1, 0x4d

    nop

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_1

    iget-object p2, p0, Lmnp;->k:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqia;

    invoke-virtual {p2}, Lqia;->a()Ljp10;

    move-result-object p2

    invoke-interface {p2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpia;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p1, p2}, Lmnp;->s(ZLfc8;ZLpia;)Lgnp;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lxap;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lmnp;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc8;

    invoke-virtual {p0}, Lhc8;->c()Ljp10;

    move-result-object p0

    const v0, 0x2b818e5c

    add-int/lit16 v0, v0, 0x3e21

    new-instance v0, Log1;

    const/4 v1, 0x2

    const/16 v2, 0x18

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Log1;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, p1}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final q()V
    .locals 1

    iget-object p0, p0, Lmnp;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc8;

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0xf

    and-int/lit8 v0, v0, 0x61

    or-int/lit16 v0, v0, 0x8da

    sget-object v0, Lbso;->b:Lbso;

    invoke-virtual {p0, v0}, Lhc8;->i(Lbso;)V

    return-void
.end method

.method public final r()Ljp10;
    .locals 0

    iget-object p0, p0, Lmnp;->q:Lq6x;

    return-object p0
.end method

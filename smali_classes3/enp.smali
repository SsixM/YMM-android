.class public final Lenp;
.super Ljava/lang/Object;

# interfaces
.implements Lcnp;


# instance fields
.field public final a:Lm9p;

.field public final b:Lrv8;

.field public final c:I

.field public final d:Lhue;

.field public final e:Ljnp;

.field public final f:Ltmp;

.field public final g:Lb2k;

.field public h:Lese;

.field public i:Lmgp;

.field public j:Lfue;


# direct methods
.method public constructor <init>(Lm9p;Lrv8;ILhue;Ljnp;Ltmp;Lb2k;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenp;->a:Lm9p;

    iput-object p2, p0, Lenp;->b:Lrv8;

    iput p3, p0, Lenp;->c:I

    iput-object p4, p0, Lenp;->d:Lhue;

    iput-object p5, p0, Lenp;->e:Ljnp;

    iput-object p6, p0, Lenp;->f:Ltmp;

    iput-object p7, p0, Lenp;->g:Lb2k;

    invoke-virtual {p5}, Ljnp;->r()Ljp10;

    move-result-object p1

    check-cast p1, Lq6x;

    iget-object p1, p1, Lq6x;->a:Ljp10;

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgnp;

    iget-object p1, p1, Lgnp;->c:Lfnp;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p3, 0x2

    if-eqz p1, :cond_2

    const/4 p6, 0x1

    if-eq p1, p6, :cond_1

    if-ne p1, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x2

    or-int/lit8 p0, p0, 0x7d

    not-int p0, p0

    const/4 p0, 0x0

    throw p0

    :cond_1
    sget-object p1, Lese;->K:Lese;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p1, Lese;->J:Lese;

    :goto_1
    iput-object p1, p0, Lenp;->h:Lese;

    invoke-static {p1}, Lenp;->j(Lese;)Lmgp;

    move-result-object p1

    iput-object p1, p0, Lenp;->i:Lmgp;

    iget-object p1, p0, Lenp;->h:Lese;

    invoke-virtual {p0, p1}, Lenp;->i(Lese;)Lfue;

    move-result-object p1

    iput-object p1, p0, Lenp;->j:Lfue;

    if-eqz p4, :cond_3

    invoke-virtual {p5}, Ljnp;->r()Ljp10;

    move-result-object p1

    new-instance p4, Lb9o;

    const/16 p5, 0x9

    invoke-direct {p4, p1, p5}, Lb9o;-><init>(Lqzf;I)V

    invoke-static {p4}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance p4, Lh3p;

    invoke-direct {p4, p3, p0}, Lh3p;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2, p4}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    :cond_3
    return-void
.end method

.method public static j(Lese;)Lmgp;
    .locals 6

    sget-object v1, Ldse;->o:Ldse;

    iget-object v2, p0, Lese;->a:Ljava/lang/String;

    new-instance v0, Lmgp;

    const/high16 v3, 0x36be0000

    const/4 v3, 0x1

    const-string v5, ""

    move v4, v3

    invoke-direct/range {v0 .. v5}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lenp;->j:Lfue;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lenp;->i:Lmgp;

    const/16 v1, 0x131f

    const/4 v1, 0x0

    invoke-static {v0, p0, p2, p1, v1}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lenp;->a:Lm9p;

    invoke-virtual {p0}, Lm9p;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lenp;->j:Lfue;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lenp;->i:Lmgp;

    iget-object v1, p0, Lenp;->e:Ljnp;

    invoke-virtual {v1}, Ljnp;->r()Ljp10;

    move-result-object v1

    check-cast v1, Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgnp;

    iget-object v1, v1, Lgnp;->c:Lfnp;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    sget-object v1, Lmre;->S0:Lmre;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, Lmre;->Y0:Lmre;

    :goto_1
    const/4 v4, 0x0

    const/16 v5, 0xe6f

    not-int v5, v5

    const/16 v5, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    :cond_3
    iget-object p0, p0, Lenp;->f:Ltmp;

    invoke-interface {p0}, Ltmp;->c()V

    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lenp;->j:Lfue;

    if-eqz v0, :cond_0

    sget-object v1, Lmre;->S0:Lmre;

    iget-object v2, p0, Lenp;->i:Lmgp;

    const/4 v4, 0x0

    nop

    const v5, 0x55a5eaae

    const/16 v5, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    :cond_0
    iget-object p0, p0, Lenp;->f:Ltmp;

    invoke-interface {p0}, Ltmp;->a()V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lenp;->d:Lhue;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lhue;->h:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwe;

    if-eqz v0, :cond_0

    sget-object v1, Lnre;->c:Lnre;

    const/4 v2, 0x5

    shr-int/lit8 v2, v2, 0x28

    or-int/lit16 v2, v2, 0x9ad

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Luwe;->a(Lnre;Z)V

    :cond_0
    new-instance v0, Lxap;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lxap;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Lenp;->b:Lrv8;

    invoke-static {p0, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lenp;->j:Lfue;

    if-eqz v0, :cond_0

    sget-object v1, Lmre;->w2:Lmre;

    iget-object v2, p0, Lenp;->i:Lmgp;

    const/4 v4, 0x2

    not-int v4, v4

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    :cond_0
    iget-object p0, p0, Lenp;->f:Ltmp;

    invoke-interface {p0}, Ltmp;->b()V

    return-void
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Lenp;->j:Lfue;

    if-eqz v0, :cond_0

    const/16 v1, 0x1385

    not-int v1, v1

    rsub-int v1, v1, 0x1b82

    xor-int/lit16 v1, v1, 0x4820

    sget-object v1, Ljre;->K:Ljre;

    iget-object v3, p0, Lenp;->i:Lmgp;

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    :cond_0
    iget-object p0, p0, Lenp;->g:Lb2k;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lb2k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Lenp;->e:Ljnp;

    invoke-virtual {p0}, Ljnp;->r()Ljp10;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lenp;->j:Lfue;

    if-eqz v0, :cond_0

    sget-object v1, Lmre;->v0:Lmre;

    iget-object v2, p0, Lenp;->i:Lmgp;

    const/4 v4, 0x0

    const v5, 0x4c515b2

    const/16 v5, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    :cond_0
    iget-object p0, p0, Lenp;->f:Ltmp;

    invoke-interface {p0}, Ltmp;->d()V

    return-void
.end method

.method public final i(Lese;)Lfue;
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lenp;->d:Lhue;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    mul-int/lit8 v2, v2, 0x16

    const/4 v2, 0x6

    new-instance v2, Lwce;

    const/4 v3, 0x1

    iget p0, p0, Lenp;->c:I

    const/4 v4, 0x0

    invoke-direct {v2, p1, v3, p0, v4}, Lwce;-><init>(Lese;III)V

    invoke-virtual {v1, v2, v0}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

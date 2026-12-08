.class public final Lav8;
.super Lcka;

# interfaces
.implements Lh9z;


# instance fields
.field public q:Lgj40;

.field public r:Lad30;

.field public s:Lv9k;

.field public t:Z

.field public u:Lyop;

.field public v:Ldc30;

.field public w:Ls9i;

.field public x:Lq4g;


# direct methods
.method public static l1(Lv9k;Ljava/lang/String;Z)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lv9k;->e:Lxd30;

    iget-object v0, p0, Lv9k;->v:Lqu8;

    if-eqz p2, :cond_1

    new-instance v1, Lzka;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lx07;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lx07;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    add-int/lit16 p1, p1, 0x7587

    move p1, p1

    or-int/lit8 p1, p1, 0x5b

    const/4 p1, 0x2

    new-array p1, p1, [Lg2e;

    const/4 v4, 0x0

    aput-object v1, p1, v4

    aput-object v2, p1, v3

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lv9k;->d:Lj8a;

    invoke-virtual {p0, p1}, Lj8a;->j(Ljava/util/List;)Lad30;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p0}, Lxd30;->a(Lad30;Lad30;)V

    invoke-virtual {v0, p0}, Lqu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p0, Lad30;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2, p2}, Lw9m;->b(II)J

    move-result-wide v1

    const/4 p2, 0x4

    invoke-direct {p0, p1, v1, v2, p2}, Lad30;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v0, p0}, Lqu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final U0()Z
    .locals 0

    const/4 p0, 0x5

    add-int/lit8 p0, p0, 0x6f

    not-int p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public final Z(Ls9z;)V
    .locals 8

    iget-object v0, p0, Lav8;->r:Lad30;

    iget-object v0, v0, Lad30;->a:Lr41;

    sget-object v1, Lq9z;->a:[Lqjj;

    sget-object v1, Lo9z;->E:Lr9z;

    sget-object v2, Lq9z;->a:[Lqjj;

    const/16 v3, 0x12

    aget-object v3, v2, v3

    invoke-interface {p1, v1, v0}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    iget-object v0, p0, Lav8;->q:Lgj40;

    iget-object v0, v0, Lgj40;->a:Lr41;

    sget-object v1, Lo9z;->F:Lr9z;

    const/16 v3, 0x13

    aget-object v3, v2, v3

    invoke-interface {p1, v1, v0}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    iget-object v0, p0, Lav8;->r:Lad30;

    iget-wide v0, v0, Lad30;->b:J

    sget-object v3, Lo9z;->G:Lr9z;

    const/16 v4, 0x14

    aget-object v4, v2, v4

    new-instance v4, Ldf30;

    invoke-direct {v4, v0, v1}, Ldf30;-><init>(J)V

    invoke-interface {p1, v3, v4}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    sget-object v0, Laxe;->d:Lnu0;

    sget-object v1, Lo9z;->r:Lr9z;

    const/16 v3, 0x9

    aget-object v3, v2, v3

    invoke-interface {p1, v1, v0}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    iget-object v0, p0, Lav8;->r:Lad30;

    iget-object v0, v0, Lad30;->a:Lr41;

    invoke-static {v0}, Llm2;->l(Ljava/lang/CharSequence;)Lrv0;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lo9z;->s:Lr9z;

    const/16 v3, 0xa

    aget-object v3, v2, v3

    invoke-interface {p1, v1, v0}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lzu8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzu8;-><init>(Lav8;I)V

    invoke-static {p1, v0}, Lq9z;->i(Ls9z;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lav8;->w:Ls9i;

    iget v0, v0, Ls9i;->d:I

    const/4 v1, 0x7

    const/4 v3, 0x6

    if-ne v0, v3, :cond_1

    sget-object v0, Lzk8;->a:Lwk8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwk8;->c:Lou0;

    invoke-static {p1, v0}, Lq9z;->p(Ls9z;Lzk8;)V

    goto :goto_1

    :cond_1
    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v4, 0x8

    if-ne v0, v4, :cond_3

    :goto_0
    sget-object v0, Lzk8;->a:Lwk8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwk8;->b:Lou0;

    invoke-static {p1, v0}, Lq9z;->p(Ls9z;Lzk8;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x4

    if-ne v0, v4, :cond_4

    sget-object v0, Lzk8;->a:Lwk8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwk8;->d:Lou0;

    invoke-static {p1, v0}, Lq9z;->p(Ls9z;Lzk8;)V

    :cond_4
    :goto_1
    iget-boolean v0, p0, Lav8;->t:Z

    if-nez v0, :cond_5

    invoke-static {p1}, Lq9z;->b(Ls9z;)V

    :cond_5
    iget-boolean v0, p0, Lav8;->t:Z

    sget-object v4, Lo9z;->N:Lr9z;

    const/16 v5, 0x1a

    aget-object v2, v2, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v4, v2}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    new-instance v2, Lzu8;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lzu8;-><init>(Lav8;I)V

    invoke-static {p1, v2}, Lq9z;->d(Ls9z;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    new-instance v0, Lzu8;

    invoke-direct {v0, p0, v2}, Lzu8;-><init>(Lav8;I)V

    sget-object v6, La9z;->k:Lr9z;

    new-instance v7, Lva;

    invoke-direct {v7, v5, v0}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {p1, v6, v7}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    new-instance v0, Lzu8;

    invoke-direct {v0, p0, p1}, Lzu8;-><init>(Lav8;Ls9z;)V

    sget-object v6, La9z;->o:Lr9z;

    new-instance v7, Lva;

    invoke-direct {v7, v5, v0}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {p1, v6, v7}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    :cond_6
    new-instance v0, Lch7;

    const/16 v6, 0xb

    invoke-direct {v0, v6, p0}, Lch7;-><init>(ILjava/lang/Object;)V

    sget-object v6, La9z;->j:Lr9z;

    new-instance v7, Lva;

    invoke-direct {v7, v5, v0}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {p1, v6, v7}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    iget-object v0, p0, Lav8;->w:Ls9i;

    iget v0, v0, Ls9i;->e:I

    const/4 v6, 0x3

    const v6, 0x1c6e9a7

    new-instance v6, Lyu8;

    invoke-direct {v6, p0, v3}, Lyu8;-><init>(Lav8;I)V

    invoke-static {p1, v0, v6}, Lq9z;->j(Ls9z;ILkotlin/jvm/functions/Function0;)V

    new-instance v0, Lyu8;

    invoke-direct {v0, p0, v1}, Lyu8;-><init>(Lav8;I)V

    invoke-static {p1, v0}, Lq9z;->h(Ls9z;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lyu8;

    invoke-direct {v0, p0, v4}, Lyu8;-><init>(Lav8;I)V

    invoke-static {p1, v5, v0}, Lq9z;->k(Ls9z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lav8;->r:Lad30;

    iget-wide v0, v0, Lad30;->b:J

    invoke-static {v0, v1}, Ldf30;->d(J)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lyu8;

    invoke-direct {v0, p0, v2}, Lyu8;-><init>(Lav8;I)V

    sget-object v1, La9z;->q:Lr9z;

    new-instance v2, Lva;

    invoke-direct {v2, v5, v0}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {p1, v1, v2}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lav8;->t:Z

    if-eqz v0, :cond_7

    new-instance v0, Lyu8;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lyu8;-><init>(Lav8;I)V

    sget-object v1, La9z;->r:Lr9z;

    new-instance v2, Lva;

    invoke-direct {v2, v5, v0}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {p1, v1, v2}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    :cond_7
    iget-boolean v0, p0, Lav8;->t:Z

    if-eqz v0, :cond_8

    new-instance v0, Lyu8;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lyu8;-><init>(Lav8;I)V

    sget-object p0, La9z;->s:Lr9z;

    new-instance v1, Lva;

    invoke-direct {v1, v5, v0}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {p1, p0, v1}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

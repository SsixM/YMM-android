.class public final Lw210;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Ll60;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lexz;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p1}, Lexz;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lw210;->a:Lan20;

    const/16 p1, 0x3026

    or-int/lit8 p1, p1, 0x25

    xor-int/lit8 p1, p1, 0x47

    new-instance p1, Lexz;

    const/16 v0, 0x16

    invoke-direct {p1, v0, p0}, Lexz;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lw210;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(ZLak7;I)V
    .locals 11

    check-cast p2, Lgk7;

    const v0, -0x5b3054e1

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p1}, Lgk7;->h(Z)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x5f3b

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    const/4 v4, 0x6

    if-eqz v2, :cond_b

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_3

    move v8, v6

    goto :goto_3

    :cond_3
    move v8, v5

    :goto_3
    or-int/2addr v7, v8

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v10, Lyj7;->a:Ldqh;

    if-nez v7, :cond_4

    if-ne v8, v10, :cond_5

    :cond_4
    new-instance v8, Lx02;

    const/16 v7, 0xf

    invoke-direct {v8, p0, p1, v9, v7}, Lx02;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v2, v8}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lhbk;->ON_START:Lhbk;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-ne v0, v1, :cond_6

    move v5, v6

    :cond_6
    or-int v0, v7, v5

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v10, :cond_8

    :cond_7
    new-instance v1, Lp00;

    invoke-direct {v1, p0, p1, v3}, Lp00;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v9, v1, p2, v4}, Lqz8;->j(Lhbk;Lybk;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    if-ne v2, v10, :cond_a

    :cond_9
    new-instance v2, Ldky;

    const/16 v1, 0x1b

    invoke-direct {v2, v1, p0}, Ldky;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, p2}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    goto :goto_4

    :cond_b
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lkv4;

    invoke-direct {v0, p0, p1, p3, v4}, Lkv4;-><init>(Ljava/lang/Object;ZII)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public final b()Ls210;
    .locals 0

    iget-object p0, p0, Lw210;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls210;

    return-object p0
.end method

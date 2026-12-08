.class public final Ln3p;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhmi;

.field public final b:Lyki;

.field public final c:Loy2;

.field public final d:Lan20;

.field public final e:Lq6x;


# direct methods
.method public constructor <init>(Lrv8;Lhmi;Lyki;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln3p;->a:Lhmi;

    iput-object p3, p0, Ln3p;->b:Lyki;

    const-class p3, Lu8d;

    invoke-static {p3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p3

    const v0, 0x1a8bb129

    and-int/lit8 v0, v0, 0xf

    ushr-int/lit8 v0, v0, 0x60

    add-int/lit16 v0, v0, 0x1b0b

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p3, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p3

    const-class v2, Lc9s;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iget-object v2, p2, Lhmi;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loy2;

    iput-object v2, p0, Ln3p;->c:Loy2;

    new-instance v3, Ljtn;

    const/16 v4, 0x10

    invoke-direct {v3, v4, p0}, Ljtn;-><init>(ILjava/lang/Object;)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    iput-object v3, p0, Ln3p;->d:Lan20;

    iget-object p2, p2, Lhmi;->a:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu8d;

    check-cast v3, Li400;

    iget-object v3, v3, Li400;->e:Llp10;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc9s;

    iget-object v4, v4, Lc9s;->d:Llp10;

    check-cast v2, Ldu2;

    invoke-virtual {v2}, Ldu2;->k()Ln1g;

    move-result-object v2

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhc8;

    invoke-virtual {v5}, Lhc8;->c()Ljp10;

    move-result-object v5

    new-instance v6, Lb9o;

    const/4 v7, 0x3

    invoke-direct {v6, v5, v7}, Lb9o;-><init>(Lqzf;I)V

    new-instance v5, Ld00;

    const/16 v7, 0x12

    invoke-direct {v5, v7, v6}, Ld00;-><init>(ILjava/lang/Object;)V

    new-instance v6, Lako;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7, v1}, Lako;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v4, v2, v5, v6}, Lx57;->y(Lqzf;Lqzf;Lqzf;Lqzf;Lshg;)Lox2;

    move-result-object v2

    new-instance v3, Lqo10;

    const-wide/16 v4, 0x1388

    const-wide v6, 0x7fffffffffffffffL

    invoke-direct {v3, v4, v5, v6, v7}, Lqo10;-><init>(JJ)V

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lu8d;

    check-cast p3, Li400;

    iget-object p3, p3, Li400;->e:Llp10;

    invoke-virtual {p3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcid;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7s;

    invoke-static {v0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v0

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhc8;

    invoke-virtual {p2}, Lhc8;->c()Ljp10;

    move-result-object p2

    invoke-interface {p2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfc8;

    iget-object p2, p2, Lfc8;->b:Lbso;

    invoke-virtual {p0, p3, v0, v1, p2}, Ln3p;->a(Lcid;Ly7s;ZLbso;)Lx3p;

    move-result-object p2

    invoke-static {v2, p1, v3, p2}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Ln3p;->e:Lq6x;

    return-void
.end method


# virtual methods
.method public final a(Lcid;Ly7s;ZLbso;)Lx3p;
    .locals 2

    iget-object v0, p0, Ln3p;->a:Lhmi;

    iget-object v0, v0, Lhmi;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfg;

    invoke-virtual {v0}, Ldfg;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lbso;->a:Lbso;

    if-ne p4, v0, :cond_1

    sget-object p0, Ls3p;->a:Ls3p;

    return-object p0

    :cond_1
    sget-object p4, Ljo60;->e:Lan20;

    invoke-static {}, Lzx80;->h()Z

    move-result p4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p4, :cond_b

    if-eqz p2, :cond_2

    iget-object p2, p2, Ly7s;->a:Lq500;

    goto :goto_0

    :cond_2
    move-object p2, v0

    :goto_0
    iget-object p1, p1, Lcid;->a:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p4, p1, 0x1

    if-ne p4, v1, :cond_7

    iget-object p0, p0, Ln3p;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lao60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_3

    const p1, 0x52a0b899

    new-instance p1, Ligd;

    invoke-direct {p1, p0}, Ligd;-><init>(Lao60;)V

    invoke-static {p2, p1}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqwr;

    goto :goto_1

    :cond_3
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_4

    move p0, v1

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    if-ne p0, v1, :cond_5

    sget-object p0, Lt3p;->b:Lt3p;

    return-object p0

    :cond_5
    if-nez p0, :cond_6

    sget-object p0, Lq3p;->b:Lq3p;

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_7
    if-eqz p1, :cond_a

    if-ne p3, v1, :cond_8

    sget-object p0, Lw3p;->b:Lw3p;

    return-object p0

    :cond_8
    if-nez p3, :cond_9

    sget-object p0, Lv3p;->b:Lv3p;

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_b
    iget-object p0, p1, Lcid;->a:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p1, p0, 0x1

    if-ne p1, v1, :cond_c

    sget-object p0, Lr3p;->b:Lr3p;

    return-object p0

    :cond_c
    if-eqz p0, :cond_d

    :goto_3
    sget-object p0, Lo3p;->a:Lo3p;

    return-object p0

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method

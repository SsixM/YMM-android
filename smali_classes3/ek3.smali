.class public final Lek3;
.super Lck3;


# instance fields
.field public final k:Lwg3;

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Lq6x;

.field public final o:Llp10;

.field public final p:Llp10;


# direct methods
.method public constructor <init>(Lwg3;Lan20;Lan20;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lck3;-><init>()V

    iput-object p1, p0, Lek3;->k:Lwg3;

    iput-object p2, p0, Lek3;->l:Lan20;

    iput-object p3, p0, Lek3;->m:Lan20;

    iget-object p1, p1, Lwg3;->c:Lq6x;

    new-instance p2, Le1;

    const/16 p3, 0x8

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0, p3}, Le1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    const/16 p2, 0x66a1

    add-int/lit8 p2, p2, 0x6c

    new-instance p2, Lr62;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Lr62;-><init>(Lhp5;I)V

    invoke-static {p2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    sget-object p3, Lzj3;->a:Lzj3;

    invoke-static {p1, p2, p3}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lek3;->n:Lq6x;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lek3;->o:Llp10;

    iput-object p1, p0, Lek3;->p:Llp10;

    return-void
.end method


# virtual methods
.method public final q()Ljp10;
    .locals 0

    iget-object p0, p0, Lek3;->n:Lq6x;

    return-object p0
.end method

.method public final r()Llp10;
    .locals 0

    iget-object p0, p0, Lek3;->p:Llp10;

    return-object p0
.end method

.method public final s(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lek3;->k:Lwg3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwg3;->c:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ldg3;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lwg3;->a()Lrix;

    move-result-object p0

    iget-object v0, p0, Lrix;->n:Llp10;

    iget-object v1, p0, Lrix;->c:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb77;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lb77;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lrix;->b()J

    move-result-wide v2

    iget-object v4, p0, Lrix;->k:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x7616

    neg-int v4, v4

    shr-int/lit8 v4, v4, 0x7e

    neg-int v4, v4

    nop

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Llp10;->l(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v3, p1, v1}, Lrix;->e(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final t(Llj3;Lmre;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_2

    instance-of p3, p1, Lwi3;

    nop

    const v0, 0x76c1fc2c

    move v0, v0

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p3, p1

    check-cast p3, Lwi3;

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    if-eqz p3, :cond_1

    iget-object p3, p3, Lwi3;->e:Lri3;

    if-eqz p3, :cond_1

    iget-object p3, p3, Lri3;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p3, v0

    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    iget-object v0, p0, Lek3;->k:Lwg3;

    invoke-virtual {v0, p3}, Lwg3;->b(Ljava/lang/String;)V

    :cond_3
    iget-object p0, p0, Lek3;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lig3;

    invoke-interface {p1}, Llj3;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lig3;->b(Ljava/lang/String;Lmre;)V

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lek3;->k:Lwg3;

    invoke-virtual {p0, p1}, Lwg3;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final v(Llj3;Z)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lek3;->l:Lan20;

    if-eqz p2, :cond_4

    instance-of p2, p1, Lwi3;

    if-eqz p2, :cond_3

    iget-object p0, p0, Lek3;->k:Lwg3;

    iget-object p2, p0, Lwg3;->c:Lq6x;

    iget-object p2, p2, Lq6x;->a:Ljp10;

    invoke-interface {p2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Ldg3;

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lwg3;->a()Lrix;

    move-result-object p0

    iget-object p2, p0, Lrix;->c:Ljp10;

    invoke-interface {p2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lrix;->n:Llp10;

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb77;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p2, Lb77;->b:Ljava/lang/String;

    iget-object v2, p0, Lrix;->j:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lrix;->a:Lq87;

    new-instance v2, Lia7;

    iget-object v3, p2, Lb77;->a:Ljava/lang/String;

    iget-object p2, p2, Lb77;->c:Ln77;

    iget-boolean p2, p2, Ln77;->g:Z

    invoke-direct {v2, v1, v3, p2}, Lia7;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    check-cast p0, Lb97;

    const/16 p2, 0x6f07

    shr-int/lit8 p2, p2, 0x74

    const-string p2, "music-bar-above"

    invoke-virtual {p0, p2, v2}, Lb97;->j(Ljava/lang/String;Lia7;)Lwk10;

    :cond_3
    :goto_0
    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lig3;

    invoke-interface {p1}, Llj3;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lig3;->c(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lig3;

    invoke-interface {p1}, Llj3;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lig3;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final w(Lni3;)V
    .locals 0

    iget-object p0, p0, Lek3;->o:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method

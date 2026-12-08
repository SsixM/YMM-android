.class public final Lf320;
.super Luq40;

# interfaces
.implements Lpej;


# instance fields
.field public final s:Lodj;

.field public final t:Lfu80;

.field public final u:Lh7;

.field public final v:Locz;

.field public w:I

.field public x:Lf6a;

.field public final y:Ldej;

.field public final z:Lwej;


# direct methods
.method public constructor <init>(Lodj;Lfu80;Lh7;Lfcz;Lf6a;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf320;->s:Lodj;

    iput-object p2, p0, Lf320;->t:Lfu80;

    iput-object p3, p0, Lf320;->u:Lh7;

    iget-object p2, p1, Lodj;->b:Locz;

    iput-object p2, p0, Lf320;->v:Locz;

    const/4 p2, -0x1

    iput p2, p0, Lf320;->w:I

    iput-object p5, p0, Lf320;->x:Lf6a;

    iget-object p1, p1, Lodj;->a:Ldej;

    iput-object p1, p0, Lf320;->y:Ldej;

    iget-boolean p1, p1, Ldej;->e:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    shl-int/lit8 p1, p1, 0x5b

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lwej;

    invoke-direct {p1, p4}, Lwej;-><init>(Lfcz;)V

    :goto_0
    iput-object p1, p0, Lf320;->z:Lwej;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf320;->y:Ldej;

    iget-boolean v0, v0, Ldej;->c:Z

    iget-object p0, p0, Lf320;->u:Lh7;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lh7;->m()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lh7;->j()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final B(Lfcz;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lf320;->A()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lf320;->u:Lh7;

    iget-object v1, v1, Lh7;->b:Ls53;

    invoke-virtual {v1}, Ls53;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    not-int v2, v2

    and-int/lit8 v2, v2, 0x39

    const-string v2, " at path "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lf320;->s:Lodj;

    invoke-static {p1, p0, v0, v1}, Lx57;->T(Lfcz;Lodj;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final C()Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lf320;->z:Lwej;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lwej;->a()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_1

    iget-object p0, p0, Lf320;->u:Lh7;

    nop

    const/16 v1, 0x3e56

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lh7;->B(Z)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public final E()B
    .locals 5

    iget-object p0, p0, Lf320;->u:Lh7;

    invoke-virtual {p0}, Lh7;->i()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-byte v2, v2

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse byte for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    xor-int/lit8 v1, v1, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final a()Locz;
    .locals 0

    iget-object p0, p0, Lf320;->v:Locz;

    return-object p0
.end method

.method public final b(Lfcz;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lfcz;->d()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lf320;->s:Lodj;

    invoke-static {v0, p1}, Lx57;->X(Lodj;Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lf320;->w(Lfcz;)I

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_1
    iget-object p1, p0, Lf320;->u:Lh7;

    invoke-virtual {p1}, Lh7;->A()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lf320;->t:Lfu80;

    iget-char p0, p0, Lfu80;->b:C

    invoke-virtual {p1, p0}, Lh7;->h(C)V

    iget-object p0, p1, Lh7;->b:Ls53;

    iget p1, p0, Ls53;->b:I

    iget-object v0, p0, Ls53;->d:Ljava/io/Serializable;

    check-cast v0, [I

    aget v2, v0, p1

    const/4 v3, -0x2

    if-ne v2, v3, :cond_2

    aput v1, v0, p1

    add-int/2addr p1, v1

    iput p1, p0, Ls53;->b:I

    :cond_2
    iget p1, p0, Ls53;->b:I

    if-eq p1, v1, :cond_3

    add-int/2addr p1, v1

    iput p1, p0, Ls53;->b:I

    :cond_3
    return-void

    :cond_4
    const-string p0, ""

    invoke-static {p1, p0}, Lk37;->x(Lh7;Ljava/lang/String;)V

    const/16 p0, 0x74ec

    add-int/lit16 p0, p0, 0x7cd2

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lfcz;)Lal7;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lf320;->s:Lodj;

    invoke-static {v1, p1}, Lgum;->t(Lodj;Lfcz;)Lfu80;

    move-result-object v2

    iget-object v3, p0, Lf320;->u:Lh7;

    iget-object v0, v3, Lh7;->b:Ls53;

    iget v4, v0, Ls53;->b:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v0, Ls53;->b:I

    iget-object v6, v0, Ls53;->c:Ljava/io/Serializable;

    check-cast v6, [Ljava/lang/Object;

    array-length v6, v6

    if-ne v4, v6, :cond_0

    invoke-virtual {v0}, Ls53;->e()V

    :cond_0
    iget-object v0, v0, Ls53;->c:Ljava/io/Serializable;

    check-cast v0, [Ljava/lang/Object;

    aput-object p1, v0, v4

    iget-char v0, v2, Lfu80;->a:C

    invoke-virtual {v3, v0}, Lh7;->h(C)V

    invoke-virtual {v3}, Lh7;->v()B

    move-result v0

    const/4 v4, 0x4

    if-eq v0, v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_2

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    iget-object v0, p0, Lf320;->t:Lfu80;

    if-ne v0, v2, :cond_1

    iget-object v0, v1, Lodj;->a:Ldej;

    iget-boolean v0, v0, Ldej;->e:Z

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Lf320;

    iget-object v5, p0, Lf320;->x:Lf6a;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lf320;-><init>(Lodj;Lfu80;Lh7;Lfcz;Lf6a;)V

    return-object v0

    :cond_2
    move-object v4, p1

    const/16 v0, 0x1

    shl-int/lit8 v0, v0, 0x4d

    or-int/lit8 v0, v0, 0x23

    new-instance v0, Lf320;

    iget-object v5, p0, Lf320;->x:Lf6a;

    invoke-direct/range {v0 .. v5}, Lf320;-><init>(Lodj;Lfu80;Lh7;Lfcz;Lf6a;)V

    return-object v0

    :cond_3
    const/4 p0, 0x0

    const/4 p1, 0x6

    const-string v0, "Unexpected leading comma"

    const/4 v1, 0x0

    invoke-static {v3, v0, p0, v1, p1}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public final d()Lodj;
    .locals 0

    iget-object p0, p0, Lf320;->s:Lodj;

    return-object p0
.end method

.method public final e(Lsjj;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lf320;->s:Lodj;

    iget-object v1, p0, Lf320;->u:Lh7;

    iget-object v2, v1, Lh7;->b:Ls53;

    const-string v3, "Expected "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x76950000

    xor-int/lit8 v4, v4, 0x1b

    rsub-int v4, v4, 0xc58

    const/4 v4, 0x0

    :try_start_0
    instance-of v5, p1, Lh9;

    if-eqz v5, :cond_3

    move-object v5, p1

    check-cast v5, Lh9;

    invoke-interface {v5}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v5

    invoke-static {v0, v5}, Lgum;->i(Lodj;Lfcz;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lf320;->y:Ldej;

    iget-boolean v6, v6, Ldej;->c:Z

    invoke-virtual {v1, v5, v6}, Lh7;->u(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_2

    move-object v1, p1

    check-cast v1, Lh9;

    invoke-interface {v1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v1

    invoke-static {v0, v1}, Lgum;->i(Lodj;Lfcz;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lf320;->f()Luej;

    move-result-object v5

    move-object v6, p1

    check-cast v6, Lh9;

    invoke-interface {v6}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v6

    invoke-interface {v6}, Lfcz;->h()Ljava/lang/String;

    move-result-object v6

    instance-of v8, v5, Lvfj;

    const/4 v9, -0x1

    if-eqz v8, :cond_1

    check-cast v5, Lvfj;

    invoke-virtual {v5, v1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luej;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lvej;->j(Luej;)Lnhj;

    move-result-object v3

    invoke-static {v3}, Lvej;->f(Lnhj;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ly8n; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    :goto_0
    :try_start_1
    check-cast p1, Lh9;

    invoke-static {p1, p0, v7}, Ltym;->g(Lh9;Lal7;Ljava/lang/String;)Lsjj;

    move-result-object p0
    :try_end_1
    .catch Lvcz; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v0, v1, v5, p0}, Lzbm;->x(Lodj;Ljava/lang/String;Lvfj;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lvfj;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v9}, Lk37;->e(Ljava/lang/String;Ljava/lang/CharSequence;I)Lrej;

    move-result-object p0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class p1, Lvfj;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    invoke-virtual {p1}, Li16;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", but had "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    invoke-virtual {p1}, Li16;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as the serialized body of "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " at element: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ls53;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v9}, Lk37;->e(Ljava/lang/String;Ljava/lang/CharSequence;I)Lrej;

    move-result-object p0

    throw p0
    :try_end_2
    .catch Ly8n; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    :try_start_3
    check-cast p1, Lh9;

    invoke-static {p1, p0, v6}, Ltym;->g(Lh9;Lal7;Ljava/lang/String;)Lsjj;

    move-result-object p1
    :try_end_3
    .catch Lvcz; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    new-instance v0, Lf6a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lf6a;-><init>(I)V

    iput-object v5, v0, Lf6a;->b:Ljava/lang/String;

    iput-object v0, p0, Lf320;->x:Lf6a;

    invoke-interface {p1, p0}, Lsjj;->deserialize(Lcw9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0, p1, p1}, Lkotlin/text/StringsKt;->s0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "."

    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v0, p0, v3}, Lkotlin/text/StringsKt;->p0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v1, p1, v4, p0, v0}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v7

    :cond_3
    invoke-interface {p1, p0}, Lsjj;->deserialize(Lcw9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Ly8n; {:try_start_4 .. :try_end_4} :catch_0

    return-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "at path"

    invoke-static {p1, v0, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    throw p0

    :cond_4
    new-instance p1, Ly8n;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ls53;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at path: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ly8n;->a:Ljava/util/List;

    invoke-direct {p1, v1, v0, p0}, Ly8n;-><init>(Ljava/util/List;Ljava/lang/String;Ly8n;)V

    throw p1
.end method

.method public final f()Luej;
    .locals 2

    const/16 v0, 0x7f93

    rsub-int/lit8 v0, v0, 0x12

    new-instance v0, Ly;

    iget-object v1, p0, Lf320;->s:Lodj;

    iget-object v1, v1, Lodj;->a:Ldej;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lf320;->u:Lh7;

    iput-object p0, v0, Ly;->c:Ljava/lang/Object;

    iget-boolean p0, v1, Ldej;->c:Z

    iput-boolean p0, v0, Ly;->a:Z

    invoke-virtual {v0}, Ly;->e()Luej;

    move-result-object p0

    return-object p0
.end method

.method public final h()I
    .locals 5

    iget-object p0, p0, Lf320;->u:Lh7;

    invoke-virtual {p0}, Lh7;->i()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse int for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const v3, 0x4bbd00e9    # 2.4773074E7f

    neg-int v3, v3

    add-int/lit8 v3, v3, 0x22

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final i()Ljava/lang/Void;
    .locals 0

    const/4 p0, 0x0

    ushr-int/lit8 p0, p0, 0x20

    mul-int/lit16 p0, p0, 0x73bd

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Lfcz;)Lcw9;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lh320;->b(Lfcz;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x77f66af7

    xor-int/lit8 p1, p1, 0x45

    new-instance p1, Lqej;

    iget-object v0, p0, Lf320;->u:Lh7;

    iget-object p0, p0, Lf320;->s:Lodj;

    invoke-direct {p1, v0, p0}, Lqej;-><init>(Lh7;Lodj;)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public final l()J
    .locals 2

    iget-object p0, p0, Lf320;->u:Lh7;

    invoke-virtual {p0}, Lh7;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()S
    .locals 5

    iget-object p0, p0, Lf320;->u:Lh7;

    invoke-virtual {p0}, Lh7;->i()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-short v2, v2

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse short for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/high16 v3, 0x82e0000

    rsub-int/lit8 v3, v3, 0xe

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final p()F
    .locals 4

    iget-object p0, p0, Lf320;->u:Lh7;

    invoke-virtual {p0}, Lh7;->l()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v3, 0x1

    shl-int/lit8 v3, v3, 0x3e

    move v3, v3

    add-int/lit16 v3, v3, 0x47f3

    const/4 v3, 0x7

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    return v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, Lk37;->E(Lh7;Ljava/lang/Number;)V

    throw v1

    :catch_0
    const-string v2, "Failed to parse type \'float\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v1, v3}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public final r()D
    .locals 8

    iget-object p0, p0, Lf320;->u:Lh7;

    invoke-virtual {p0}, Lh7;->l()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v4, v6

    if-gtz v0, :cond_0

    return-wide v2

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, Lk37;->E(Lh7;Ljava/lang/Number;)V

    throw v1

    :catch_0
    const-string v2, "Failed to parse type \'double\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    add-int/lit16 v2, v2, 0x66b0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v1, v3}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public final t()Z
    .locals 10

    iget-object p0, p0, Lf320;->u:Lh7;

    invoke-virtual {p0}, Lh7;->y()I

    move-result v0

    invoke-virtual {p0}, Lh7;->s()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-string v2, "EOF"

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v0, v1, :cond_7

    invoke-virtual {p0}, Lh7;->s()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v6, 0x22

    const/4 v7, 0x1

    if-ne v1, v6, :cond_0

    add-int/lit8 v0, v0, 0x1

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    invoke-virtual {p0, v0}, Lh7;->x(I)I

    move-result v0

    invoke-virtual {p0}, Lh7;->s()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v0, v8, :cond_6

    const/4 v8, -0x1

    if-eq v0, v8, :cond_6

    invoke-virtual {p0}, Lh7;->s()Ljava/lang/CharSequence;

    move-result-object v8

    add-int/lit8 v9, v0, 0x1

    invoke-interface {v8, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    or-int/lit8 v0, v0, 0x20

    const/16 v8, 0x66

    if-eq v0, v8, :cond_2

    const/16 v8, 0x74

    if-ne v0, v8, :cond_1

    const/high16 v0, 0x16f20000

    or-int/lit8 v0, v0, 0x36

    add-int/lit8 v0, v0, 0x2a

    const/16 v0, 0xc4c

    const-string v0, "rue"

    invoke-virtual {p0, v9, v0}, Lh7;->d(ILjava/lang/String;)V

    move v0, v7

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lh7;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v5, v4, v3}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_2
    const-string v0, "alse"

    invoke-virtual {p0, v9, v0}, Lh7;->d(ILjava/lang/String;)V

    move v0, v5

    :goto_1
    if-eqz v1, :cond_5

    iget v1, p0, Lh7;->a:I

    invoke-virtual {p0}, Lh7;->s()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-eq v1, v8, :cond_4

    invoke-virtual {p0}, Lh7;->s()Ljava/lang/CharSequence;

    move-result-object v1

    iget v2, p0, Lh7;->a:I

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-ne v1, v6, :cond_3

    iget v1, p0, Lh7;->a:I

    add-int/2addr v1, v7

    iput v1, p0, Lh7;->a:I

    return v0

    :cond_3
    const-string v0, "Expected closing quotation mark"

    invoke-static {p0, v0, v5, v4, v3}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_4
    invoke-static {p0, v2, v5, v4, v3}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_5
    return v0

    :cond_6
    invoke-static {p0, v2, v5, v4, v3}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_7
    invoke-static {p0, v2, v5, v4, v3}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method

.method public final u()C
    .locals 4

    iget-object p0, p0, Lf320;->u:Lh7;

    invoke-virtual {p0}, Lh7;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    const-string v1, "Expected single char, but got \'"

    const/16 v2, 0x27

    invoke-static {v2, v1, v0}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    move v1, v1

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v3, v2, v1}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public final w(Lfcz;)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lf320;->u:Lh7;

    iget-object v3, v2, Lh7;->b:Ls53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lf320;->t:Lfu80;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v6, "object"

    const/4 v7, 0x6

    const/16 v8, 0x3a

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_e

    const/4 v1, 0x2

    if-eq v5, v1, :cond_4

    invoke-virtual {v2}, Lh7;->A()Z

    move-result v1

    invoke-virtual {v2}, Lh7;->c()Z

    move-result v5

    if-eqz v5, :cond_2

    iget v5, v0, Lf320;->w:I

    if-eq v5, v11, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Expected end of the array or comma"

    invoke-static {v2, v0, v9, v12, v7}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v12

    :cond_1
    :goto_0
    add-int/lit8 v11, v5, 0x1

    iput v11, v0, Lf320;->w:I

    goto/16 :goto_12

    :cond_2
    if-nez v1, :cond_3

    goto/16 :goto_12

    :cond_3
    const-string v0, "array"

    invoke-static {v2, v0}, Lk37;->x(Lh7;Ljava/lang/String;)V

    throw v12

    :cond_4
    iget v1, v0, Lf320;->w:I

    rem-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_5

    move v5, v10

    goto :goto_1

    :cond_5
    move v5, v9

    :goto_1
    if-eqz v5, :cond_6

    if-eq v1, v11, :cond_7

    invoke-virtual {v2}, Lh7;->A()Z

    move-result v9

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v8}, Lh7;->h(C)V

    :cond_7
    :goto_2
    invoke-virtual {v2}, Lh7;->c()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v5, :cond_b

    iget v1, v0, Lf320;->w:I

    iget v5, v2, Lh7;->a:I

    const/4 v6, 0x4

    if-ne v1, v11, :cond_9

    if-nez v9, :cond_8

    goto :goto_3

    :cond_8
    const-string v0, "Unexpected leading comma"

    invoke-static {v2, v0, v5, v12, v6}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v12

    :cond_9
    if-eqz v9, :cond_a

    goto :goto_3

    :cond_a
    const-string v0, "Expected comma after the key-value pair"

    invoke-static {v2, v0, v5, v12, v6}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v12

    :cond_b
    :goto_3
    iget v1, v0, Lf320;->w:I

    add-int/lit8 v11, v1, 0x1

    iput v11, v0, Lf320;->w:I

    goto/16 :goto_12

    :cond_c
    if-nez v9, :cond_d

    goto/16 :goto_12

    :cond_d
    invoke-static {v2, v6}, Lk37;->x(Lh7;Ljava/lang/String;)V

    throw v12

    :cond_e
    invoke-virtual {v2}, Lh7;->A()Z

    move-result v5

    :goto_4
    invoke-virtual {v2}, Lh7;->c()Z

    move-result v13

    iget-object v14, v0, Lf320;->z:Lwej;

    if-eqz v13, :cond_27

    iget-object v5, v0, Lf320;->y:Ldej;

    iget-boolean v13, v5, Ldej;->c:Z

    if-eqz v13, :cond_f

    invoke-virtual {v2}, Lh7;->m()Ljava/lang/String;

    move-result-object v15

    goto :goto_5

    :cond_f
    invoke-virtual {v2}, Lh7;->e()Ljava/lang/String;

    move-result-object v15

    :goto_5
    invoke-virtual {v2, v8}, Lh7;->h(C)V

    iget-object v8, v0, Lf320;->s:Lodj;

    invoke-static {v1, v8, v15}, Lx57;->S(Lfcz;Lodj;Ljava/lang/String;)I

    move-result v7

    move/from16 v16, v11

    const/4 v11, -0x3

    if-eq v7, v11, :cond_17

    iget-boolean v5, v5, Ldej;->g:Z

    if-eqz v5, :cond_15

    invoke-interface {v1, v7}, Lfcz;->i(I)Z

    move-result v5

    invoke-interface {v1, v7}, Lfcz;->g(I)Lfcz;

    move-result-object v12

    if-eqz v5, :cond_10

    invoke-interface {v12}, Lfcz;->b()Z

    move-result v18

    if-nez v18, :cond_10

    invoke-virtual {v2, v10}, Lh7;->B(Z)Z

    move-result v18

    if-eqz v18, :cond_10

    goto :goto_8

    :cond_10
    invoke-interface {v12}, Lfcz;->getKind()Lw9m;

    move-result-object v10

    sget-object v11, Lncz;->b:Lncz;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v12}, Lfcz;->b()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v2, v9}, Lh7;->B(Z)Z

    move-result v10

    if-eqz v10, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v2, v13}, Lh7;->w(Z)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    goto :goto_9

    :cond_12
    invoke-static {v12, v8, v10}, Lx57;->S(Lfcz;Lodj;Ljava/lang/String;)I

    move-result v10

    iget-object v11, v8, Lodj;->a:Ldej;

    iget-boolean v11, v11, Ldej;->e:Z

    if-nez v11, :cond_13

    invoke-interface {v12}, Lfcz;->b()Z

    move-result v11

    if-eqz v11, :cond_13

    const/4 v11, 0x1

    :goto_6
    const/4 v12, -0x3

    goto :goto_7

    :cond_13
    move v11, v9

    goto :goto_6

    :goto_7
    if-ne v10, v12, :cond_15

    if-nez v5, :cond_14

    if-eqz v11, :cond_15

    :cond_14
    invoke-virtual {v2}, Lh7;->j()Ljava/lang/String;

    :goto_8
    invoke-virtual {v2}, Lh7;->A()Z

    move-result v5

    move v7, v9

    goto :goto_a

    :cond_15
    :goto_9
    if-eqz v14, :cond_16

    invoke-virtual {v14, v7}, Lwej;->b(I)V

    :cond_16
    move v11, v7

    goto/16 :goto_12

    :cond_17
    move v5, v9

    const/4 v7, 0x1

    :goto_a
    if-eqz v7, :cond_26

    invoke-static {v8, v1}, Lx57;->X(Lodj;Lfcz;)Z

    move-result v5

    if-nez v5, :cond_18

    iget-object v5, v0, Lf320;->x:Lf6a;

    if-eqz v5, :cond_19

    iget-object v7, v5, Lf6a;->b:Ljava/lang/String;

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    const/4 v7, 0x0

    iput-object v7, v5, Lf6a;->b:Ljava/lang/String;

    :cond_18
    move/from16 v7, v16

    goto :goto_b

    :cond_19
    iget v0, v3, Ls53;->b:I

    iget-object v1, v3, Ls53;->d:Ljava/io/Serializable;

    check-cast v1, [I

    aget v4, v1, v0

    const/4 v5, -0x2

    if-ne v4, v5, :cond_1a

    aput v16, v1, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Ls53;->b:I

    :cond_1a
    iget v0, v3, Ls53;->b:I

    move/from16 v7, v16

    if-eq v0, v7, :cond_1b

    add-int/2addr v0, v7

    iput v0, v3, Ls53;->b:I

    :cond_1b
    iget v0, v2, Lh7;->a:I

    invoke-virtual {v2, v9, v0}, Lh7;->z(II)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v15, v0, v1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    move-result v0

    new-instance v1, Lrej;

    const-string v4, "\' at offset "

    const-string v5, " at path: "

    const-string v6, "Encountered an unknown key \'"

    invoke-static {v0, v6, v15, v4, v5}, Lxnf;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Ls53;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys.\nJSON input: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lh7;->s()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v0, v2}, Lk37;->C(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_b
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lh7;->v()B

    move-result v5

    const/16 v10, 0x8

    if-eq v5, v10, :cond_1c

    const/4 v11, 0x6

    if-eq v5, v11, :cond_1c

    invoke-virtual {v2}, Lh7;->l()Ljava/lang/String;

    const/4 v11, 0x1

    const v12, 0x7d5175ca

    rsub-int v12, v12, 0x2435

    const/4 v12, 0x6

    goto/16 :goto_10

    :cond_1c
    :goto_c
    invoke-virtual {v2}, Lh7;->v()B

    move-result v5

    const/4 v11, 0x1

    if-ne v5, v11, :cond_1e

    if-eqz v13, :cond_1d

    invoke-virtual {v2}, Lh7;->l()Ljava/lang/String;

    goto :goto_c

    :cond_1d
    invoke-virtual {v2}, Lh7;->e()Ljava/lang/String;

    goto :goto_c

    :cond_1e
    const/4 v12, 0x6

    if-eq v5, v10, :cond_25

    if-ne v5, v12, :cond_1f

    goto :goto_e

    :cond_1f
    const/16 v12, 0x9

    if-ne v5, v12, :cond_21

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    move-result v5

    if-ne v5, v10, :cond_20

    invoke-static {v8}, Lmr6;->E(Ljava/util/List;)Ljava/lang/Object;

    :goto_d
    const/4 v12, 0x6

    goto :goto_f

    :cond_20
    iget v0, v2, Lh7;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "found ] instead of } at path: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lh7;->s()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lk37;->e(Ljava/lang/String;Ljava/lang/CharSequence;I)Lrej;

    move-result-object v0

    throw v0

    :cond_21
    const/4 v12, 0x7

    if-ne v5, v12, :cond_23

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    move-result v5

    const/4 v12, 0x6

    if-ne v5, v12, :cond_22

    invoke-static {v8}, Lmr6;->E(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_d

    :cond_22
    iget v0, v2, Lh7;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "found } instead of ] at path: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lh7;->s()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lk37;->e(Ljava/lang/String;Ljava/lang/CharSequence;I)Lrej;

    move-result-object v0

    throw v0

    :cond_23
    const/16 v12, 0xa

    if-eq v5, v12, :cond_24

    goto :goto_d

    :cond_24
    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    const/4 v7, 0x0

    const/4 v12, 0x6

    invoke-static {v2, v0, v9, v7, v12}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v7

    :cond_25
    :goto_e
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f
    invoke-virtual {v2}, Lh7;->f()B

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_1c

    :goto_10
    invoke-virtual {v2}, Lh7;->A()Z

    move-result v5

    move v10, v11

    const/16 v8, 0x3a

    move v11, v7

    move v7, v12

    :goto_11
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_26
    move/from16 v11, v16

    const/4 v7, 0x6

    const/16 v8, 0x3a

    const/4 v10, 0x1

    goto :goto_11

    :cond_27
    move v7, v11

    if-nez v5, :cond_29

    if-eqz v14, :cond_16

    invoke-virtual {v14}, Lwej;->c()I

    move-result v11

    :goto_12
    sget-object v0, Lfu80;->e:Lfu80;

    if-eq v4, v0, :cond_28

    iget-object v0, v3, Ls53;->d:Ljava/io/Serializable;

    check-cast v0, [I

    iget v1, v3, Ls53;->b:I

    aput v11, v0, v1

    :cond_28
    return v11

    :cond_29
    invoke-static {v2, v6}, Lk37;->x(Lh7;Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17
.end method

.method public final z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p4, p0, Lf320;->u:Lh7;

    iget-object p4, p4, Lh7;->b:Ls53;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lf320;->t:Lfu80;

    sget-object v0, Lfu80;->e:Lfu80;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, -0x2

    if-eqz p1, :cond_1

    iget-object v0, p4, Ls53;->d:Ljava/io/Serializable;

    check-cast v0, [I

    iget v2, p4, Ls53;->b:I

    aget v0, v0, v2

    if-ne v0, p2, :cond_1

    iget-object v0, p4, Ls53;->c:Ljava/io/Serializable;

    check-cast v0, [Ljava/lang/Object;

    const/16 v3, 0x212b

    move v3, v3

    nop

    sget-object v3, Lsbf;->d:Lsbf;

    aput-object v3, v0, v2

    :cond_1
    invoke-virtual {p0, p3}, Lf320;->e(Lsjj;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p1, :cond_3

    iget-object p1, p4, Ls53;->d:Ljava/io/Serializable;

    check-cast p1, [I

    iget p3, p4, Ls53;->b:I

    aget p1, p1, p3

    if-eq p1, p2, :cond_2

    add-int/2addr p3, v1

    iput p3, p4, Ls53;->b:I

    iget-object p1, p4, Ls53;->c:Ljava/io/Serializable;

    check-cast p1, [Ljava/lang/Object;

    array-length p1, p1

    if-ne p3, p1, :cond_2

    invoke-virtual {p4}, Ls53;->e()V

    :cond_2
    iget-object p1, p4, Ls53;->c:Ljava/io/Serializable;

    check-cast p1, [Ljava/lang/Object;

    iget p3, p4, Ls53;->b:I

    aput-object p0, p1, p3

    iget-object p1, p4, Ls53;->d:Ljava/io/Serializable;

    check-cast p1, [I

    aput p2, p1, p3

    :cond_3
    return-object p0
.end method

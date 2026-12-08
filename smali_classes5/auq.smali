.class public final Lauq;
.super Lzs3;

# interfaces
.implements Llu70;
.implements Lmu70;
.implements Lal70;
.implements Lir70;


# instance fields
.field public final c:Landroid/app/Activity;

.field public final d:Lbuq;

.field public final e:Lvu7;

.field public final f:Lhra;

.field public final g:Ljava/util/List;

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lbuq;Lvu7;Lhra;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauq;->c:Landroid/app/Activity;

    iput-object p2, p0, Lauq;->d:Lbuq;

    iput-object p3, p0, Lauq;->e:Lvu7;

    iput-object p4, p0, Lauq;->f:Lhra;

    iput-object p5, p0, Lauq;->g:Ljava/util/List;

    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p1

    iput p1, p0, Lauq;->i:I

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lauq;->d:Lbuq;

    invoke-interface {p0}, Lbuq;->b()V

    return-void
.end method

.method public final g(Lf2v;)V
    .locals 1

    iget-object v0, p0, Lauq;->f:Lhra;

    invoke-virtual {v0, p1}, Lhra;->g(Lf2v;)V

    iget-object p0, p0, Lauq;->d:Lbuq;

    invoke-interface {p0}, Lbuq;->w()V

    return-void
.end method

.method public final i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, Lauq;->e:Lvu7;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lvu7;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v5, :cond_0

    iget-object p0, p0, Lauq;->d:Lbuq;

    invoke-interface {p0}, Lbuq;->w()V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    iget-boolean v0, p0, Lauq;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lauq;->c:Landroid/app/Activity;

    iget v1, p0, Lauq;->i:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lauq;->h:Z

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Lauq;->c:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v1

    iput v1, p0, Lauq;->i:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x4

    nop

    xor-int/lit16 v3, v3, 0x747e

    add-int/lit16 v3, v3, 0x547d

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    :goto_0
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iput-boolean v2, p0, Lauq;->h:Z

    return-void
.end method

.method public final q(Lh2v;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lf2v;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lf2v;

    iget-object v0, v0, Lf2v;->c:Ltt70;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_5

    nop

    const/4 v3, 0x6

    and-int/lit8 v3, v3, 0x39

    mul-int/lit16 v3, v3, 0xa8b

    const v3, 0x50993d80

    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p1, Lf2v;

    iget-object p1, p1, Lf2v;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, Lsxx;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lauq;->g:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v2

    :cond_3
    :goto_1
    return v1

    :cond_4
    invoke-static {}, Lsej;->d()V

    return v1

    :cond_5
    return v2

    :cond_6
    instance-of p0, p1, Lg2v;

    if-eqz p0, :cond_7

    return v2

    :cond_7
    invoke-static {}, Lsej;->d()V

    return v1
.end method

.method public final s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, Lauq;->e:Lvu7;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lvu7;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v5, :cond_0

    iget-object p0, p0, Lauq;->d:Lbuq;

    invoke-interface {p0}, Lbuq;->w()V

    :cond_0
    return-void
.end method

.method public final v(Lf2v;)V
    .locals 0

    return-void
.end method

.method public final y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lauq;->e:Lvu7;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lvu7;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v5, :cond_0

    iget-object p0, p0, Lauq;->d:Lbuq;

    invoke-interface {p0}, Lbuq;->w()V

    :cond_0
    return-void
.end method

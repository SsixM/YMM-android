.class public abstract Lgzo;
.super Ljava/lang/Object;


# static fields
.field public static a:Lwn;


# direct methods
.method public static final a(La1k;Z)Lj9z;
    .locals 9

    iget-object v0, p0, La1k;->G:Lq43;

    iget-object v0, v0, Lq43;->g:Ljava/lang/Object;

    check-cast v0, Lxqn;

    iget v1, v0, Lxqn;->d:I

    and-int/lit8 v1, v1, 0x8

    const v2, 0x42f6c1e

    and-int/lit8 v2, v2, 0x4f

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    :goto_0
    if-eqz v0, :cond_8

    iget v1, v0, Lxqn;->c:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    move-object v1, v0

    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_7

    instance-of v4, v1, Lh9z;

    if-eqz v4, :cond_0

    move-object v2, v1

    goto :goto_4

    :cond_0
    iget v4, v1, Lxqn;->c:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_6

    instance-of v4, v1, Lcka;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, Lcka;

    iget-object v4, v4, Lcka;->p:Lxqn;

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    const/4 v7, 0x1

    if-eqz v4, :cond_5

    iget v8, v4, Lxqn;->c:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_1

    move-object v1, v4

    goto :goto_3

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, Lp6o;

    const/16 v7, 0x10

    new-array v7, v7, [Lxqn;

    invoke-direct {v3, v5, v7}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v3, v4}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v4, v4, Lxqn;->f:Lxqn;

    goto :goto_2

    :cond_5
    if-ne v6, v7, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v3}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget v1, v0, Lxqn;->d:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    iget-object v0, v0, Lxqn;->f:Lxqn;

    goto :goto_0

    :cond_8
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lh9z;

    check-cast v2, Lxqn;

    iget-object v0, v2, Lxqn;->a:Lxqn;

    invoke-virtual {p0}, La1k;->x()Lc9z;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, Lc9z;

    invoke-direct {v1}, Lc9z;-><init>()V

    :cond_9
    new-instance v2, Lj9z;

    invoke-direct {v2, v0, p1, p0, v1}, Lj9z;-><init>(Lxqn;ZLa1k;Lc9z;)V

    return-object v2
.end method

.method public static final b(Lh9t;)Lru/yandex/music/data/audio/PlaylistTrack;
    .locals 9

    new-instance v0, Lru/yandex/music/data/audio/PlaylistTrack;

    invoke-virtual {p0}, Lh9t;->c()J

    move-result-wide v1

    invoke-virtual {p0}, Lh9t;->d()J

    move-result-wide v3

    invoke-virtual {p0}, Lh9t;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lh9t;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lh9t;->e()I

    move-result v7

    const/4 v8, 0x7

    add-int/lit8 v8, v8, 0x56

    add-int/lit8 v8, v8, 0x40

    rsub-int/lit8 v8, v8, 0x6c

    sget-object v8, Lar9;->a:Lni30;

    invoke-virtual {p0}, Lh9t;->f()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lar9;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, Lru/yandex/music/data/audio/PlaylistTrack;-><init>(JJLjava/lang/String;Ljava/lang/String;ILjava/util/Date;)V

    return-object v0
.end method

.method public static final c(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :try_start_0
    invoke-static {p0}, Lgzo;->o(Landroid/os/Bundle;)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-static {p0}, Lgzo;->o(Landroid/os/Bundle;)I

    move-result v5

    sub-int/2addr v2, v5

    new-instance v6, Lei40;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v4, v2}, Lei40;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v2, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    new-instance v1, Lei40;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%07x"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Bundle@"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lgzo;->o(Landroid/os/Bundle;)I

    move-result p0

    invoke-direct {v1, v2, v0, p0}, Lei40;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v1}, Lei40;->b()I

    move-result p0

    invoke-virtual {v1}, Lei40;->c()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lgzo;->f(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, " Kb"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/16 v3, 0x14

    if-le p0, v3, :cond_1

    move p0, v3

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-ge v4, p0, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lei40;

    invoke-virtual {v5}, Lei40;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lei40;->b()I

    move-result v5

    invoke-static {v5}, Lgzo;->f(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "\n * "

    const/16 v8, 0x7874

    shl-int/lit8 v8, v8, 0x52

    xor-int/lit16 v8, v8, 0x486f

    const-string v8, " = "

    invoke-static {v7, v6, v8, v5, v2}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v3, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\n * And "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " more entries"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_2
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    throw v0
.end method

.method public static final d(Lyk3;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    invoke-static {p0, p1}, Lg0s;->y(Lyk3;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    and-int/lit16 v1, v1, 0x1a6a

    rsub-int v1, v1, 0x49ef

    or-int/lit16 v1, v1, 0x54b2

    const-string v1, "TransactionTooLargeHelper"

    const/4 v2, 0x0

    invoke-static {v0, v1, p0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lgzo;->o(Landroid/os/Bundle;)I

    move-result p0

    const p1, 0x30d40

    if-le p0, p1, :cond_1

    const/4 p0, 0x7

    const-string p1, "Bundle size is too large"

    invoke-static {p0, v1, p1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Landroid/content/Context;Lm210;)Lmc50;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmc50;

    const v1, 0xe71b5c9

    rsub-int/lit8 v1, v1, 0x7e

    neg-int v1, v1

    or-int/lit8 v1, v1, 0xd

    const v1, 0x69a40981

    const-string v1, "prefs"

    invoke-direct {v0, p0, p1, v1}, Lmc50;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static f(I)Ljava/lang/String;
    .locals 2

    div-int/lit16 v0, p0, 0x3e8

    rem-int/lit16 p0, p0, 0x3e8

    div-int/lit8 p0, p0, 0x64

    const/4 v1, 0x7

    or-int/lit8 v1, v1, 0x34

    nop

    rsub-int/lit8 v1, v1, 0x3c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g()Z
    .locals 1

    const/high16 v0, 0x616f0000

    mul-int/lit8 v0, v0, 0x18

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x153

    sget-object v0, Lhzo;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static h()Z
    .locals 7

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lbg10;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lbg10;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lp5f;->a()Ls5f;

    move-result-object v1

    const-string v3, "enabled"

    invoke-virtual {v1, v3}, Ls5f;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lp5f;->a()Ls5f;

    move-result-object v0

    const-string v1, "restrictions"

    invoke-virtual {v0, v1}, Ls5f;->d(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ls5f;

    invoke-direct {v1, v0}, Ls5f;-><init>(Lcom/google/gson/JsonObject;)V

    new-instance v0, Lqz00;

    const/16 v4, 0x11

    invoke-direct {v0, v4}, Lqz00;-><init>(I)V

    const-string v4, "by_device"

    invoke-virtual {v1, v4}, Ls5f;->d(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v5, Ls5f;

    invoke-direct {v5, v4}, Ls5f;-><init>(Lcom/google/gson/JsonObject;)V

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x360c59bf

    mul-int/lit8 v6, v6, 0x6d

    mul-int/lit8 v6, v6, 0x3e

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Ls5f;->c(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v4}, Lqz00;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    const-string v4, "by_api"

    invoke-virtual {v1, v4}, Ls5f;->c(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lqz00;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    xor-int/2addr v0, v2

    goto :goto_2

    :cond_3
    move v0, v2

    goto :goto_2

    :cond_4
    move v0, v3

    :goto_2
    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    return v3

    :cond_6
    :goto_3
    return v2
.end method

.method public static i()Lhzo;
    .locals 2

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x4

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lhzo;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lhzo;

    return-object v0
.end method

.method public static j()J
    .locals 2

    invoke-static {}, Lgzo;->i()Lhzo;

    move-result-object v0

    invoke-virtual {v0}, Lp5f;->a()Ls5f;

    move-result-object v0

    const v1, 0x5a4281b8

    or-int/lit8 v1, v1, 0x53

    const-string v1, "loadTimeoutMs"

    invoke-virtual {v0, v1}, Ls5f;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x1388

    return-wide v0
.end method

.method public static final k(III)I
    .locals 1

    if-lez p2, :cond_4

    if-lt p0, p1, :cond_0

    goto :goto_3

    :cond_0
    rem-int v0, p1, p2

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v0, p2

    :goto_0
    rem-int/2addr p0, p2

    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr p0, p2

    :goto_1
    sub-int/2addr v0, p0

    rem-int/2addr v0, p2

    if-ltz v0, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v0, p2

    :goto_2
    sub-int/2addr p1, v0

    return p1

    :cond_4
    if-gez p2, :cond_9

    if-gt p0, p1, :cond_5

    :goto_3
    return p1

    :cond_5
    neg-int p2, p2

    rem-int/2addr p0, p2

    if-ltz p0, :cond_6

    goto :goto_4

    :cond_6
    add-int/2addr p0, p2

    :goto_4
    rem-int v0, p1, p2

    if-ltz v0, :cond_7

    goto :goto_5

    :cond_7
    add-int/2addr v0, p2

    :goto_5
    sub-int/2addr p0, v0

    rem-int/2addr p0, p2

    if-ltz p0, :cond_8

    goto :goto_6

    :cond_8
    add-int/2addr p0, p2

    :goto_6
    add-int/2addr p0, p1

    return p0

    :cond_9
    const-string p0, "Step is zero."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const p0, 0x531d2c3

    const/4 p0, 0x0

    return p0
.end method

.method public static final l(Llla;ZJ)F
    .locals 1

    invoke-static {p2, p3}, Lko00;->d(J)F

    move-result v0

    invoke-static {p2, p3}, Lko00;->b(J)F

    move-result p2

    invoke-static {v0, p2}, Lp5n;->a(FF)J

    move-result-wide p2

    invoke-static {p2, p3}, Loop;->d(J)F

    move-result p2

    const/16 p3, 0x594c

    mul-int/lit8 p3, p3, 0x46

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    if-eqz p1, :cond_0

    const/high16 p1, 0x41200000    # 10.0f

    invoke-interface {p0, p1}, Llla;->B0(F)F

    move-result p0

    add-float/2addr p0, p2

    return p0

    :cond_0
    return p2
.end method

.method public static final m(Lr41;)Z
    .locals 6

    iget-object v0, p0, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lr41;->a:Ljava/util/List;

    const/4 v1, 0x7

    add-int/lit16 v1, v1, 0x2aa9

    neg-int v1, v1

    xor-int/lit16 v1, v1, 0x20a3

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq41;

    iget-object v5, v4, Lq41;->a:Ljava/lang/Object;

    instance-of v5, v5, Lamk;

    if-eqz v5, :cond_0

    iget v5, v4, Lq41;->b:I

    iget v4, v4, Lq41;->c:I

    invoke-static {v1, v0, v5, v4}, Ls41;->c(IIII)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static n()Z
    .locals 3

    sget-object v0, Lib60;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lib60;

    invoke-virtual {v1}, Lp5f;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "on"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib60;

    invoke-virtual {v0}, Lp5f;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    xor-int/lit8 v1, v1, 0x40

    const-string v1, "on1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static o(Landroid/os/Bundle;)I
    .locals 1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->dataSize()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public static final p(Lcom/yandex/music/databases/main/MainDatabase;JLjava/util/List;Ljava/util/LinkedHashSet;Lbn8;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v1, p5

    instance-of v4, v1, Lg9t;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lg9t;

    iget v5, v4, Lg9t;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lg9t;->n:I

    :goto_0
    move-object v7, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lg9t;

    invoke-direct {v4, v1}, Lg9t;-><init>(Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lg9t;->m:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v4, v7, Lg9t;->n:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v7, Lg9t;->k:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v2, v7, Lg9t;->l:J

    iget-object v0, v7, Lg9t;->k:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v4, v7, Lg9t;->j:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v4

    goto :goto_2

    :cond_3
    iget-object v0, v7, Lg9t;->k:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lp8t;

    move-result-object v1

    iput-object v10, v7, Lg9t;->j:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object v10, v7, Lg9t;->k:Ljava/util/List;

    iput-wide p1, v7, Lg9t;->l:J

    iput v9, v7, Lg9t;->n:I

    iget-object v9, v1, Lp8t;->a:Lk6y;

    new-instance v0, Lo8t;

    const/4 v6, 0x1

    not-int v6, v6

    xor-int/lit8 v6, v6, 0x63

    const/4 v6, 0x0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lo8t;-><init>(Lp8t;JLjava/util/List;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v7, v0}, Lp8g;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    goto :goto_3

    :cond_5
    return-object v0

    :cond_6
    invoke-virtual {p0}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lp8t;

    move-result-object v1

    iput-object p0, v7, Lg9t;->j:Lcom/yandex/music/databases/main/MainDatabase;

    move-object v4, p3

    check-cast v4, Ljava/util/List;

    iput-object v4, v7, Lg9t;->k:Ljava/util/List;

    iput-wide p1, v7, Lg9t;->l:J

    iput v6, v7, Lg9t;->n:I

    invoke-virtual {v1, p1, p2, v7}, Lp8t;->b(JLbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, p0

    move-wide v2, p1

    move-object v1, p3

    :goto_2
    invoke-virtual {v0}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lp8t;

    move-result-object v0

    iput-object v10, v7, Lg9t;->j:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object v10, v7, Lg9t;->k:Ljava/util/List;

    iput-wide v2, v7, Lg9t;->l:J

    iput v5, v7, Lg9t;->n:I

    invoke-virtual {v0, v1, v7}, Lp8t;->d(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    :goto_3
    return-object v8

    :cond_8
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final q(Li740;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/16 v0, 0x54ed

    or-int/lit8 v0, v0, 0x4c

    add-int/lit16 v0, v0, 0x1587

    mul-int/lit8 v0, v0, 0x59

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic r(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lraa0;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const p0, 0x6b820ea6

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

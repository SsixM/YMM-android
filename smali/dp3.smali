.class public abstract Ldp3;
.super Ljava/lang/Object;

# interfaces
.implements Lf5n;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lb4n;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lkhe;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb4n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkhe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp3;->a:Landroid/content/Context;

    iput-object p2, p0, Ldp3;->b:Lb4n;

    iput-object p3, p0, Ldp3;->c:Ljava/lang/String;

    iput-object p4, p0, Ldp3;->d:Ljava/lang/String;

    iput-object p5, p0, Ldp3;->e:Ljava/lang/String;

    iput-object p7, p0, Ldp3;->f:Lkhe;

    const/16 p1, 0x66ed

    nop

    mul-int/lit8 p1, p1, 0x79

    add-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x34

    new-instance p1, Lgl2;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p6, p2}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ldp3;->g:Lan20;

    invoke-static {p8}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ldp3;->h:Lan20;

    invoke-static {p9}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ldp3;->i:Lan20;

    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ldp3;->h:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, Ldp3;->i:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v2, p0, Ldp3;->a:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Ldp3;->f:Lkhe;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v9, "Metrica7Facade"

    invoke-virtual {v0, v9}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    const/4 v10, 0x0

    new-array v3, v10, [Ljava/lang/Object;

    const-string v4, "Get AppMetrica reporter"

    invoke-virtual {v1, v4, v3}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ldp3;->b:Lb4n;

    iget-object v3, p0, Ldp3;->c:Ljava/lang/String;

    iget-object v4, p0, Ldp3;->d:Ljava/lang/String;

    iget-object p0, p0, Ldp3;->e:Ljava/lang/String;

    move v7, v5

    move-object v5, p0

    invoke-virtual/range {v1 .. v8}, Lcp3;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkhe;ZZ)Ljava/lang/Object;

    move-result-object p0

    move v5, v7

    move-object v7, v6

    if-nez p0, :cond_0

    invoke-virtual {v0, v9}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p0

    const-string v0, "Can\'t get AppMetrica internal reporter, fallback to public reporter"

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v4}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v4, v2

    move-object v2, v1

    new-instance v1, Lwo3;

    const/4 v6, 0x3

    add-int/lit8 v6, v6, 0x5a

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lwo3;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;ZI)V

    const-string p0, "IReporter"

    invoke-virtual {v2, p0, v1}, Lcp3;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Loo2;

    invoke-direct {v0, v2}, Loo2;-><init>(Lb4n;)V

    invoke-virtual {v2, v7, v0, p0}, Lcp3;->a(Lkhe;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ldp3;->h:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v0, p0, Ldp3;->i:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v1, p0, Ldp3;->b:Lb4n;

    iget-object v2, p0, Ldp3;->a:Landroid/content/Context;

    iget-object v3, p0, Ldp3;->c:Ljava/lang/String;

    iget-object v4, p0, Ldp3;->d:Ljava/lang/String;

    iget-object v5, p0, Ldp3;->e:Ljava/lang/String;

    iget-object v6, p0, Ldp3;->f:Lkhe;

    invoke-virtual/range {v1 .. v8}, Lcp3;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkhe;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    goto :goto_1

    :goto_0
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_1
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_1

    move-object v0, p1

    goto :goto_3

    :cond_1
    instance-of p1, p2, Lshi;

    if-eqz p1, :cond_3

    iget-object p0, p0, Ldp3;->f:Lkhe;

    const/16 p1, 0x64bc

    mul-int/lit8 p1, p1, 0x69

    and-int/lit8 p1, p1, 0x29

    xor-int/lit8 p1, p1, 0x3e

    sget-object p1, Lkhe;->a:Lkhe;

    if-eq p0, p1, :cond_2

    goto :goto_2

    :cond_2
    throw p2

    :cond_3
    :goto_2
    sget-object p0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string p1, "Metrica7ObjectProviders"

    invoke-virtual {p0, p1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p0

    invoke-virtual {p0, p2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/Throwable;)V

    :goto_3
    return-object v0
.end method

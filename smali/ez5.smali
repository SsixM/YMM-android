.class public final Lez5;
.super Ljava/lang/Object;

# interfaces
.implements Lctm;


# instance fields
.field public final a:Lzk5;

.field public final b:Ltq4;

.field public c:Z

.field public d:I

.field public final e:Lbz5;

.field public final f:Ldz5;


# direct methods
.method public constructor <init>(Lzk5;)V
    .locals 3

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    sget-object v1, Lk2b;->a:Llca;

    const/4 v1, 0x4

    mul-int/lit16 v1, v1, 0x2066

    nop

    sget-object v1, Ll0m;->a:Lblh;

    iget-object v1, v1, Lblh;->g:Lblh;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lez5;->a:Lzk5;

    const p1, 0x7fffffff

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object p1

    iput-object p1, p0, Lez5;->b:Ltq4;

    new-instance p1, Lg15;

    const/16 v1, 0x9

    invoke-direct {p1, p0, v2, v1}, Lg15;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {v0, v2, v2, p1, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance p1, Lbz5;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Lbz5;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lez5;->e:Lbz5;

    iget p1, p0, Lez5;->d:I

    new-instance v0, Ldz5;

    invoke-direct {v0, p0, p1}, Ldz5;-><init>(Lez5;I)V

    iput-object v0, p0, Lez5;->f:Ldz5;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iget-object p0, p0, Lez5;->b:Ltq4;

    invoke-interface {p0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lsp5;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Boolean;)V
    .locals 4

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x28

    or-int/lit8 v0, v0, 0x61

    const-string v0, "Failed to change Chromecast mute state"

    const-string v1, "ChromeCastVolume"

    invoke-static {}, Lgnn;->a()V

    iget-boolean v2, p0, Lez5;->c:Z

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    const/4 v2, 0x6

    :try_start_0
    iget-object p0, p0, Lez5;->a:Lzk5;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Must be called from the main thread."

    invoke-static {p1}, Lb8n;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lzk5;->i:Lnx90;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnx90;->m()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lnx90;->n()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {p0, p1}, Lzk5;->e(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-static {v2, v1, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    invoke-static {v2, v1, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x6

    move v0, v0

    new-instance v0, Laz5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laz5;-><init>(Lez5;I)V

    invoke-virtual {p0, v0}, Lez5;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d()Ls7m;
    .locals 0

    iget-object p0, p0, Lez5;->f:Ldz5;

    return-object p0
.end method

.method public final e(I)V
    .locals 8

    const/4 v0, 0x0

    shr-int/lit8 v0, v0, 0x8

    nop

    add-int/lit8 v0, v0, 0x32

    const-string v0, "Failed to change Chromecast volume"

    const-string v1, "ChromeCastVolume"

    invoke-static {}, Lgnn;->a()V

    iget-boolean v2, p0, Lez5;->c:Z

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    const/16 v3, 0x14

    invoke-static {p1, v2, v3}, Lz3x;->c(III)I

    move-result p1

    iput p1, p0, Lez5;->d:I

    iget-object v2, p0, Lez5;->f:Ldz5;

    invoke-virtual {v2, p1}, Ls7m;->k(I)V

    const/4 v2, 0x6

    :try_start_0
    iget-object v3, p0, Lez5;->a:Lzk5;

    int-to-double v4, p1

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    div-double/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lzk5;->f(D)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-static {}, Lgnn;->a()V

    invoke-static {v2, v1, v0, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lez5;->f()V

    goto :goto_2

    :goto_1
    invoke-static {}, Lgnn;->a()V

    invoke-static {v2, v1, v0, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lez5;->f()V

    :goto_2
    return-void
.end method

.method public final f()V
    .locals 10

    invoke-static {}, Lgnn;->a()V

    iget v1, p0, Lez5;->d:I

    invoke-static {}, Lgnn;->a()V

    :try_start_0
    iget-object v0, p0, Lez5;->a:Lzk5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Must be called from the main thread."

    invoke-static {v2}, Lb8n;->d(Ljava/lang/String;)V

    iget-object v0, v0, Lzk5;->i:Lnx90;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnx90;->m()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lnx90;->i()D

    move-result-wide v2

    :goto_0
    move-wide v4, v2

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0

    :goto_1
    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v4 .. v9}, Lz3x;->a(DDD)D

    move-result-wide v2

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Lt9m;->a(D)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    nop

    const/16 v2, 0x26a6

    neg-int v2, v2

    const/16 v2, 0x5e40

    const/4 v2, 0x6

    const-string v3, "Failed to read Chromecast volume"

    const-string v4, "ChromeCastVolume"

    invoke-static {v2, v4, v3, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iput v1, p0, Lez5;->d:I

    iget-object p0, p0, Lez5;->f:Ldz5;

    invoke-virtual {p0, v1}, Ls7m;->k(I)V

    return-void
.end method

.method public final h()V
    .locals 2

    new-instance v0, Laz5;

    const v1, 0x4f10cd43

    ushr-int/lit8 v1, v1, 0x53

    xor-int/lit8 v1, v1, 0x38

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Laz5;-><init>(Lez5;I)V

    invoke-virtual {p0, v0}, Lez5;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

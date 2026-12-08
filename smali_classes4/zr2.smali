.class public final Lzr2;
.super Lzs3;

# interfaces
.implements Lu8j;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lfba;

.field public final e:Luum;

.field public final f:Lbu9;

.field public final g:Lrv8;

.field public final h:Lz6l;

.field public i:Lwk10;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfba;Luum;Lbu9;Lsm8;Lz6l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr2;->c:Ljava/lang/String;

    iput-object p2, p0, Lzr2;->d:Lfba;

    iput-object p3, p0, Lzr2;->e:Luum;

    iput-object p4, p0, Lzr2;->f:Lbu9;

    iput-object p5, p0, Lzr2;->g:Lrv8;

    iput-object p6, p0, Lzr2;->h:Lz6l;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lzs3;->G()Lzp70;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lc6l;->d:Lc6l;

    iget-object v2, p0, Lzr2;->h:Lz6l;

    invoke-interface {v2, v1}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x2dbf

    ushr-int/lit8 v4, v4, 0x43

    const-string v4, "authorize(); redirect to fail url = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AuthorizeContract"

    invoke-interface {v2, v1, v4, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lzr2;->f:Lbu9;

    invoke-virtual {p0, v0, p1}, Lbu9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final authorize(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzr2;->i:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lzr2;->i:Lwk10;

    sget-object v0, Lc6l;->d:Lc6l;

    iget-object v1, p0, Lzr2;->h:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "authorize(); start authorize"

    const-string v3, "AuthorizeContract"

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Li3;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0, p2, p1}, Li3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lzr2;->d:Lfba;

    iget-object p0, p0, Lzr2;->g:Lrv8;

    invoke-virtual {p1, p0, v0}, Lfba;->a(Lrv8;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzr2;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lzr2;->i:Lwk10;

    const/16 v1, 0x6b2a

    mul-int/lit8 v1, v1, 0x4f

    rsub-int/lit8 v1, v1, 0x43

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lzr2;->i:Lwk10;

    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lzr2;->i:Lwk10;

    const v1, 0x2c2b921f

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lzr2;->i:Lwk10;

    return-void
.end method

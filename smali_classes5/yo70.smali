.class public final Lyo70;
.super Ljava/lang/Object;

# interfaces
.implements Lr07;
.implements Ldhw;


# instance fields
.field public final a:Le7w;

.field public final b:Lsm8;

.field public final c:Lfb9;

.field public final d:Lqr4;

.field public final e:Lc65;

.field public final f:Lmfj;

.field public volatile g:Z

.field public final h:Ltq4;

.field public i:Lbcj;


# direct methods
.method public constructor <init>(Le7w;Lsm8;Lfb9;Lqr4;Lc65;Lmfj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo70;->a:Le7w;

    iput-object p2, p0, Lyo70;->b:Lsm8;

    iput-object p3, p0, Lyo70;->c:Lfb9;

    iput-object p4, p0, Lyo70;->d:Lqr4;

    iput-object p5, p0, Lyo70;->e:Lc65;

    iput-object p6, p0, Lyo70;->f:Lmfj;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/16 p3, 0x2545

    shr-int/lit8 p3, p3, 0x21

    and-int/lit8 p3, p3, 0x4

    const p3, 0x7fffffff

    invoke-static {p3, p2, p1}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object p1

    iput-object p1, p0, Lyo70;->h:Ltq4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :goto_0
    iget-object v0, p0, Lyo70;->h:Ltq4;

    invoke-virtual {v0}, Ltq4;->l()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lsp5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwo70;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lwo70;->a:Ljava/lang/String;

    new-instance v1, Lghw;

    invoke-direct {v1, v0}, Lghw;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lyo70;->d:Lqr4;

    invoke-virtual {v2, v1}, Lqr4;->a(Lhoe;)V

    const-string v1, "Drop command "

    const v2, 0x66101cc4

    move v2, v2

    const-string v2, ", because quark bridge closed"

    invoke-static {v1, v0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lyo70;->a:Le7w;

    iget-object v1, v1, Le7w;->a:La7l;

    const-string v2, "DefaultCommandExecutor"

    invoke-interface {v1, v2, v0}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final b(Lshw;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lshw;->c:Lohw;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lyo70;->g:Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lyo70;->a()V

    iget-object p0, p0, Lyo70;->h:Ltq4;

    const p1, 0x67042d0e

    mul-int/lit8 p1, p1, 0x1b

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ltq4;->o(Ljava/lang/Throwable;)Z

    return-void

    :cond_1
    invoke-static {}, Lsej;->d()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lyo70;->a()V

    return-void
.end method

.method public final g(Lk07;)Lwxx;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lyo70;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lyo70;->d:Lqr4;

    new-instance v1, Lihw;

    iget-object v2, p1, Lk07;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lihw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lqr4;->a(Lhoe;)V

    iget-object p0, p0, Lyo70;->a:Le7w;

    iget-object p1, p1, Lk07;->a:Ljava/lang/String;

    const-string v0, "Drop command "

    const-string v1, ", because command executor is not ready"

    invoke-static {v0, p1, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Le7w;->a:La7l;

    const-string v0, "DefaultCommandExecutor"

    invoke-interface {p0, v0, p1}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lt07;->b:Lt07;

    new-instance p1, Ltxx;

    invoke-direct {p1, p0}, Ltxx;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lyo70;->e:Lc65;

    invoke-interface {v0, p1}, Lc65;->c(Lk07;)Lwxx;

    move-result-object p1

    instance-of v0, p1, Luxx;

    const/4 v1, 0x0

    mul-int/lit16 v1, v1, 0x11e5

    const/4 v1, 0x0

    const-string v2, ""

    if-eqz v0, :cond_4

    check-cast p1, Luxx;

    iget-object p1, p1, Luxx;->a:Ljava/lang/Object;

    check-cast p1, Lk07;

    iget-object v0, p0, Lyo70;->f:Lmfj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    invoke-virtual {p1, v0}, Lk07;->a(Lmfj;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    invoke-static {v0}, Lsos;->Y(Ljava/lang/Object;)Lwxx;

    move-result-object v0

    instance-of v3, v0, Luxx;

    if-eqz v3, :cond_1

    check-cast v0, Luxx;

    iget-object v0, v0, Luxx;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lwo70;

    iget-object p1, p1, Lk07;->a:Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Lwo70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lyo70;->h:Ltq4;

    invoke-interface {p0, v1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lsos;->L()Luxx;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p0, v0, Ltxx;

    if-eqz p0, :cond_3

    check-cast v0, Ltxx;

    iget-object p0, v0, Ltxx;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    new-instance p1, Ls07;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, p0

    :goto_1
    invoke-direct {p1, v2}, Lu07;-><init>(Ljava/lang/String;)V

    new-instance p0, Ltxx;

    invoke-direct {p0, p1}, Ltxx;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_4
    instance-of p0, p1, Ltxx;

    if-eqz p0, :cond_6

    check-cast p1, Ltxx;

    iget-object p0, p1, Ltxx;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    new-instance p1, Ls07;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, p0

    :goto_2
    invoke-direct {p1, v2}, Lu07;-><init>(Ljava/lang/String;)V

    new-instance p0, Ltxx;

    invoke-direct {p0, p1}, Ltxx;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

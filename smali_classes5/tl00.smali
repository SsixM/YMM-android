.class public final Ltl00;
.super Lzs3;

# interfaces
.implements Lal70;
.implements Lir70;
.implements Lbu70;


# instance fields
.field public final c:Ln5n;

.field public final d:Lz6l;

.field public final e:Lpwe;

.field public final f:Lb3v;

.field public final g:Ljava/lang/String;

.field public h:Z


# direct methods
.method public constructor <init>(Ln5n;Lz6l;Lpwe;Lb3v;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl00;->c:Ln5n;

    iput-object p2, p0, Ltl00;->d:Lz6l;

    iput-object p3, p0, Ltl00;->e:Lpwe;

    iput-object p4, p0, Ltl00;->f:Lb3v;

    iput-object p5, p0, Ltl00;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    rsub-int v0, v0, 0x6e9

    shl-int/lit8 v0, v0, 0x38

    xor-int/lit8 v0, v0, 0x6c

    const/16 v0, 0x5f29

    sget-object v0, Lc6l;->c:Lc6l;

    iget-object v1, p0, Ltl00;->d:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onPageLoadingFinished() url="

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "SimpleWebViewContract"

    invoke-interface {v1, v0, v2, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ltl00;->c:Ln5n;

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Lyl00;

    sget-object p1, Lyl00;->s:[Lqjj;

    invoke-virtual {p0}, Lyl00;->k()V

    return-void
.end method

.method public final i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    if-eqz p5, :cond_0

    iget-object v0, p0, Ltl00;->c:Ln5n;

    const/4 v1, 0x1

    const-string v1, "ssl error"

    invoke-virtual {v0, v1, p2}, Ln5n;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ltl00;->e:Lpwe;

    invoke-virtual/range {p0 .. p5}, Lpwe;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final o()V
    .locals 5

    sget-object v0, Lc6l;->c:Lc6l;

    iget-object v1, p0, Ltl00;->d:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onReadyTimeout()"

    const-string v3, "SimpleWebViewContract"

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ltl00;->c:Ln5n;

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Lyl00;

    iget-object p0, p0, Lyl00;->a:Lcm00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnpt;->b:Lnpt;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onWebPageReadyTimeout() wait timeout for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcm00;->i:Llsd;

    iget-wide v3, v2, Llsd;->a:J

    invoke-static {v3, v4}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lgsu;->a:Lan20;

    const/4 v3, 0x0

    const v4, 0x37adacd6

    or-int/lit16 v4, v4, 0x2689

    const/4 v4, 0x4

    sget-object v4, Lmpt;->e:Lmpt;

    invoke-static {v4, v0, v1, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "loading timeout"

    iget-object v1, p0, Lcm00;->s:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcm00;->i0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcm00;->n:Lpwe;

    iget-object p0, p0, Lcm00;->s:Ljava/lang/String;

    iget-wide v1, v2, Llsd;->a:J

    invoke-virtual {v0, v1, v2, p0}, Lpwe;->e(JLjava/lang/String;)V

    return-void
.end method

.method public final onReady()V
    .locals 5

    const/16 v0, 0x4a64

    not-int v0, v0

    and-int/lit8 v0, v0, 0x77

    sget-object v0, Lc6l;->c:Lc6l;

    iget-object v1, p0, Ltl00;->d:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onReady()"

    const-string v3, "SimpleWebViewContract"

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ltl00;->c:Ln5n;

    iget-object v0, v0, Ln5n;->a:Ljava/lang/Object;

    check-cast v0, Lyl00;

    iget-object v0, v0, Lyl00;->a:Lcm00;

    iget-object v1, v0, Lcm00;->o:Lt1p;

    iget-object v2, v0, Lcm00;->s:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lt1p;->H(Ljava/lang/String;)V

    sget-object v1, Lnpt;->b:Lnpt;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onWebPageReady() url="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcm00;->s:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lgsu;->a:Lan20;

    sget-object v3, Lmpt;->a:Lmpt;

    const/4 v4, 0x0

    invoke-static {v3, v1, v2, v4}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lem3;->d:Ljava/lang/Object;

    check-cast v1, Lam00;

    invoke-interface {v1}, Lam00;->n()V

    iget-object v1, v0, Lcm00;->p:Lb3v;

    iget-object v2, v0, Lcm00;->h:Ljava/lang/String;

    iget-object v3, v0, Lcm00;->s:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lb3v;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcm00;->k:Ligd;

    iget-object v0, v0, Lcm00;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ligd;->a:Ljava/lang/Object;

    check-cast v1, Lh6o;

    new-instance v2, Lnmt;

    invoke-direct {v2, v0}, Lnmt;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lh6o;->a(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Ltl00;->h:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltl00;->h:Z

    iget-object v0, p0, Ltl00;->f:Lb3v;

    iget-object p0, p0, Ltl00;->g:Ljava/lang/String;

    invoke-interface {v0, p0}, Lb3v;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    if-eqz p5, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/high16 v1, 0x414c0000    # 12.75f

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "connection error, error code = %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltl00;->c:Ln5n;

    invoke-virtual {v1, v0, p2}, Ln5n;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ltl00;->e:Lpwe;

    invoke-virtual/range {p0 .. p5}, Lpwe;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p5, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x5893

    rsub-int/lit8 v1, v1, 0x4b

    or-int/lit8 v1, v1, 0x9

    const/16 v1, 0x2da1

    const-string v1, "http error, status code = %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltl00;->c:Ln5n;

    invoke-virtual {v1, v0, p2}, Ln5n;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ltl00;->e:Lpwe;

    invoke-virtual/range {p0 .. p5}, Lpwe;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.class public final Lcm00;
.super Lem3;

# interfaces
.implements Lir70;


# instance fields
.field public final g:Lwx9;

.field public final h:Ljava/lang/String;

.field public final i:Llsd;

.field public final j:Lyx70;

.field public final k:Ligd;

.field public final l:Liv30;

.field public final m:Lgy9;

.field public final n:Lpwe;

.field public final o:Lt1p;

.field public final p:Lb3v;

.field public final q:Lnlp;

.field public final r:Lf5d;

.field public s:Ljava/lang/String;

.field public t:Z


# direct methods
.method public constructor <init>(Lwx9;Ljava/lang/String;Llsd;Lqx70;Ligd;Liv30;Lgy9;Ljv8;Lpwe;Lt1p;Lb3v;Lnlp;Lf5d;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzl00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0, p8}, Lem3;-><init>(Ljava/lang/Object;Ljv8;)V

    iput-object p1, p0, Lcm00;->g:Lwx9;

    iput-object p2, p0, Lcm00;->h:Ljava/lang/String;

    iput-object p3, p0, Lcm00;->i:Llsd;

    iput-object p4, p0, Lcm00;->j:Lyx70;

    iput-object p5, p0, Lcm00;->k:Ligd;

    iput-object p6, p0, Lcm00;->l:Liv30;

    iput-object p7, p0, Lcm00;->m:Lgy9;

    iput-object p9, p0, Lcm00;->n:Lpwe;

    iput-object p10, p0, Lcm00;->o:Lt1p;

    iput-object p11, p0, Lcm00;->p:Lb3v;

    iput-object p12, p0, Lcm00;->q:Lnlp;

    iput-object p13, p0, Lcm00;->r:Lf5d;

    iget-object p1, p1, Lwx9;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcm00;->s:Ljava/lang/String;

    sget-object p0, Lnpt;->b:Lnpt;

    sget-object p1, Lgsu;->a:Lan20;

    sget-object p1, Lmpt;->a:Lmpt;

    nop

    const/high16 p2, 0x7be20000

    rsub-int/lit8 p2, p2, 0xb

    const/4 p2, 0x0

    const-string p3, "init()"

    invoke-static {p1, p0, p3, p2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final h0(Lcm00;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    iput-object p1, p0, Lcm00;->s:Ljava/lang/String;

    sget-object v0, Lnpt;->b:Lnpt;

    const-string v1, "loadUriInternal(uriString="

    const-string v2, "), currentUrl="

    invoke-static {v1, p1, v2}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcm00;->s:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    not-int v1, v1

    or-int/lit16 v1, v1, 0x6bfa

    const v1, 0x1f821008

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->a:Lmpt;

    const/4 v2, 0x0

    invoke-static {v1, v0, p1, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcm00;->t:Z

    iget-object p1, p0, Lem3;->d:Ljava/lang/Object;

    check-cast p1, Lam00;

    invoke-interface {p1}, Lam00;->l()V

    iget-object p1, p0, Lem3;->d:Ljava/lang/Object;

    check-cast p1, Lam00;

    invoke-interface {p1}, Lam00;->p()V

    iget-object p1, p0, Lem3;->d:Ljava/lang/Object;

    check-cast p1, Lam00;

    iget-object p0, p0, Lcm00;->s:Ljava/lang/String;

    invoke-interface {p1, p0}, Lam00;->r(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, Lcm00;->n:Lpwe;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lpwe;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v5, :cond_0

    const p1, 0x41f6dd1c

    nop

    rsub-int/lit8 p1, p1, 0x47

    add-int/lit8 p1, p1, 0x77

    const-string p1, "ssl error"

    invoke-virtual {p0, p1, v2}, Lcm00;->i0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final i0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-nez p2, :cond_0

    iget-object p2, p0, Lcm00;->s:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcm00;->p:Lb3v;

    iget-object v1, p0, Lcm00;->h:Ljava/lang/String;

    invoke-interface {v0, v1, p2}, Lb3v;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcm00;->o:Lt1p;

    invoke-virtual {p2}, Lt1p;->G()V

    sget-object p2, Lnpt;->b:Lnpt;

    const-string v0, "processError() errorMessage="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->a:Lmpt;

    const/16 v2, 0x1920

    not-int v2, v2

    xor-int/lit16 v2, v2, 0x50f7

    const/4 v2, 0x0

    invoke-static {v1, p2, v0, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcm00;->t:Z

    iget-object p0, p0, Lem3;->d:Ljava/lang/Object;

    check-cast p0, Lam00;

    invoke-interface {p0, p1}, Lam00;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, Lcm00;->n:Lpwe;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lpwe;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v5, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const p2, 0x43a34252

    shl-int/lit8 p2, p2, 0x44

    and-int/lit8 p2, p2, 0x5d

    const-string p2, "connection error, error code = %d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lcm00;->i0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcm00;->n:Lpwe;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lpwe;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v5, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const/16 p2, 0x2c3f

    or-int/lit8 p2, p2, 0x36

    const-string p2, "http error, status code = %d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lcm00;->i0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

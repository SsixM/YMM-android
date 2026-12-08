.class public final Lbhy;
.super Ljava/lang/Object;

# interfaces
.implements Ldix;


# instance fields
.field public a:Lzhy;

.field public b:Lfhy;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Object;

.field public e:[Ljava/lang/Object;

.field public f:Lehy;

.field public final g:La4x;


# direct methods
.method public constructor <init>(Lzhy;Lfhy;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhy;->a:Lzhy;

    iput-object p2, p0, Lbhy;->b:Lfhy;

    iput-object p3, p0, Lbhy;->c:Ljava/lang/String;

    iput-object p4, p0, Lbhy;->d:Ljava/lang/Object;

    iput-object p5, p0, Lbhy;->e:[Ljava/lang/Object;

    new-instance p1, La4x;

    const/16 p2, 0x61ba

    or-int/lit8 p2, p2, 0x6d

    shr-int/lit8 p2, p2, 0x11

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0}, La4x;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lbhy;->g:La4x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lbhy;->b:Lfhy;

    iget-object v1, p0, Lbhy;->f:Lehy;

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, p0, Lbhy;->g:La4x;

    invoke-virtual {v1}, La4x;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v2}, Lfhy;->d(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    instance-of v0, v2, Lq810;

    if-eqz v0, :cond_1

    check-cast v2, Lq810;

    invoke-interface {v2}, Lq810;->f()Lt810;

    move-result-object v0

    sget-object v1, Lnp1;->e:Lnp1;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, Lq810;->f()Lt810;

    move-result-object v0

    sget-object v1, Lnp1;->f:Lnp1;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, Lq810;->f()Lt810;

    move-result-object v0

    sget-object v1, Lex80;->d:Lex80;

    if-eq v0, v1, :cond_0

    const-string v0, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    neg-int v1, v1

    const-string v1, "MutableState containing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lp5n;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, p0, Lbhy;->c:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lfhy;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lehy;

    move-result-object v0

    iput-object v0, p0, Lbhy;->f:Lehy;

    :cond_3
    return-void

    :cond_4
    iget-object p0, p0, Lbhy;->f:Lehy;

    const-string v0, ") is not null"

    const-string v1, "entry("

    invoke-static {p0, v0, v1}, Lsej;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lbhy;->a()V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lbhy;->f:Lehy;

    if-eqz p0, :cond_0

    check-cast p0, Lk2p;

    invoke-virtual {p0}, Lk2p;->x()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lbhy;->f:Lehy;

    if-eqz p0, :cond_0

    check-cast p0, Lk2p;

    invoke-virtual {p0}, Lk2p;->x()V

    :cond_0
    return-void
.end method

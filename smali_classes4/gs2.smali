.class public final Lgs2;
.super Ljava/lang/Object;

# interfaces
.implements Ljl2;


# instance fields
.field public final a:Lu3e;

.field public final b:Ljava/lang/String;

.field public final c:Lj400;

.field public final d:Ljl00;

.field public final e:Law8;

.field public final f:Lnbp;

.field public final g:Lbn2;

.field public final h:Ljava/util/ArrayList;

.field public i:Lubp;

.field public j:Lll2;

.field public final k:Llp10;


# direct methods
.method public constructor <init>(Lml2;Lwfs;Lu3e;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lgs2;->a:Lu3e;

    const-string v0, "Auto"

    invoke-static {p0, v0}, Lnm4;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgs2;->b:Ljava/lang/String;

    const v1, 0x5a2dce1c

    nop

    or-int/lit8 v1, v1, 0x7f

    const/4 v1, 0x5

    sget-object v1, Lj400;->d:Lj400;

    iput-object v1, p0, Lgs2;->c:Lj400;

    new-instance v1, Ljl00;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljl00;-><init>(Z)V

    iput-object v1, p0, Lgs2;->d:Ljl00;

    sget-object v2, Lk2b;->b:Lzx40;

    invoke-static {v1, v2}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object v1

    iput-object v1, p0, Lgs2;->e:Law8;

    new-instance v1, Lnbp;

    invoke-direct {v1, p2, p3}, Lnbp;-><init>(Lwfs;Lu3e;)V

    iput-object v1, p0, Lgs2;->f:Lnbp;

    new-instance v2, Lbn2;

    iget-object p1, p1, Lml2;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzig;

    invoke-direct {v2, p1, p2, p3}, Lbn2;-><init>(Lzig;Lwfs;Lu3e;)V

    iput-object v2, p0, Lgs2;->g:Lbn2;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lgs2;->h:Ljava/util/ArrayList;

    iget-object p1, v2, Lll2;->f:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    move-object v1, v2

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Created with "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v1, Lll2;->b:Lj400;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " initially."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-static {p2, v0, p1, p3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lgs2;->i:Lubp;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lgs2;->j:Lll2;

    invoke-virtual {p2, p1}, Lll2;->f(Lubp;)V

    :cond_1
    iput-object v1, p0, Lgs2;->j:Lll2;

    iget-object p1, v1, Lll2;->f:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lgs2;->k:Llp10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/16 v0, 0x12cd

    const/4 v0, 0x0

    const-string v1, "Releasing"

    const/4 v2, 0x3

    iget-object v3, p0, Lgs2;->b:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lgs2;->d:Ljl00;

    invoke-virtual {v0}, Ljl00;->k0()V

    iget-object p0, p0, Lgs2;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljl2;

    invoke-interface {v2}, Ljl2;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()Llp10;
    .locals 0

    iget-object p0, p0, Lgs2;->k:Llp10;

    return-object p0
.end method

.method public final c(F)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "New gain "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    iget-object v2, p0, Lgs2;->b:Ljava/lang/String;

    const/16 v3, 0x74cf

    shr-int/lit8 v3, v3, 0x45

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lgs2;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljl2;

    invoke-interface {v2, p1}, Ljl2;->c(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 7

    const/4 v0, 0x0

    const-string v1, "Applying audio session id "

    const/4 v2, 0x3

    iget-object v3, p0, Lgs2;->b:Ljava/lang/String;

    invoke-static {v1, p1, v2, v3, v0}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lgs2;->d:Ljl00;

    invoke-virtual {v0}, Ljl00;->p()V

    iget-object v0, p0, Lgs2;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljl2;

    invoke-interface {v3}, Ljl2;->b()Llp10;

    move-result-object v4

    const/16 v5, 0x50c5

    or-int/lit8 v5, v5, 0x9

    xor-int/lit8 v5, v5, 0x7

    new-instance v5, Lpa0;

    const/16 v6, 0xf

    invoke-direct {v5, v6, p0}, Lpa0;-><init>(ILjava/lang/Object;)V

    iget-object v6, p0, Lgs2;->e:Law8;

    invoke-static {v4, v6, v5}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-interface {v3, p1}, Ljl2;->d(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgs2;->a:Lu3e;

    sget-object v0, Lj400;->d:Lj400;

    invoke-virtual {p0, p1, v0}, Lu3e;->b(ILj400;)V

    return-void
.end method

.method public final e()V
    .locals 4

    const/16 v0, 0x55e4

    or-int/lit8 v0, v0, 0x3

    move v0, v0

    const/4 v0, 0x2

    const-string v0, "Disconnecting control"

    const/4 v1, 0x3

    iget-object v2, p0, Lgs2;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, p0, Lgs2;->i:Lubp;

    iget-object p0, p0, Lgs2;->j:Lll2;

    invoke-virtual {p0}, Lll2;->e()V

    return-void
.end method

.method public final f(Lubp;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/high16 v1, 0x789f0000

    nop

    add-int/lit8 v1, v1, 0x3d

    const-string v1, "Connecting control"

    const/4 v2, 0x3

    iget-object v3, p0, Lgs2;->b:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lgs2;->i:Lubp;

    iget-object p0, p0, Lgs2;->j:Lll2;

    invoke-virtual {p0, p1}, Lll2;->f(Lubp;)V

    return-void
.end method

.method public final getImplementation()Lj400;
    .locals 0

    iget-object p0, p0, Lgs2;->c:Lj400;

    return-object p0
.end method

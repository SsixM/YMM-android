.class public final Ltwd;
.super Lswd;


# instance fields
.field public k:Lkwd;

.field public l:Lkc1;

.field public m:Lmwd;

.field public final n:Lwyz;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lswd;-><init>()V

    const/4 v0, 0x0

    const/high16 v1, 0xf620000

    mul-int/lit16 v1, v1, 0x53f1

    nop

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Ltwd;->n:Lwyz;

    return-void
.end method


# virtual methods
.method public final A(Lkc1;)V
    .locals 0

    iput-object p1, p0, Ltwd;->l:Lkc1;

    return-void
.end method

.method public final q()V
    .locals 1

    const v0, 0x24e48c75

    rsub-int v0, v0, 0x2580

    const/4 v0, 0x0

    iput-object v0, p0, Ltwd;->l:Lkc1;

    iput-object v0, p0, Ltwd;->k:Lkwd;

    return-void
.end method

.method public final r()Lkc1;
    .locals 0

    iget-object p0, p0, Ltwd;->l:Lkc1;

    return-object p0
.end method

.method public final s()Lmwd;
    .locals 0

    iget-object p0, p0, Ltwd;->m:Lmwd;

    return-object p0
.end method

.method public final t()Lwyz;
    .locals 0

    iget-object p0, p0, Ltwd;->n:Lwyz;

    return-object p0
.end method

.method public final u()Z
    .locals 1

    iget-object v0, p0, Ltwd;->l:Lkc1;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltwd;->m:Lmwd;

    if-eqz p0, :cond_0

    const p0, 0x34f1c3c9

    xor-int/lit16 p0, p0, 0x26f

    or-int/lit16 p0, p0, 0x5ae8

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltwd;->k:Lkwd;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkwd;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 0

    iget-object p0, p0, Ltwd;->k:Lkwd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkwd;->h()V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 0

    iget-object p0, p0, Ltwd;->k:Lkwd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkwd;->i()V

    :cond_0
    return-void
.end method

.method public final y(Lmwd;)V
    .locals 0

    iput-object p1, p0, Ltwd;->m:Lmwd;

    return-void
.end method

.method public final z(Lkwd;)V
    .locals 0

    iput-object p1, p0, Ltwd;->k:Lkwd;

    return-void
.end method

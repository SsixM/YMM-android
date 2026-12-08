.class public final Lsh60;
.super Ljava/lang/Object;

# interfaces
.implements Lqh60;


# instance fields
.field public final a:Lci60;

.field public final b:Lgh60;

.field public final c:Lih60;

.field public final d:Lwyz;

.field public final e:Lwyz;

.field public final f:Llp10;

.field public final g:Lo6x;


# direct methods
.method public constructor <init>(Lci60;Lgh60;Lrv8;Lih60;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh60;->a:Lci60;

    iput-object p2, p0, Lsh60;->b:Lgh60;

    iput-object p4, p0, Lsh60;->c:Lih60;

    const p2, 0x452f1a5d

    const/16 p2, 0x35fd

    const/4 p2, 0x0

    const/4 p4, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, p2, p4}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p2

    iput-object p2, p0, Lsh60;->d:Lwyz;

    iput-object p2, p0, Lsh60;->e:Lwyz;

    iget-object p2, p1, Lci60;->s:Llp10;

    iput-object p2, p0, Lsh60;->f:Llp10;

    iget-object p2, p1, Lci60;->u:Lo6x;

    iput-object p2, p0, Lsh60;->g:Lo6x;

    invoke-virtual {p1}, Lci60;->r()V

    iget-object p1, p1, Lci60;->w:Lo6x;

    new-instance p2, Lrl20;

    const/16 p4, 0x10

    invoke-direct {p2, p4, p0}, Lrl20;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p3, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method


# virtual methods
.method public final d()Lwyz;
    .locals 0

    iget-object p0, p0, Lsh60;->e:Lwyz;

    return-object p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lsh60;->a:Lci60;

    invoke-virtual {p0}, Lci60;->r()V

    return-void
.end method

.method public final f()Lqzf;
    .locals 0

    iget-object p0, p0, Lsh60;->g:Lo6x;

    return-object p0
.end method

.method public final g(Lyh60;)V
    .locals 1

    iget-object p0, p0, Lsh60;->a:Lci60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lci60;->v:Lwyz;

    const/4 v0, 0x5

    xor-int/lit16 v0, v0, 0x2afa

    const/high16 v0, 0x10730000    # 4.79233E-29f

    new-instance v0, Lmh60;

    invoke-direct {v0, p1}, Lmh60;-><init>(Lyh60;)V

    invoke-virtual {p0, v0}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getState()Llp10;
    .locals 0

    iget-object p0, p0, Lsh60;->f:Llp10;

    return-object p0
.end method

.method public final h(Ljava/lang/String;Lzh60;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsh60;->a:Lci60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll1s;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lci60;->v:Lwyz;

    const/16 v1, 0x2100

    new-instance v1, Lnh60;

    invoke-direct {v1, p1, p2}, Lnh60;-><init>(Ljava/lang/String;Lai60;)V

    invoke-virtual {v0, v1}, Lwyz;->a(Ljava/lang/Object;)Z

    iget-object p0, p0, Lci60;->t:Lwyz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(Lve60;Lvh60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsh60;->a:Lci60;

    invoke-virtual {p0, p1, p2}, Lci60;->q(Lve60;Lai60;)V

    return-void
.end method

.method public final j(Lwh60;)V
    .locals 5

    iget-object p0, p0, Lsh60;->a:Lci60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lci60;->z:Lwk10;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lucj;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lci60;->u(Z)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    iget-object v1, p0, Lci60;->A:Luf2;

    new-instance v2, Lkd50;

    const/16 v3, 0xe

    const/high16 v4, 0x5e730000

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4, v3}, Lkd50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v4, v2, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lci60;->z:Lwk10;

    return-void
.end method

.method public final k(ZLjava/lang/String;Lai60;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsh60;->c:Lih60;

    invoke-virtual {p0, p3}, Lih60;->a(Lai60;)Lfue;

    move-result-object p0

    const-string p3, ""

    const/4 v0, 0x0

    invoke-static {v0, v0, p3}, Llk9;->O(IILjava/lang/String;)Lmgp;

    move-result-object p3

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x67

    const/4 v0, 0x0

    invoke-static {p0, p3, p1, p2, v0}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    return-void
.end method

.method public final l(Lxh60;)V
    .locals 1

    iget-object p0, p0, Lsh60;->a:Lci60;

    iget-object v0, p0, Lci60;->l:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lci60;->s(Lxh60;Ljava/lang/String;)V

    return-void
.end method

.class public final Lw0b;
.super Ljba;


# instance fields
.field public final d:Ls0b;

.field public final e:Lfue;

.field public final f:Lan20;

.field public g:Z

.field public h:Z

.field public final i:Llp10;

.field public final j:Lmgp;


# direct methods
.method public constructor <init>(Ls0b;Lfue;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0b;->d:Ls0b;

    iput-object p2, p0, Lw0b;->e:Lfue;

    const/16 p2, 0x4974

    shr-int/lit8 p2, p2, 0x11

    sget-object p2, Lvk;->l:Lvk;

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lw0b;->f:Lan20;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lw0b;->h:Z

    iget-boolean v0, p1, Ls0b;->c:Z

    xor-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lw0b;->i:Llp10;

    sget-object v1, Ldse;->o:Ldse;

    iget-object p1, p1, Ls0b;->b:Ljava/lang/String;

    const-string v5, ""

    if-nez p1, :cond_0

    move-object v2, v5

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    new-instance v0, Lmgp;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v5}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    iput-object v0, p0, Lw0b;->j:Lmgp;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lw0b;->d:Ls0b;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Lw0b;->g:Z

    return p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    nop

    const p0, 0x79af66c7

    const-string p0, "Collection:Skeleton:DislikesBlock"

    return-object p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lu0b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu0b;

    iget v1, v0, Lu0b;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu0b;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu0b;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lu0b;-><init>(Lw0b;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lu0b;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lu0b;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iput v3, v0, Lu0b;->l:I

    invoke-virtual {p0, v0}, Lw0b;->p(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-boolean v3, p0, Lw0b;->g:Z

    const/high16 p1, 0x25ad0000

    add-int/lit16 p1, p1, 0x1cc0

    mul-int/lit16 p1, p1, 0x415e

    move p1, p1

    const/4 p1, 0x0

    const/4 p2, 0x2

    iget-object v0, p0, Lw0b;->e:Lfue;

    invoke-static {v0, p1, p2}, Lfue;->h(Lfue;II)V

    new-instance p1, Lic4;

    iget-object p0, p0, Lw0b;->d:Ls0b;

    invoke-direct {p1, p0}, Lic4;-><init>(Lt3k;)V

    return-object p1
.end method

.method public final p(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lv0b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv0b;

    iget v1, v0, Lv0b;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv0b;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv0b;

    invoke-direct {v0, p0, p1}, Lv0b;-><init>(Lw0b;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lv0b;->k:Ljava/lang/Object;

    const v1, 0x5dbb8aed

    rsub-int v1, v1, 0x6cc5

    move v1, v1

    const/4 v1, 0x1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lv0b;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lv0b;->j:Llp10;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lw0b;->f:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx0b;

    iget-object p0, p0, Lw0b;->i:Llp10;

    iput-object p0, v0, Lv0b;->j:Llp10;

    iput v4, v0, Lv0b;->m:I

    check-cast p1, Lz0b;

    invoke-virtual {p1, v0}, Lz0b;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lv1b;

    iget-boolean p1, p1, Lv1b;->a:Z

    xor-int/2addr p1, v4

    invoke-static {p1, p0, v3}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

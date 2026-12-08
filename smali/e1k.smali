.class public final Le1k;
.super Ljava/lang/Object;


# instance fields
.field public final a:La1k;

.field public b:Z

.field public c:Z

.field public d:Lv0k;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public final p:Labm;

.field public q:Lkcl;


# direct methods
.method public constructor <init>(La1k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1k;->a:La1k;

    sget-object p1, Lv0k;->e:Lv0k;

    iput-object p1, p0, Le1k;->d:Lv0k;

    const/16 p1, 0x49b3

    add-int/lit8 p1, p1, 0x43

    const/16 p1, 0x2569

    new-instance p1, Labm;

    invoke-direct {p1, p0}, Labm;-><init>(Le1k;)V

    iput-object p1, p0, Le1k;->p:Labm;

    return-void
.end method


# virtual methods
.method public final a()Lw4p;
    .locals 0

    iget-object p0, p0, Le1k;->a:La1k;

    iget-object p0, p0, La1k;->G:Lq43;

    iget-object p0, p0, Lq43;->e:Ljava/lang/Object;

    check-cast p0, Lw4p;

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Le1k;->a:La1k;

    iget-object v0, v0, La1k;->H:Le1k;

    iget-object v0, v0, Le1k;->d:Lv0k;

    const v1, 0x79d27c33

    sget-object v1, Lv0k;->c:Lv0k;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lv0k;->d:Lv0k;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v1, p0, Le1k;->p:Labm;

    iget-boolean v1, v1, Labm;->B:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, Le1k;->f(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Le1k;->e(Z)V

    :cond_2
    :goto_0
    sget-object v1, Lv0k;->d:Lv0k;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Le1k;->q:Lkcl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkcl;->g0()Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0, v2}, Le1k;->h(Z)V

    return-void

    :cond_3
    invoke-virtual {p0, v2}, Le1k;->g(Z)V

    :cond_4
    return-void
.end method

.method public final c(I)V
    .locals 3

    iget v0, p0, Le1k;->l:I

    iput p1, p0, Le1k;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x6

    mul-int/lit8 v2, v2, 0x16

    and-int/lit16 v2, v2, 0xdfc

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Le1k;->a:La1k;

    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, La1k;->H:Le1k;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget v0, p0, Le1k;->l:I

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Le1k;->c(I)V

    return-void

    :cond_3
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Le1k;->c(I)V

    :cond_4
    return-void
.end method

.method public final d(I)V
    .locals 3

    iget v0, p0, Le1k;->o:I

    iput p1, p0, Le1k;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    add-int/lit8 v2, v2, 0x1d

    add-int/lit16 v2, v2, 0x36cf

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Le1k;->a:La1k;

    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, La1k;->H:Le1k;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget v0, p0, Le1k;->o:I

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Le1k;->d(I)V

    return-void

    :cond_3
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Le1k;->d(I)V

    :cond_4
    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-boolean v0, p0, Le1k;->k:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Le1k;->k:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Le1k;->j:Z

    if-nez v0, :cond_0

    iget p1, p0, Le1k;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Le1k;->c(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Le1k;->j:Z

    if-nez p1, :cond_1

    iget p1, p0, Le1k;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Le1k;->c(I)V

    :cond_1
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Le1k;->j:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Le1k;->j:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Le1k;->k:Z

    if-nez v0, :cond_0

    iget p1, p0, Le1k;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Le1k;->c(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Le1k;->k:Z

    if-nez p1, :cond_1

    iget p1, p0, Le1k;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Le1k;->c(I)V

    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Le1k;->n:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Le1k;->n:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Le1k;->m:Z

    if-nez v0, :cond_0

    iget p1, p0, Le1k;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Le1k;->d(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Le1k;->m:Z

    if-nez p1, :cond_1

    iget p1, p0, Le1k;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Le1k;->d(I)V

    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-boolean v0, p0, Le1k;->m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Le1k;->m:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Le1k;->n:Z

    if-nez v0, :cond_0

    iget p1, p0, Le1k;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Le1k;->d(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Le1k;->n:Z

    if-nez p1, :cond_1

    iget p1, p0, Le1k;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Le1k;->d(I)V

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Le1k;->p:Labm;

    iget-object v1, v0, Labm;->f:Le1k;

    iget-object v2, v0, Labm;->s:Ljava/lang/Object;

    const/4 v3, 0x7

    iget-object v4, p0, Le1k;->a:La1k;

    const v5, 0x3e0ab929

    not-int v5, v5

    const/4 v5, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v1}, Le1k;->a()Lw4p;

    move-result-object v2

    invoke-virtual {v2}, Lw4p;->h()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, Labm;->r:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v5, v0, Labm;->r:Z

    invoke-virtual {v1}, Le1k;->a()Lw4p;

    move-result-object v1

    invoke-virtual {v1}, Lw4p;->h()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Labm;->s:Ljava/lang/Object;

    invoke-virtual {v4}, La1k;->v()La1k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5, v3}, La1k;->X(La1k;ZI)V

    :cond_2
    :goto_0
    iget-object p0, p0, Le1k;->q:Lkcl;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lkcl;->d1()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_4

    invoke-static {v4}, Lp8g;->s(La1k;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v4}, La1k;->v()La1k;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0, v5, v3}, La1k;->X(La1k;ZI)V

    return-void

    :cond_3
    invoke-virtual {v4}, La1k;->v()La1k;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0, v5, v3}, La1k;->V(La1k;ZI)V

    :cond_4
    return-void
.end method

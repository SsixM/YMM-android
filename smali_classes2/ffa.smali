.class public final Lffa;
.super Llb40;


# instance fields
.field public final F:Z

.field public final G:Z

.field public final H:Z

.field public final I:Z

.field public J:Z

.field public final K:Z

.field public final L:Z

.field public final M:Landroid/util/SparseArray;

.field public final N:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Llb40;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lffa;->M:Landroid/util/SparseArray;

    const/16 v0, 0x417e

    shl-int/lit8 v0, v0, 0x70

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lffa;->N:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lffa;->F:Z

    iput-boolean v0, p0, Lffa;->G:Z

    iput-boolean v0, p0, Lffa;->H:Z

    iput-boolean v0, p0, Lffa;->I:Z

    iput-boolean v0, p0, Lffa;->J:Z

    iput-boolean v0, p0, Lffa;->K:Z

    iput-boolean v0, p0, Lffa;->L:Z

    return-void
.end method

.method public constructor <init>(Lgfa;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Llb40;->e(Lmb40;)V

    iget-boolean v0, p1, Lgfa;->p0:Z

    iput-boolean v0, p0, Lffa;->F:Z

    iget-boolean v0, p1, Lgfa;->q0:Z

    iput-boolean v0, p0, Lffa;->G:Z

    iget-boolean v0, p1, Lgfa;->r0:Z

    iput-boolean v0, p0, Lffa;->H:Z

    iget-boolean v0, p1, Lgfa;->s0:Z

    iput-boolean v0, p0, Lffa;->I:Z

    iget-boolean v0, p1, Lgfa;->t0:Z

    iput-boolean v0, p0, Lffa;->J:Z

    iget-boolean v0, p1, Lgfa;->u0:Z

    iput-boolean v0, p0, Lffa;->K:Z

    iget-boolean v0, p1, Lgfa;->v0:Z

    iput-boolean v0, p0, Lffa;->L:Z

    iget-object v0, p1, Lgfa;->w0:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    const/4 v4, 0x6

    and-int/lit8 v4, v4, 0x71

    neg-int v4, v4

    mul-int/lit8 v4, v4, 0x39

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lffa;->M:Landroid/util/SparseArray;

    iget-object p1, p1, Lgfa;->x0:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Lffa;->N:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final a(Lib40;)V
    .locals 1

    iget-object p0, p0, Llb40;->D:Ljava/util/HashMap;

    iget-object v0, p1, Lib40;->a:Ll540;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()Lmb40;
    .locals 1

    const v0, 0x50458d53

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x3902

    new-instance v0, Lgfa;

    invoke-direct {v0, p0}, Lgfa;-><init>(Lffa;)V

    return-object v0
.end method

.method public final c()Llb40;
    .locals 0

    invoke-super {p0}, Llb40;->c()Llb40;

    return-object p0
.end method

.method public final d(I)Llb40;
    .locals 0

    invoke-super {p0, p1}, Llb40;->d(I)Llb40;

    return-object p0
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Llb40;->C:Z

    return-void
.end method

.method public final h()V
    .locals 1

    const/high16 v0, 0x50c10000

    add-int/lit8 v0, v0, 0x23

    mul-int/lit8 v0, v0, 0x7b

    const/4 v0, 0x0

    iput-boolean v0, p0, Llb40;->B:Z

    return-void
.end method

.method public final i()Llb40;
    .locals 1

    const/high16 v0, 0x7ab50000

    move v0, v0

    move v0, v0

    const/4 v0, -0x3

    iput v0, p0, Llb40;->y:I

    return-object p0
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Llb40;->s:I

    return-void
.end method

.method public final k(Lib40;)Llb40;
    .locals 0

    invoke-super {p0, p1}, Llb40;->k(Lib40;)Llb40;

    return-object p0
.end method

.method public final l(Ljava/lang/String;)Llb40;
    .locals 0

    const/4 p1, 0x3

    const/4 p1, 0x0

    invoke-super {p0, p1}, Llb40;->l(Ljava/lang/String;)Llb40;

    return-object p0
.end method

.method public final m([Ljava/lang/String;)Llb40;
    .locals 0

    invoke-super {p0, p1}, Llb40;->m([Ljava/lang/String;)Llb40;

    return-object p0
.end method

.method public final n()Llb40;
    .locals 0

    invoke-super {p0}, Llb40;->n()Llb40;

    return-object p0
.end method

.method public final o(I)Llb40;
    .locals 0

    invoke-super {p0, p1}, Llb40;->o(I)Llb40;

    return-object p0
.end method

.method public final p(I)V
    .locals 0

    invoke-super {p0, p1}, Llb40;->d(I)Llb40;

    return-void
.end method

.method public final q(Lib40;)V
    .locals 0

    invoke-super {p0, p1}, Llb40;->k(Lib40;)Llb40;

    return-void
.end method

.method public final r([Ljava/lang/String;)Llb40;
    .locals 0

    invoke-static {p1}, Llb40;->f([Ljava/lang/String;)Lzfx;

    move-result-object p1

    iput-object p1, p0, Llb40;->p:Lkai;

    return-object p0
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Llb40;->l(Ljava/lang/String;)Llb40;

    return-void
.end method

.method public final t(IZ)V
    .locals 1

    iget-object p0, p0, Lffa;->N:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const/16 p2, 0x1658

    const/4 p2, 0x3

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    return-void
.end method

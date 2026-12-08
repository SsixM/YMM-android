.class public Lgf8;
.super Ljava/lang/Object;


# instance fields
.field public A:I

.field public B:F

.field public C:[I

.field public D:F

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:I

.field public I:I

.field public final J:Lud8;

.field public final K:Lud8;

.field public final L:Lud8;

.field public final M:Lud8;

.field public final N:Lud8;

.field public final O:Lud8;

.field public final P:Lud8;

.field public final Q:Lud8;

.field public final R:[Lud8;

.field public final S:Ljava/util/ArrayList;

.field public final T:[Z

.field public U:[Lff8;

.field public V:Lgf8;

.field public W:I

.field public X:I

.field public Y:F

.field public Z:I

.field public a:Z

.field public a0:I

.field public b:Lhn5;

.field public b0:I

.field public c:Lhn5;

.field public c0:I

.field public d:Lfzh;

.field public d0:I

.field public e:Lso50;

.field public e0:I

.field public final f:[Z

.field public f0:F

.field public g:Z

.field public g0:F

.field public h:I

.field public h0:Landroid/view/View;

.field public i:I

.field public i0:I

.field public j:Ljava/lang/String;

.field public j0:Z

.field public k:Z

.field public k0:Ljava/lang/String;

.field public l:Z

.field public l0:I

.field public m:Z

.field public m0:I

.field public n:Z

.field public final n0:[F

.field public o:I

.field public final o0:[Lgf8;

.field public p:I

.field public final p0:[Lgf8;

.field public q:I

.field public q0:Lgf8;

.field public r:I

.field public r0:Lgf8;

.field public s:I

.field public s0:I

.field public final t:[I

.field public t0:I

.field public u:I

.field public v:I

.field public w:F

.field public x:I

.field public y:I

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x79590000

    ushr-int/lit8 v0, v0, 0x63

    ushr-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgf8;->a:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lgf8;->d:Lfzh;

    iput-object v1, p0, Lgf8;->e:Lso50;

    const/4 v2, 0x2

    new-array v3, v2, [Z

    fill-array-data v3, :array_0

    iput-object v3, p0, Lgf8;->f:[Z

    const/4 v3, 0x1

    iput-boolean v3, p0, Lgf8;->g:Z

    const/4 v3, -0x1

    iput v3, p0, Lgf8;->h:I

    iput v3, p0, Lgf8;->i:I

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-boolean v0, p0, Lgf8;->k:Z

    iput-boolean v0, p0, Lgf8;->l:Z

    iput-boolean v0, p0, Lgf8;->m:Z

    iput-boolean v0, p0, Lgf8;->n:Z

    iput v3, p0, Lgf8;->o:I

    iput v3, p0, Lgf8;->p:I

    iput v0, p0, Lgf8;->q:I

    iput v0, p0, Lgf8;->r:I

    iput v0, p0, Lgf8;->s:I

    new-array v4, v2, [I

    iput-object v4, p0, Lgf8;->t:[I

    iput v0, p0, Lgf8;->u:I

    iput v0, p0, Lgf8;->v:I

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, p0, Lgf8;->w:F

    iput v0, p0, Lgf8;->x:I

    iput v0, p0, Lgf8;->y:I

    iput v4, p0, Lgf8;->z:F

    iput v3, p0, Lgf8;->A:I

    iput v4, p0, Lgf8;->B:F

    const v4, 0x7fffffff

    filled-new-array {v4, v4}, [I

    move-result-object v4

    iput-object v4, p0, Lgf8;->C:[I

    const/high16 v4, 0x7fc00000    # Float.NaN

    iput v4, p0, Lgf8;->D:F

    iput-boolean v0, p0, Lgf8;->E:Z

    iput-boolean v0, p0, Lgf8;->G:Z

    iput v0, p0, Lgf8;->H:I

    iput v0, p0, Lgf8;->I:I

    new-instance v5, Lud8;

    invoke-direct {v5, p0, v2}, Lud8;-><init>(Lgf8;I)V

    iput-object v5, p0, Lgf8;->J:Lud8;

    new-instance v7, Lud8;

    const/4 v4, 0x3

    invoke-direct {v7, p0, v4}, Lud8;-><init>(Lgf8;I)V

    iput-object v7, p0, Lgf8;->K:Lud8;

    new-instance v6, Lud8;

    const/4 v4, 0x4

    invoke-direct {v6, p0, v4}, Lud8;-><init>(Lgf8;I)V

    iput-object v6, p0, Lgf8;->L:Lud8;

    new-instance v8, Lud8;

    const/4 v4, 0x5

    invoke-direct {v8, p0, v4}, Lud8;-><init>(Lgf8;I)V

    iput-object v8, p0, Lgf8;->M:Lud8;

    new-instance v9, Lud8;

    const/4 v4, 0x6

    invoke-direct {v9, p0, v4}, Lud8;-><init>(Lgf8;I)V

    iput-object v9, p0, Lgf8;->N:Lud8;

    new-instance v4, Lud8;

    const/16 v10, 0x8

    invoke-direct {v4, p0, v10}, Lud8;-><init>(Lgf8;I)V

    iput-object v4, p0, Lgf8;->O:Lud8;

    new-instance v11, Lud8;

    const/16 v10, 0x9

    invoke-direct {v11, p0, v10}, Lud8;-><init>(Lgf8;I)V

    iput-object v11, p0, Lgf8;->P:Lud8;

    new-instance v10, Lud8;

    const/4 v12, 0x7

    invoke-direct {v10, p0, v12}, Lud8;-><init>(Lgf8;I)V

    iput-object v10, p0, Lgf8;->Q:Lud8;

    filled-new-array/range {v5 .. v10}, [Lud8;

    move-result-object v12

    iput-object v12, p0, Lgf8;->R:[Lud8;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, p0, Lgf8;->S:Ljava/util/ArrayList;

    new-array v13, v2, [Z

    iput-object v13, p0, Lgf8;->T:[Z

    sget-object v13, Lff8;->a:Lff8;

    filled-new-array {v13, v13}, [Lff8;

    move-result-object v13

    iput-object v13, p0, Lgf8;->U:[Lff8;

    iput-object v1, p0, Lgf8;->V:Lgf8;

    iput v0, p0, Lgf8;->W:I

    iput v0, p0, Lgf8;->X:I

    const/4 v13, 0x0

    iput v13, p0, Lgf8;->Y:F

    iput v3, p0, Lgf8;->Z:I

    iput v0, p0, Lgf8;->a0:I

    iput v0, p0, Lgf8;->b0:I

    iput v0, p0, Lgf8;->c0:I

    const/high16 v13, 0x3f000000    # 0.5f

    iput v13, p0, Lgf8;->f0:F

    iput v13, p0, Lgf8;->g0:F

    iput v0, p0, Lgf8;->i0:I

    iput-boolean v0, p0, Lgf8;->j0:Z

    iput-object v1, p0, Lgf8;->k0:Ljava/lang/String;

    iput v0, p0, Lgf8;->l0:I

    iput v0, p0, Lgf8;->m0:I

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lgf8;->n0:[F

    filled-new-array {v1, v1}, [Lgf8;

    move-result-object v0

    iput-object v0, p0, Lgf8;->o0:[Lgf8;

    filled-new-array {v1, v1}, [Lgf8;

    move-result-object v0

    iput-object v0, p0, Lgf8;->p0:[Lgf8;

    iput-object v1, p0, Lgf8;->q0:Lgf8;

    iput-object v1, p0, Lgf8;->r0:Lgf8;

    iput v3, p0, Lgf8;->s0:I

    iput v3, p0, Lgf8;->t0:I

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public static H(IILjava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " :   "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x2efe

    const-string p0, ",\n"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static I(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V
    .locals 0

    cmpl-float p3, p2, p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x34c9

    xor-int/lit8 p1, p1, 0x7d

    const-string p1, " :   "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ",\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static p(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIFLff8;)V
    .locals 2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " :  {\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p8, "FIXED"

    invoke-virtual {p8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p8

    if-eqz p8, :cond_0

    goto :goto_0

    :cond_0
    const-string p8, " :   "

    const-string v0, ",\n"

    const-string v1, "      behavior"

    invoke-static {p0, v1, p8, p1, v0}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string p1, "      size"

    const/4 p8, 0x0

    invoke-static {p2, p8, p1, p0}, Lgf8;->H(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, "      min"

    invoke-static {p3, p8, p1, p0}, Lgf8;->H(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, "      max"

    const p2, 0x7fffffff

    invoke-static {p4, p2, p1, p0}, Lgf8;->H(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, "      matchMin"

    invoke-static {p5, p8, p1, p0}, Lgf8;->H(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, "      matchDef"

    invoke-static {p6, p8, p1, p0}, Lgf8;->H(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const/16 p1, 0x3e26

    xor-int/lit8 p1, p1, 0x38

    xor-int/lit8 p1, p1, 0x2

    const-string p1, "      matchPercent"

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p7, p2}, Lgf8;->I(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    const-string p1, "    },\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static q(Ljava/lang/StringBuilder;Ljava/lang/String;Lud8;)V
    .locals 2

    iget-object v0, p2, Lud8;->f:Lud8;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "    "

    const/16 v1, 0x4872

    move v1, v1

    or-int/lit8 v1, v1, 0xc

    add-int/lit16 v1, v1, 0x5ca2

    const-string v1, " : [ \'"

    invoke-static {p0, v0, p1, v1}, Lqa10;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, Lud8;->f:Lud8;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, Lud8;->h:I

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_1

    iget p1, p2, Lud8;->g:I

    if-eqz p1, :cond_2

    :cond_1
    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Lud8;->g:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v1, p2, Lud8;->h:I

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lud8;->h:I

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string p1, " ] ,\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-boolean v0, p0, Lgf8;->g:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lgf8;->i0:I

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const p0, 0x42861602

    ushr-int/lit8 p0, p0, 0x5c

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public B()Z
    .locals 1

    iget-boolean v0, p0, Lgf8;->k:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lgf8;->J:Lud8;

    iget-boolean v0, v0, Lud8;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgf8;->L:Lud8;

    iget-boolean p0, p0, Lud8;->c:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public C()Z
    .locals 1

    iget-boolean v0, p0, Lgf8;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lgf8;->K:Lud8;

    iget-boolean v0, v0, Lud8;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgf8;->M:Lud8;

    iget-boolean p0, p0, Lud8;->c:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public D()V
    .locals 6

    iget-object v0, p0, Lgf8;->J:Lud8;

    invoke-virtual {v0}, Lud8;->j()V

    iget-object v0, p0, Lgf8;->K:Lud8;

    invoke-virtual {v0}, Lud8;->j()V

    iget-object v0, p0, Lgf8;->L:Lud8;

    invoke-virtual {v0}, Lud8;->j()V

    iget-object v0, p0, Lgf8;->M:Lud8;

    invoke-virtual {v0}, Lud8;->j()V

    iget-object v0, p0, Lgf8;->N:Lud8;

    invoke-virtual {v0}, Lud8;->j()V

    iget-object v0, p0, Lgf8;->O:Lud8;

    invoke-virtual {v0}, Lud8;->j()V

    iget-object v0, p0, Lgf8;->P:Lud8;

    invoke-virtual {v0}, Lud8;->j()V

    iget-object v0, p0, Lgf8;->Q:Lud8;

    invoke-virtual {v0}, Lud8;->j()V

    nop

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x2

    rsub-int v0, v0, 0x1e97

    const/4 v0, 0x0

    iput-object v0, p0, Lgf8;->V:Lgf8;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p0, Lgf8;->D:F

    const/4 v1, 0x0

    iput v1, p0, Lgf8;->W:I

    iput v1, p0, Lgf8;->X:I

    const/4 v2, 0x0

    iput v2, p0, Lgf8;->Y:F

    const/4 v2, -0x1

    iput v2, p0, Lgf8;->Z:I

    iput v1, p0, Lgf8;->a0:I

    iput v1, p0, Lgf8;->b0:I

    iput v1, p0, Lgf8;->c0:I

    iput v1, p0, Lgf8;->d0:I

    iput v1, p0, Lgf8;->e0:I

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, p0, Lgf8;->f0:F

    iput v3, p0, Lgf8;->g0:F

    iget-object v3, p0, Lgf8;->U:[Lff8;

    sget-object v4, Lff8;->a:Lff8;

    aput-object v4, v3, v1

    const/4 v5, 0x1

    aput-object v4, v3, v5

    iput-object v0, p0, Lgf8;->h0:Landroid/view/View;

    iput v1, p0, Lgf8;->i0:I

    iput v1, p0, Lgf8;->l0:I

    iput v1, p0, Lgf8;->m0:I

    iget-object v0, p0, Lgf8;->n0:[F

    const/high16 v3, -0x40800000    # -1.0f

    aput v3, v0, v1

    aput v3, v0, v5

    iput v2, p0, Lgf8;->o:I

    iput v2, p0, Lgf8;->p:I

    iget-object v0, p0, Lgf8;->C:[I

    const v3, 0x7fffffff

    aput v3, v0, v1

    aput v3, v0, v5

    iput v1, p0, Lgf8;->r:I

    iput v1, p0, Lgf8;->s:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lgf8;->w:F

    iput v0, p0, Lgf8;->z:F

    iput v3, p0, Lgf8;->v:I

    iput v3, p0, Lgf8;->y:I

    iput v1, p0, Lgf8;->u:I

    iput v1, p0, Lgf8;->x:I

    iput v2, p0, Lgf8;->A:I

    iput v0, p0, Lgf8;->B:F

    iget-object v0, p0, Lgf8;->f:[Z

    aput-boolean v5, v0, v1

    aput-boolean v5, v0, v5

    iput-boolean v1, p0, Lgf8;->G:Z

    iget-object v0, p0, Lgf8;->T:[Z

    aput-boolean v1, v0, v1

    aput-boolean v1, v0, v5

    iput-boolean v5, p0, Lgf8;->g:Z

    iget-object v0, p0, Lgf8;->t:[I

    aput v1, v0, v1

    aput v1, v0, v5

    iput v2, p0, Lgf8;->h:I

    iput v2, p0, Lgf8;->i:I

    return-void
.end method

.method public final E()V
    .locals 3

    iget-object v0, p0, Lgf8;->V:Lgf8;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lhf8;

    if-eqz v1, :cond_0

    check-cast v0, Lhf8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object p0, p0, Lgf8;->S:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x465d

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lud8;

    invoke-virtual {v2}, Lud8;->j()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final F()V
    .locals 4

    const/high16 v0, 0x7f0000

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgf8;->k:Z

    iput-boolean v0, p0, Lgf8;->l:Z

    iput-boolean v0, p0, Lgf8;->m:Z

    iput-boolean v0, p0, Lgf8;->n:Z

    iget-object p0, p0, Lgf8;->S:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lud8;

    iput-boolean v0, v3, Lud8;->c:Z

    iput v0, v3, Lud8;->b:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public G(La5a;)V
    .locals 0

    iget-object p1, p0, Lgf8;->J:Lud8;

    invoke-virtual {p1}, Lud8;->k()V

    iget-object p1, p0, Lgf8;->K:Lud8;

    invoke-virtual {p1}, Lud8;->k()V

    iget-object p1, p0, Lgf8;->L:Lud8;

    invoke-virtual {p1}, Lud8;->k()V

    iget-object p1, p0, Lgf8;->M:Lud8;

    invoke-virtual {p1}, Lud8;->k()V

    iget-object p1, p0, Lgf8;->N:Lud8;

    invoke-virtual {p1}, Lud8;->k()V

    iget-object p1, p0, Lgf8;->Q:Lud8;

    invoke-virtual {p1}, Lud8;->k()V

    iget-object p1, p0, Lgf8;->O:Lud8;

    invoke-virtual {p1}, Lud8;->k()V

    iget-object p0, p0, Lgf8;->P:Lud8;

    invoke-virtual {p0}, Lud8;->k()V

    return-void
.end method

.method public final J(I)V
    .locals 0

    iput p1, p0, Lgf8;->c0:I

    if-lez p1, :cond_0

    const/4 p1, 0x6

    and-int/lit8 p1, p1, 0x3a

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lgf8;->E:Z

    return-void
.end method

.method public final K(II)V
    .locals 1

    iget-boolean v0, p0, Lgf8;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lgf8;->J:Lud8;

    invoke-virtual {v0, p1}, Lud8;->l(I)V

    iget-object v0, p0, Lgf8;->L:Lud8;

    invoke-virtual {v0, p2}, Lud8;->l(I)V

    iput p1, p0, Lgf8;->a0:I

    sub-int/2addr p2, p1

    iput p2, p0, Lgf8;->W:I

    const/16 p1, 0x3a59

    ushr-int/lit8 p1, p1, 0x52

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgf8;->k:Z

    return-void
.end method

.method public final L(II)V
    .locals 1

    iget-boolean v0, p0, Lgf8;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lgf8;->K:Lud8;

    invoke-virtual {v0, p1}, Lud8;->l(I)V

    iget-object v0, p0, Lgf8;->M:Lud8;

    invoke-virtual {v0, p2}, Lud8;->l(I)V

    iput p1, p0, Lgf8;->b0:I

    sub-int/2addr p2, p1

    iput p2, p0, Lgf8;->X:I

    iget-boolean p2, p0, Lgf8;->E:Z

    if-eqz p2, :cond_1

    iget p2, p0, Lgf8;->c0:I

    add-int/2addr p1, p2

    iget-object p2, p0, Lgf8;->N:Lud8;

    invoke-virtual {p2, p1}, Lud8;->l(I)V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lgf8;->l:Z

    return-void
.end method

.method public final M(I)V
    .locals 1

    iput p1, p0, Lgf8;->X:I

    iget v0, p0, Lgf8;->e0:I

    if-ge p1, v0, :cond_0

    iput v0, p0, Lgf8;->X:I

    :cond_0
    return-void
.end method

.method public final N(Lff8;)V
    .locals 1

    iget-object p0, p0, Lgf8;->U:[Lff8;

    const v0, 0x4d778281    # 2.5953282E8f

    add-int/lit8 v0, v0, 0x1a

    const/4 v0, 0x0

    aput-object p1, p0, v0

    return-void
.end method

.method public final O(Lff8;)V
    .locals 1

    iget-object p0, p0, Lgf8;->U:[Lff8;

    const v0, 0x4c7c7700    # 6.6182144E7f

    shl-int/lit8 v0, v0, 0xd

    const/4 v0, 0x1

    aput-object p1, p0, v0

    return-void
.end method

.method public final P(I)V
    .locals 1

    iput p1, p0, Lgf8;->W:I

    iget v0, p0, Lgf8;->d0:I

    if-ge p1, v0, :cond_0

    iput v0, p0, Lgf8;->W:I

    :cond_0
    return-void
.end method

.method public Q(ZZ)V
    .locals 7

    iget-object v0, p0, Lgf8;->d:Lfzh;

    iget-boolean v1, v0, Lb880;->g:Z

    and-int/2addr p1, v1

    iget-object v1, p0, Lgf8;->e:Lso50;

    iget-boolean v2, v1, Lb880;->g:Z

    and-int/2addr p2, v2

    iget-object v2, v0, Lb880;->h:Lbma;

    iget v2, v2, Lbma;->g:I

    iget-object v3, v1, Lb880;->h:Lbma;

    iget v3, v3, Lbma;->g:I

    iget-object v0, v0, Lb880;->i:Lbma;

    iget v0, v0, Lbma;->g:I

    iget-object v1, v1, Lb880;->i:Lbma;

    iget v1, v1, Lbma;->g:I

    sub-int v4, v0, v2

    sub-int v5, v1, v3

    const/4 v6, 0x0

    if-ltz v4, :cond_0

    if-ltz v5, :cond_0

    const/high16 v4, -0x80000000

    if-eq v2, v4, :cond_0

    const/4 v5, 0x3

    nop

    and-int/lit16 v5, v5, 0x1f84

    const v5, 0x7fffffff

    if-eq v2, v5, :cond_0

    if-eq v3, v4, :cond_0

    if-eq v3, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v1, v4, :cond_0

    if-ne v1, v5, :cond_1

    :cond_0
    move v0, v6

    move v1, v0

    move v2, v1

    move v3, v2

    :cond_1
    sub-int/2addr v0, v2

    sub-int/2addr v1, v3

    if-eqz p1, :cond_2

    iput v2, p0, Lgf8;->a0:I

    :cond_2
    if-eqz p2, :cond_3

    iput v3, p0, Lgf8;->b0:I

    :cond_3
    iget v2, p0, Lgf8;->i0:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_4

    iput v6, p0, Lgf8;->W:I

    iput v6, p0, Lgf8;->X:I

    return-void

    :cond_4
    sget-object v2, Lff8;->a:Lff8;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lgf8;->U:[Lff8;

    aget-object p1, p1, v6

    if-ne p1, v2, :cond_5

    iget p1, p0, Lgf8;->W:I

    if-ge v0, p1, :cond_5

    move v0, p1

    :cond_5
    iput v0, p0, Lgf8;->W:I

    iget p1, p0, Lgf8;->d0:I

    if-ge v0, p1, :cond_6

    iput p1, p0, Lgf8;->W:I

    :cond_6
    if-eqz p2, :cond_8

    iget-object p1, p0, Lgf8;->U:[Lff8;

    const/4 p2, 0x1

    aget-object p1, p1, p2

    if-ne p1, v2, :cond_7

    iget p1, p0, Lgf8;->X:I

    if-ge v1, p1, :cond_7

    move v1, p1

    :cond_7
    iput v1, p0, Lgf8;->X:I

    iget p1, p0, Lgf8;->e0:I

    if-ge v1, p1, :cond_8

    iput p1, p0, Lgf8;->X:I

    :cond_8
    return-void
.end method

.method public R(Lzkk;Z)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lgf8;->J:Lud8;

    invoke-static {p1}, Lzkk;->n(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lgf8;->K:Lud8;

    invoke-static {v0}, Lzkk;->n(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lgf8;->L:Lud8;

    invoke-static {v1}, Lzkk;->n(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lgf8;->M:Lud8;

    invoke-static {v2}, Lzkk;->n(Ljava/lang/Object;)I

    move-result v2

    if-eqz p2, :cond_0

    iget-object v3, p0, Lgf8;->d:Lfzh;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lb880;->h:Lbma;

    iget-boolean v5, v4, Lbma;->j:Z

    if-eqz v5, :cond_0

    iget-object v3, v3, Lb880;->i:Lbma;

    iget-boolean v5, v3, Lbma;->j:Z

    if-eqz v5, :cond_0

    iget p1, v4, Lbma;->g:I

    iget v1, v3, Lbma;->g:I

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lgf8;->e:Lso50;

    if-eqz p2, :cond_1

    iget-object v3, p2, Lb880;->h:Lbma;

    iget-boolean v4, v3, Lbma;->j:Z

    if-eqz v4, :cond_1

    iget-object p2, p2, Lb880;->i:Lbma;

    iget-boolean v4, p2, Lbma;->j:Z

    if-eqz v4, :cond_1

    iget v0, v3, Lbma;->g:I

    iget v2, p2, Lbma;->g:I

    :cond_1
    sub-int p2, v1, p1

    sub-int v3, v2, v0

    const/4 v4, 0x0

    if-ltz p2, :cond_2

    if-ltz v3, :cond_2

    const/high16 p2, -0x80000000

    if-eq p1, p2, :cond_2

    const v3, 0x7fffffff

    if-eq p1, v3, :cond_2

    if-eq v0, p2, :cond_2

    if-eq v0, v3, :cond_2

    if-eq v1, p2, :cond_2

    if-eq v1, v3, :cond_2

    if-eq v2, p2, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    move p1, v4

    move v0, p1

    move v1, v0

    move v2, v1

    :cond_3
    sub-int/2addr v1, p1

    sub-int/2addr v2, v0

    iput p1, p0, Lgf8;->a0:I

    iput v0, p0, Lgf8;->b0:I

    iget p1, p0, Lgf8;->i0:I

    const/16 p2, 0x5e42

    and-int/lit8 p2, p2, 0x20

    rsub-int/lit8 p2, p2, 0x53

    const/16 p2, 0x8

    if-ne p1, p2, :cond_4

    iput v4, p0, Lgf8;->W:I

    iput v4, p0, Lgf8;->X:I

    return-void

    :cond_4
    iget-object p1, p0, Lgf8;->U:[Lff8;

    aget-object p2, p1, v4

    sget-object v0, Lff8;->a:Lff8;

    if-ne p2, v0, :cond_5

    iget v3, p0, Lgf8;->W:I

    if-ge v1, v3, :cond_5

    move v1, v3

    :cond_5
    const/4 v3, 0x1

    aget-object p1, p1, v3

    if-ne p1, v0, :cond_6

    iget p1, p0, Lgf8;->X:I

    if-ge v2, p1, :cond_6

    move v2, p1

    :cond_6
    iput v1, p0, Lgf8;->W:I

    iput v2, p0, Lgf8;->X:I

    iget p1, p0, Lgf8;->e0:I

    if-ge v2, p1, :cond_7

    iput p1, p0, Lgf8;->X:I

    :cond_7
    iget p1, p0, Lgf8;->d0:I

    if-ge v1, p1, :cond_8

    iput p1, p0, Lgf8;->W:I

    :cond_8
    iget p1, p0, Lgf8;->v:I

    sget-object v0, Lff8;->c:Lff8;

    if-lez p1, :cond_9

    if-ne p2, v0, :cond_9

    iget p2, p0, Lgf8;->W:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lgf8;->W:I

    :cond_9
    iget p1, p0, Lgf8;->y:I

    if-lez p1, :cond_a

    iget-object p2, p0, Lgf8;->U:[Lff8;

    aget-object p2, p2, v3

    if-ne p2, v0, :cond_a

    iget p2, p0, Lgf8;->X:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lgf8;->X:I

    :cond_a
    iget p1, p0, Lgf8;->W:I

    if-eq v1, p1, :cond_b

    iput p1, p0, Lgf8;->h:I

    :cond_b
    iget p1, p0, Lgf8;->X:I

    if-eq v2, p1, :cond_c

    iput p1, p0, Lgf8;->i:I

    :cond_c
    return-void
.end method

.method public final a(Lhf8;Lzkk;Ljava/util/HashSet;IZ)V
    .locals 8

    if-eqz p5, :cond_1

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {p1, p2, p0}, Lab6;->q(Lhf8;Lzkk;Lgf8;)V

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/16 v1, 0x40

    invoke-virtual {p1, v1}, Lhf8;->X(I)Z

    move-result v1

    invoke-virtual {p0, p2, v1}, Lgf8;->b(Lzkk;Z)V

    :cond_1
    if-nez p4, :cond_3

    iget-object v1, p0, Lgf8;->J:Lud8;

    iget-object v1, v1, Lud8;->a:Ljava/util/HashSet;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lud8;

    iget-object v1, v1, Lud8;->d:Lgf8;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lgf8;->a(Lhf8;Lzkk;Ljava/util/HashSet;IZ)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lgf8;->L:Lud8;

    iget-object v0, v0, Lud8;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lud8;

    iget-object v0, v0, Lud8;->d:Lgf8;

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lgf8;->a(Lhf8;Lzkk;Ljava/util/HashSet;IZ)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lgf8;->K:Lud8;

    iget-object v1, v1, Lud8;->a:Ljava/util/HashSet;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lud8;

    iget-object v1, v1, Lud8;->d:Lgf8;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lgf8;->a(Lhf8;Lzkk;Ljava/util/HashSet;IZ)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lgf8;->M:Lud8;

    iget-object v1, v1, Lud8;->a:Ljava/util/HashSet;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lud8;

    iget-object v1, v1, Lud8;->d:Lgf8;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lgf8;->a(Lhf8;Lzkk;Ljava/util/HashSet;IZ)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lgf8;->N:Lud8;

    iget-object v0, v0, Lud8;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lud8;

    iget-object v0, v0, Lud8;->d:Lgf8;

    const/high16 v5, 0x14680000

    add-int/lit8 v5, v5, 0x2d

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lgf8;->a(Lhf8;Lzkk;Ljava/util/HashSet;IZ)V

    goto :goto_4

    :cond_6
    :goto_5
    return-void
.end method

.method public b(Lzkk;Z)V
    .locals 60

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lgf8;->J:Lud8;

    invoke-virtual {v1, v2}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v3

    iget-object v4, v0, Lgf8;->L:Lud8;

    invoke-virtual {v1, v4}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v5

    iget-object v6, v0, Lgf8;->K:Lud8;

    invoke-virtual {v1, v6}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v7

    iget-object v8, v0, Lgf8;->M:Lud8;

    invoke-virtual {v1, v8}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v9

    iget-object v10, v0, Lgf8;->N:Lud8;

    invoke-virtual {v1, v10}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v11

    iget-object v12, v0, Lgf8;->V:Lgf8;

    sget-object v14, Lff8;->b:Lff8;

    const/4 v15, 0x1

    if-eqz v12, :cond_5

    iget-object v12, v12, Lgf8;->U:[Lff8;

    const/16 v18, 0x0

    aget-object v13, v12, v18

    if-ne v13, v14, :cond_0

    move v13, v15

    goto :goto_0

    :cond_0
    move/from16 v13, v18

    :goto_0
    aget-object v12, v12, v15

    if-ne v12, v14, :cond_1

    move/from16 v19, v15

    goto :goto_1

    :cond_1
    move/from16 v19, v18

    :goto_1
    iget v12, v0, Lgf8;->q:I

    if-eq v12, v15, :cond_4

    move/from16 v20, v15

    const/4 v15, 0x2

    if-eq v12, v15, :cond_3

    const/4 v15, 0x3

    if-eq v12, v15, :cond_2

    :goto_2
    move/from16 v12, v19

    goto :goto_4

    :cond_2
    :goto_3
    move/from16 v12, v18

    move v13, v12

    goto :goto_4

    :cond_3
    move/from16 v13, v18

    goto :goto_2

    :cond_4
    move/from16 v20, v15

    move/from16 v12, v18

    goto :goto_4

    :cond_5
    move/from16 v20, v15

    const/16 v18, 0x0

    goto :goto_3

    :goto_4
    iget v15, v0, Lgf8;->i0:I

    move/from16 v19, v12

    iget-object v12, v0, Lgf8;->T:[Z

    move-object/from16 v21, v12

    const/16 v12, 0x8

    if-ne v15, v12, :cond_9

    iget-boolean v15, v0, Lgf8;->j0:Z

    if-nez v15, :cond_9

    iget-object v15, v0, Lgf8;->S:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v23, v13

    move/from16 v13, v18

    :goto_5
    if-ge v13, v12, :cond_8

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    move/from16 v25, v12

    move-object/from16 v12, v24

    check-cast v12, Lud8;

    iget-object v12, v12, Lud8;->a:Ljava/util/HashSet;

    if-nez v12, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    move-result v12

    if-lez v12, :cond_7

    goto :goto_7

    :cond_7
    :goto_6
    add-int/lit8 v13, v13, 0x1

    move/from16 v12, v25

    goto :goto_5

    :cond_8
    aget-boolean v12, v21, v18

    if-nez v12, :cond_a

    aget-boolean v12, v21, v20

    if-nez v12, :cond_a

    return-void

    :cond_9
    move/from16 v23, v13

    :cond_a
    :goto_7
    iget-boolean v12, v0, Lgf8;->k:Z

    if-nez v12, :cond_b

    iget-boolean v13, v0, Lgf8;->l:Z

    if-eqz v13, :cond_16

    :cond_b
    if-eqz v12, :cond_f

    iget v12, v0, Lgf8;->a0:I

    invoke-virtual {v1, v3, v12}, Lzkk;->d(Lra10;I)V

    iget v12, v0, Lgf8;->a0:I

    iget v13, v0, Lgf8;->W:I

    add-int/2addr v12, v13

    invoke-virtual {v1, v5, v12}, Lzkk;->d(Lra10;I)V

    if-eqz v23, :cond_f

    iget-object v12, v0, Lgf8;->V:Lgf8;

    if-eqz v12, :cond_f

    check-cast v12, Lhf8;

    iget-object v13, v12, Lhf8;->L0:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v2}, Lud8;->d()I

    move-result v13

    iget-object v15, v12, Lhf8;->L0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v15}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lud8;

    invoke-virtual {v15}, Lud8;->d()I

    move-result v15

    if-le v13, v15, :cond_d

    :cond_c
    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v13, v12, Lhf8;->L0:Ljava/lang/ref/WeakReference;

    :cond_d
    iget-object v13, v12, Lhf8;->N0:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v4}, Lud8;->d()I

    move-result v13

    iget-object v15, v12, Lhf8;->N0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v15}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lud8;

    invoke-virtual {v15}, Lud8;->d()I

    move-result v15

    if-le v13, v15, :cond_f

    :cond_e
    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v13, v12, Lhf8;->N0:Ljava/lang/ref/WeakReference;

    :cond_f
    iget-boolean v12, v0, Lgf8;->l:Z

    if-eqz v12, :cond_15

    iget v12, v0, Lgf8;->b0:I

    invoke-virtual {v1, v7, v12}, Lzkk;->d(Lra10;I)V

    iget v12, v0, Lgf8;->b0:I

    iget v13, v0, Lgf8;->X:I

    add-int/2addr v12, v13

    invoke-virtual {v1, v9, v12}, Lzkk;->d(Lra10;I)V

    iget-object v12, v10, Lud8;->a:Ljava/util/HashSet;

    if-nez v12, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    move-result v12

    if-lez v12, :cond_11

    iget v12, v0, Lgf8;->b0:I

    iget v13, v0, Lgf8;->c0:I

    add-int/2addr v12, v13

    invoke-virtual {v1, v11, v12}, Lzkk;->d(Lra10;I)V

    :cond_11
    :goto_8
    if-eqz v19, :cond_15

    iget-object v12, v0, Lgf8;->V:Lgf8;

    if-eqz v12, :cond_15

    check-cast v12, Lhf8;

    iget-object v13, v12, Lhf8;->K0:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-virtual {v6}, Lud8;->d()I

    move-result v13

    iget-object v15, v12, Lhf8;->K0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v15}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lud8;

    invoke-virtual {v15}, Lud8;->d()I

    move-result v15

    if-le v13, v15, :cond_13

    :cond_12
    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v13, v12, Lhf8;->K0:Ljava/lang/ref/WeakReference;

    :cond_13
    iget-object v13, v12, Lhf8;->M0:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_14

    invoke-virtual {v8}, Lud8;->d()I

    move-result v13

    iget-object v15, v12, Lhf8;->M0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v15}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lud8;

    invoke-virtual {v15}, Lud8;->d()I

    move-result v15

    if-le v13, v15, :cond_15

    :cond_14
    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v13, v12, Lhf8;->M0:Ljava/lang/ref/WeakReference;

    :cond_15
    iget-boolean v12, v0, Lgf8;->k:Z

    if-eqz v12, :cond_16

    iget-boolean v12, v0, Lgf8;->l:Z

    if-eqz v12, :cond_16

    move/from16 v12, v18

    iput-boolean v12, v0, Lgf8;->k:Z

    iput-boolean v12, v0, Lgf8;->l:Z

    return-void

    :cond_16
    iget-object v12, v0, Lgf8;->f:[Z

    if-eqz p2, :cond_1a

    iget-object v13, v0, Lgf8;->d:Lfzh;

    if-eqz v13, :cond_1a

    iget-object v15, v0, Lgf8;->e:Lso50;

    if-eqz v15, :cond_1a

    move-object/from16 v24, v10

    iget-object v10, v13, Lb880;->h:Lbma;

    move-object/from16 v25, v12

    iget-boolean v12, v10, Lbma;->j:Z

    if-eqz v12, :cond_19

    iget-object v12, v13, Lb880;->i:Lbma;

    iget-boolean v12, v12, Lbma;->j:Z

    if-eqz v12, :cond_19

    iget-object v12, v15, Lb880;->h:Lbma;

    iget-boolean v12, v12, Lbma;->j:Z

    if-eqz v12, :cond_19

    iget-object v12, v15, Lb880;->i:Lbma;

    iget-boolean v12, v12, Lbma;->j:Z

    if-eqz v12, :cond_19

    iget v2, v10, Lbma;->g:I

    invoke-virtual {v1, v3, v2}, Lzkk;->d(Lra10;I)V

    iget-object v2, v0, Lgf8;->d:Lfzh;

    iget-object v2, v2, Lb880;->i:Lbma;

    iget v2, v2, Lbma;->g:I

    invoke-virtual {v1, v5, v2}, Lzkk;->d(Lra10;I)V

    iget-object v2, v0, Lgf8;->e:Lso50;

    iget-object v2, v2, Lb880;->h:Lbma;

    iget v2, v2, Lbma;->g:I

    invoke-virtual {v1, v7, v2}, Lzkk;->d(Lra10;I)V

    iget-object v2, v0, Lgf8;->e:Lso50;

    iget-object v2, v2, Lb880;->i:Lbma;

    iget v2, v2, Lbma;->g:I

    invoke-virtual {v1, v9, v2}, Lzkk;->d(Lra10;I)V

    iget-object v2, v0, Lgf8;->e:Lso50;

    iget-object v2, v2, Lso50;->k:Lbma;

    iget v2, v2, Lbma;->g:I

    invoke-virtual {v1, v11, v2}, Lzkk;->d(Lra10;I)V

    iget-object v2, v0, Lgf8;->V:Lgf8;

    if-eqz v2, :cond_18

    if-eqz v23, :cond_17

    const/4 v12, 0x0

    aget-boolean v2, v25, v12

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Lgf8;->y()Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v2, v0, Lgf8;->V:Lgf8;

    iget-object v2, v2, Lgf8;->L:Lud8;

    invoke-virtual {v1, v2}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v1, v2, v5, v12, v3}, Lzkk;->f(Lra10;Lra10;II)V

    :cond_17
    if-eqz v19, :cond_18

    aget-boolean v2, v25, v20

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Lgf8;->z()Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v0, Lgf8;->V:Lgf8;

    iget-object v2, v2, Lgf8;->M:Lud8;

    invoke-virtual {v1, v2}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v2

    const/16 v3, 0x8

    const/4 v12, 0x0

    invoke-virtual {v1, v2, v9, v12, v3}, Lzkk;->f(Lra10;Lra10;II)V

    goto :goto_9

    :cond_18
    const/4 v12, 0x0

    :goto_9
    iput-boolean v12, v0, Lgf8;->k:Z

    iput-boolean v12, v0, Lgf8;->l:Z

    return-void

    :cond_19
    :goto_a
    const/4 v12, 0x0

    goto :goto_b

    :cond_1a
    move-object/from16 v24, v10

    move-object/from16 v25, v12

    goto :goto_a

    :goto_b
    iget-object v10, v0, Lgf8;->V:Lgf8;

    if-eqz v10, :cond_1f

    invoke-virtual {v0, v12}, Lgf8;->x(I)Z

    move-result v10

    if-eqz v10, :cond_1b

    iget-object v10, v0, Lgf8;->V:Lgf8;

    check-cast v10, Lhf8;

    invoke-virtual {v10, v0, v12}, Lhf8;->S(Lgf8;I)V

    move/from16 v10, v20

    move v12, v10

    goto :goto_c

    :cond_1b
    invoke-virtual {v0}, Lgf8;->y()Z

    move-result v10

    move/from16 v12, v20

    :goto_c
    invoke-virtual {v0, v12}, Lgf8;->x(I)Z

    move-result v13

    if-eqz v13, :cond_1c

    iget-object v13, v0, Lgf8;->V:Lgf8;

    check-cast v13, Lhf8;

    invoke-virtual {v13, v0, v12}, Lhf8;->S(Lgf8;I)V

    const/4 v12, 0x1

    goto :goto_d

    :cond_1c
    invoke-virtual {v0}, Lgf8;->z()Z

    move-result v12

    :goto_d
    if-nez v10, :cond_1d

    if-eqz v23, :cond_1d

    iget v13, v0, Lgf8;->i0:I

    const/16 v15, 0x8

    if-eq v13, v15, :cond_1d

    iget-object v13, v2, Lud8;->f:Lud8;

    if-nez v13, :cond_1d

    iget-object v13, v4, Lud8;->f:Lud8;

    if-nez v13, :cond_1d

    iget-object v13, v0, Lgf8;->V:Lgf8;

    iget-object v13, v13, Lgf8;->L:Lud8;

    invoke-virtual {v1, v13}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v13

    move-object/from16 v26, v2

    const/4 v2, 0x0

    const/4 v15, 0x1

    invoke-virtual {v1, v13, v5, v2, v15}, Lzkk;->f(Lra10;Lra10;II)V

    goto :goto_e

    :cond_1d
    move-object/from16 v26, v2

    :goto_e
    if-nez v12, :cond_1e

    if-eqz v19, :cond_1e

    iget v2, v0, Lgf8;->i0:I

    const/16 v15, 0x8

    if-eq v2, v15, :cond_1e

    iget-object v2, v6, Lud8;->f:Lud8;

    if-nez v2, :cond_1e

    iget-object v2, v8, Lud8;->f:Lud8;

    if-nez v2, :cond_1e

    if-nez v24, :cond_1e

    iget-object v2, v0, Lgf8;->V:Lgf8;

    iget-object v2, v2, Lgf8;->M:Lud8;

    invoke-virtual {v1, v2}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v2

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-virtual {v1, v2, v9, v13, v15}, Lzkk;->f(Lra10;Lra10;II)V

    :cond_1e
    move v2, v12

    move v12, v10

    goto :goto_f

    :cond_1f
    move-object/from16 v26, v2

    const/4 v2, 0x0

    const/4 v12, 0x0

    :goto_f
    iget v10, v0, Lgf8;->W:I

    iget v13, v0, Lgf8;->d0:I

    if-ge v10, v13, :cond_20

    goto :goto_10

    :cond_20
    move v13, v10

    :goto_10
    iget v15, v0, Lgf8;->X:I

    move/from16 v27, v2

    iget v2, v0, Lgf8;->e0:I

    if-ge v15, v2, :cond_21

    move/from16 v28, v2

    goto :goto_11

    :cond_21
    move/from16 v28, v15

    :goto_11
    iget-object v2, v0, Lgf8;->U:[Lff8;

    move-object/from16 v29, v2

    const/16 v18, 0x0

    aget-object v2, v29, v18

    move-object/from16 v30, v4

    sget-object v4, Lff8;->c:Lff8;

    if-eq v2, v4, :cond_22

    const/16 v31, 0x1

    :goto_12
    move-object/from16 v32, v6

    const/16 v20, 0x1

    goto :goto_13

    :cond_22
    const/16 v31, 0x0

    goto :goto_12

    :goto_13
    aget-object v6, v29, v20

    if-eq v6, v4, :cond_23

    const/16 v29, 0x1

    :goto_14
    move-object/from16 v33, v7

    goto :goto_15

    :cond_23
    const/16 v29, 0x0

    goto :goto_14

    :goto_15
    iget v7, v0, Lgf8;->Z:I

    iput v7, v0, Lgf8;->A:I

    move-object/from16 v34, v8

    iget v8, v0, Lgf8;->Y:F

    iput v8, v0, Lgf8;->B:F

    move/from16 v35, v8

    iget v8, v0, Lgf8;->r:I

    move/from16 v36, v8

    iget v8, v0, Lgf8;->s:I

    const/16 v37, 0x0

    cmpl-float v37, v35, v37

    move/from16 v38, v8

    const/high16 v39, 0x3f800000    # 1.0f

    if-lez v37, :cond_38

    iget v8, v0, Lgf8;->i0:I

    move-object/from16 v40, v9

    const/16 v9, 0x8

    if-eq v8, v9, :cond_37

    if-ne v2, v4, :cond_24

    if-nez v36, :cond_24

    const/4 v8, 0x3

    goto :goto_16

    :cond_24
    move/from16 v8, v36

    :goto_16
    if-ne v6, v4, :cond_25

    if-nez v38, :cond_25

    const/4 v9, 0x3

    goto :goto_17

    :cond_25
    move/from16 v9, v38

    :goto_17
    if-ne v2, v4, :cond_31

    if-ne v6, v4, :cond_31

    move-object/from16 v41, v11

    const/4 v11, 0x3

    if-ne v8, v11, :cond_32

    if-ne v9, v11, :cond_32

    const/4 v11, -0x1

    if-ne v7, v11, :cond_27

    if-eqz v31, :cond_26

    if-nez v29, :cond_26

    const/4 v2, 0x0

    iput v2, v0, Lgf8;->A:I

    goto :goto_18

    :cond_26
    if-nez v31, :cond_27

    if-eqz v29, :cond_27

    const/4 v15, 0x1

    iput v15, v0, Lgf8;->A:I

    if-ne v7, v11, :cond_27

    div-float v2, v39, v35

    iput v2, v0, Lgf8;->B:F

    :cond_27
    :goto_18
    iget v2, v0, Lgf8;->A:I

    if-nez v2, :cond_29

    invoke-virtual/range {v32 .. v32}, Lud8;->h()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual/range {v34 .. v34}, Lud8;->h()Z

    move-result v2

    if-nez v2, :cond_29

    :cond_28
    const/4 v15, 0x1

    goto :goto_19

    :cond_29
    const/4 v15, 0x1

    goto :goto_1a

    :goto_19
    iput v15, v0, Lgf8;->A:I

    goto :goto_1b

    :goto_1a
    iget v2, v0, Lgf8;->A:I

    if-ne v2, v15, :cond_2b

    invoke-virtual/range {v26 .. v26}, Lud8;->h()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual/range {v30 .. v30}, Lud8;->h()Z

    move-result v2

    if-nez v2, :cond_2b

    :cond_2a
    const/4 v2, 0x0

    iput v2, v0, Lgf8;->A:I

    :cond_2b
    :goto_1b
    iget v2, v0, Lgf8;->A:I

    const/4 v11, -0x1

    if-ne v2, v11, :cond_2e

    invoke-virtual/range {v32 .. v32}, Lud8;->h()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual/range {v34 .. v34}, Lud8;->h()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual/range {v26 .. v26}, Lud8;->h()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual/range {v30 .. v30}, Lud8;->h()Z

    move-result v2

    if-nez v2, :cond_2e

    :cond_2c
    invoke-virtual/range {v32 .. v32}, Lud8;->h()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual/range {v34 .. v34}, Lud8;->h()Z

    move-result v2

    if-eqz v2, :cond_2d

    const/4 v2, 0x0

    iput v2, v0, Lgf8;->A:I

    goto :goto_1c

    :cond_2d
    invoke-virtual/range {v26 .. v26}, Lud8;->h()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual/range {v30 .. v30}, Lud8;->h()Z

    move-result v2

    if-eqz v2, :cond_2e

    iget v2, v0, Lgf8;->B:F

    div-float v2, v39, v2

    iput v2, v0, Lgf8;->B:F

    const/4 v15, 0x1

    iput v15, v0, Lgf8;->A:I

    :cond_2e
    :goto_1c
    iget v2, v0, Lgf8;->A:I

    const/4 v11, -0x1

    if-ne v2, v11, :cond_30

    iget v2, v0, Lgf8;->u:I

    if-lez v2, :cond_2f

    iget v6, v0, Lgf8;->x:I

    if-nez v6, :cond_2f

    const/4 v6, 0x0

    iput v6, v0, Lgf8;->A:I

    goto :goto_1d

    :cond_2f
    if-nez v2, :cond_30

    iget v2, v0, Lgf8;->x:I

    if-lez v2, :cond_30

    iget v2, v0, Lgf8;->B:F

    div-float v2, v39, v2

    iput v2, v0, Lgf8;->B:F

    const/4 v15, 0x1

    iput v15, v0, Lgf8;->A:I

    :cond_30
    :goto_1d
    const/4 v11, 0x3

    goto :goto_21

    :cond_31
    move-object/from16 v41, v11

    :cond_32
    if-ne v2, v4, :cond_34

    const/4 v11, 0x3

    if-ne v8, v11, :cond_34

    const/4 v11, 0x0

    iput v11, v0, Lgf8;->A:I

    int-to-float v2, v15

    mul-float v2, v2, v35

    float-to-int v2, v2

    move v13, v2

    move/from16 v2, v23

    if-eq v6, v4, :cond_33

    const/4 v8, 0x4

    const/4 v11, 0x3

    const/16 v29, 0x0

    :goto_1e
    move/from16 v23, v9

    goto :goto_24

    :cond_33
    const/4 v11, 0x3

    :goto_1f
    const/16 v29, 0x1

    goto :goto_1e

    :cond_34
    if-ne v6, v4, :cond_30

    const/4 v11, 0x3

    if-ne v9, v11, :cond_36

    const/4 v15, 0x1

    iput v15, v0, Lgf8;->A:I

    const/4 v6, -0x1

    if-ne v7, v6, :cond_35

    div-float v6, v39, v35

    iput v6, v0, Lgf8;->B:F

    :cond_35
    iget v6, v0, Lgf8;->B:F

    int-to-float v7, v10

    mul-float/2addr v6, v7

    float-to-int v6, v6

    move/from16 v28, v6

    if-eq v2, v4, :cond_36

    move/from16 v2, v23

    const/16 v23, 0x4

    :goto_20
    const/16 v29, 0x0

    goto :goto_24

    :cond_36
    :goto_21
    move/from16 v2, v23

    goto :goto_1f

    :cond_37
    :goto_22
    move-object/from16 v41, v11

    const/4 v11, 0x3

    goto :goto_23

    :cond_38
    move-object/from16 v40, v9

    goto :goto_22

    :goto_23
    move/from16 v2, v23

    move/from16 v8, v36

    move/from16 v23, v38

    goto :goto_20

    :goto_24
    iget-object v6, v0, Lgf8;->t:[I

    const/16 v18, 0x0

    aput v8, v6, v18

    const/16 v20, 0x1

    aput v23, v6, v20

    if-eqz v29, :cond_3a

    iget v6, v0, Lgf8;->A:I

    const/4 v7, -0x1

    if-eqz v6, :cond_39

    if-ne v6, v7, :cond_3b

    :cond_39
    const/16 v17, 0x1

    :goto_25
    const/4 v15, 0x2

    goto :goto_26

    :cond_3a
    const/4 v7, -0x1

    :cond_3b
    const/16 v17, 0x0

    goto :goto_25

    :goto_26
    if-eqz v29, :cond_3d

    iget v6, v0, Lgf8;->A:I

    const/4 v9, 0x1

    if-eq v6, v9, :cond_3c

    if-ne v6, v7, :cond_3d

    :cond_3c
    const/16 v30, 0x1

    goto :goto_27

    :cond_3d
    const/16 v30, 0x0

    :goto_27
    iget-object v6, v0, Lgf8;->U:[Lff8;

    const/16 v18, 0x0

    aget-object v6, v6, v18

    if-ne v6, v14, :cond_3e

    instance-of v6, v0, Lhf8;

    if-eqz v6, :cond_3e

    const/4 v9, 0x1

    goto :goto_28

    :cond_3e
    const/4 v9, 0x0

    :goto_28
    if-eqz v9, :cond_3f

    const/4 v13, 0x0

    :cond_3f
    iget-object v6, v0, Lgf8;->Q:Lud8;

    invoke-virtual {v6}, Lud8;->h()Z

    move-result v7

    const/16 v20, 0x1

    xor-int/lit8 v7, v7, 0x1

    move-object/from16 v10, v21

    const/16 v18, 0x0

    aget-boolean v21, v10, v18

    aget-boolean v31, v10, v20

    iget v10, v0, Lgf8;->o:I

    const/16 v32, 0x0

    if-eq v10, v15, :cond_42

    iget-boolean v10, v0, Lgf8;->k:Z

    if-nez v10, :cond_42

    if-eqz p2, :cond_40

    iget-object v10, v0, Lgf8;->d:Lfzh;

    if-eqz v10, :cond_40

    iget-object v11, v10, Lb880;->h:Lbma;

    iget-boolean v15, v11, Lbma;->j:Z

    if-eqz v15, :cond_40

    iget-object v10, v10, Lb880;->i:Lbma;

    iget-boolean v10, v10, Lbma;->j:Z

    if-nez v10, :cond_41

    :cond_40
    const/16 v15, 0x8

    goto :goto_29

    :cond_41
    if-eqz p2, :cond_42

    iget v9, v11, Lbma;->g:I

    invoke-virtual {v1, v3, v9}, Lzkk;->d(Lra10;I)V

    iget-object v9, v0, Lgf8;->d:Lfzh;

    iget-object v9, v9, Lb880;->i:Lbma;

    iget v9, v9, Lbma;->g:I

    invoke-virtual {v1, v5, v9}, Lzkk;->d(Lra10;I)V

    iget-object v9, v0, Lgf8;->V:Lgf8;

    if-eqz v9, :cond_42

    if-eqz v2, :cond_42

    const/4 v13, 0x0

    aget-boolean v9, v25, v13

    if-eqz v9, :cond_42

    invoke-virtual {v0}, Lgf8;->y()Z

    move-result v9

    if-nez v9, :cond_42

    iget-object v9, v0, Lgf8;->V:Lgf8;

    iget-object v9, v9, Lgf8;->L:Lud8;

    invoke-virtual {v1, v9}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v9

    const/16 v15, 0x8

    invoke-virtual {v1, v9, v5, v13, v15}, Lzkk;->f(Lra10;Lra10;II)V

    :cond_42
    move-object/from16 v49, v3

    move-object/from16 v57, v4

    move-object/from16 v50, v5

    move-object/from16 v48, v6

    move/from16 v22, v8

    move/from16 v20, v12

    move-object/from16 v54, v14

    move-object/from16 v56, v24

    move/from16 v18, v27

    move-object/from16 v51, v33

    move-object/from16 v55, v34

    move-object/from16 v52, v40

    move-object/from16 v53, v41

    move v3, v2

    move/from16 v27, v7

    move-object/from16 v33, v25

    goto/16 :goto_2d

    :goto_29
    iget-object v10, v0, Lgf8;->V:Lgf8;

    if-eqz v10, :cond_43

    iget-object v10, v10, Lgf8;->L:Lud8;

    invoke-virtual {v1, v10}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v10

    goto :goto_2a

    :cond_43
    move-object/from16 v10, v32

    :goto_2a
    iget-object v11, v0, Lgf8;->V:Lgf8;

    if-eqz v11, :cond_44

    iget-object v11, v11, Lgf8;->J:Lud8;

    invoke-virtual {v1, v11}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v11

    :goto_2b
    move-object/from16 v22, v5

    const/16 v18, 0x0

    goto :goto_2c

    :cond_44
    move-object/from16 v11, v32

    goto :goto_2b

    :goto_2c
    aget-boolean v5, v25, v18

    iget-object v15, v0, Lgf8;->U:[Lff8;

    move-object/from16 v36, v22

    move/from16 v22, v8

    aget-object v8, v15, v18

    move/from16 v37, v19

    move/from16 v19, v12

    iget v12, v0, Lgf8;->a0:I

    move-object/from16 v38, v14

    iget v14, v0, Lgf8;->d0:I

    iget-object v1, v0, Lgf8;->C:[I

    aget v1, v1, v18

    move/from16 v42, v1

    iget v1, v0, Lgf8;->f0:F

    const/16 v20, 0x1

    aget-object v15, v15, v20

    if-ne v15, v4, :cond_45

    move/from16 v18, v20

    :cond_45
    iget v15, v0, Lgf8;->u:I

    move/from16 v44, v1

    iget v1, v0, Lgf8;->v:I

    move/from16 v45, v1

    iget v1, v0, Lgf8;->w:F

    move-object/from16 v46, v3

    move v3, v2

    const/4 v2, 0x1

    move/from16 v47, v20

    move/from16 v20, v27

    move/from16 v27, v7

    move-object v7, v10

    iget-object v10, v0, Lgf8;->J:Lud8;

    move-object/from16 v48, v6

    move-object v6, v11

    iget-object v11, v0, Lgf8;->L:Lud8;

    move/from16 v26, v1

    move-object/from16 v57, v4

    move-object/from16 v56, v24

    move-object/from16 v51, v33

    move-object/from16 v55, v34

    move-object/from16 v50, v36

    move/from16 v4, v37

    move-object/from16 v54, v38

    move-object/from16 v52, v40

    move-object/from16 v53, v41

    move/from16 v16, v44

    move-object/from16 v49, v46

    move-object/from16 v1, p1

    move/from16 v24, v15

    move-object/from16 v33, v25

    move/from16 v15, v42

    move/from16 v25, v45

    invoke-virtual/range {v0 .. v27}, Lgf8;->d(Lzkk;ZZZZLra10;Lra10;Lff8;ZLud8;Lud8;IIIIFZZZZZIIIIFZ)V

    move/from16 v18, v20

    move/from16 v20, v19

    move/from16 v19, v4

    :goto_2d
    if-eqz p2, :cond_48

    iget-object v2, v0, Lgf8;->e:Lso50;

    if-eqz v2, :cond_48

    iget-object v4, v2, Lb880;->h:Lbma;

    iget-boolean v5, v4, Lbma;->j:Z

    if-eqz v5, :cond_48

    iget-object v2, v2, Lb880;->i:Lbma;

    iget-boolean v2, v2, Lbma;->j:Z

    if-eqz v2, :cond_48

    iget v2, v4, Lbma;->g:I

    move-object/from16 v4, v51

    invoke-virtual {v1, v4, v2}, Lzkk;->d(Lra10;I)V

    iget-object v2, v0, Lgf8;->e:Lso50;

    iget-object v2, v2, Lb880;->i:Lbma;

    iget v2, v2, Lbma;->g:I

    move-object/from16 v5, v52

    invoke-virtual {v1, v5, v2}, Lzkk;->d(Lra10;I)V

    iget-object v2, v0, Lgf8;->e:Lso50;

    iget-object v2, v2, Lso50;->k:Lbma;

    iget v2, v2, Lbma;->g:I

    move-object/from16 v6, v53

    invoke-virtual {v1, v6, v2}, Lzkk;->d(Lra10;I)V

    iget-object v2, v0, Lgf8;->V:Lgf8;

    if-eqz v2, :cond_47

    if-nez v18, :cond_47

    if-eqz v19, :cond_47

    const/4 v15, 0x1

    aget-boolean v7, v33, v15

    if-eqz v7, :cond_46

    iget-object v2, v2, Lgf8;->M:Lud8;

    invoke-virtual {v1, v2}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v9, 0x8

    invoke-virtual {v1, v2, v5, v7, v9}, Lzkk;->f(Lra10;Lra10;II)V

    goto :goto_2e

    :cond_46
    const/4 v7, 0x0

    const/16 v9, 0x8

    goto :goto_2e

    :cond_47
    const/4 v7, 0x0

    const/16 v9, 0x8

    const/4 v15, 0x1

    :goto_2e
    move v2, v7

    goto :goto_2f

    :cond_48
    move-object/from16 v4, v51

    move-object/from16 v5, v52

    move-object/from16 v6, v53

    const/4 v7, 0x0

    const/16 v9, 0x8

    const/4 v15, 0x1

    move v2, v15

    :goto_2f
    iget v8, v0, Lgf8;->p:I

    const/4 v10, 0x2

    if-ne v8, v10, :cond_49

    move v13, v7

    goto :goto_30

    :cond_49
    move v13, v2

    :goto_30
    const/4 v2, 0x5

    if-eqz v13, :cond_54

    iget-boolean v8, v0, Lgf8;->l:Z

    if-nez v8, :cond_54

    iget-object v8, v0, Lgf8;->U:[Lff8;

    aget-object v8, v8, v15

    move-object/from16 v11, v54

    if-ne v8, v11, :cond_4a

    instance-of v8, v0, Lhf8;

    if-eqz v8, :cond_4a

    move v8, v15

    goto :goto_31

    :cond_4a
    move v8, v7

    :goto_31
    if-eqz v8, :cond_4b

    move v13, v7

    goto :goto_32

    :cond_4b
    move/from16 v13, v28

    :goto_32
    iget-object v11, v0, Lgf8;->V:Lgf8;

    if-eqz v11, :cond_4c

    iget-object v11, v11, Lgf8;->M:Lud8;

    invoke-virtual {v1, v11}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v11

    goto :goto_33

    :cond_4c
    move-object/from16 v11, v32

    :goto_33
    iget-object v12, v0, Lgf8;->V:Lgf8;

    if-eqz v12, :cond_4d

    iget-object v12, v12, Lgf8;->K:Lud8;

    invoke-virtual {v1, v12}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v32

    :cond_4d
    iget v12, v0, Lgf8;->c0:I

    if-gtz v12, :cond_4e

    iget v14, v0, Lgf8;->i0:I

    if-ne v14, v9, :cond_52

    :cond_4e
    move-object/from16 v14, v56

    iget-object v10, v14, Lud8;->f:Lud8;

    if-eqz v10, :cond_50

    invoke-virtual {v1, v6, v4, v12, v9}, Lzkk;->e(Lra10;Lra10;II)V

    iget-object v10, v14, Lud8;->f:Lud8;

    invoke-virtual {v1, v10}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v10

    invoke-virtual {v14}, Lud8;->e()I

    move-result v12

    invoke-virtual {v1, v6, v10, v12, v9}, Lzkk;->e(Lra10;Lra10;II)V

    if-eqz v19, :cond_4f

    move-object/from16 v6, v55

    invoke-virtual {v1, v6}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v6

    invoke-virtual {v1, v11, v6, v7, v2}, Lzkk;->f(Lra10;Lra10;II)V

    :cond_4f
    move/from16 v27, v7

    goto :goto_34

    :cond_50
    iget v10, v0, Lgf8;->i0:I

    if-ne v10, v9, :cond_51

    invoke-virtual {v14}, Lud8;->e()I

    move-result v10

    invoke-virtual {v1, v6, v4, v10, v9}, Lzkk;->e(Lra10;Lra10;II)V

    goto :goto_34

    :cond_51
    invoke-virtual {v1, v6, v4, v12, v9}, Lzkk;->e(Lra10;Lra10;II)V

    :cond_52
    :goto_34
    aget-boolean v6, v33, v15

    iget-object v9, v0, Lgf8;->U:[Lff8;

    move-object v10, v9

    move v9, v8

    aget-object v8, v10, v15

    iget v12, v0, Lgf8;->b0:I

    iget v14, v0, Lgf8;->e0:I

    iget-object v2, v0, Lgf8;->C:[I

    aget v2, v2, v15

    move/from16 v43, v7

    iget v7, v0, Lgf8;->g0:F

    aget-object v10, v10, v43

    move-object/from16 v15, v57

    if-ne v10, v15, :cond_53

    const/16 v15, 0x55f8

    ushr-int/lit8 v15, v15, 0x30

    neg-int v15, v15

    not-int v15, v15

    const/4 v15, 0x1

    goto :goto_35

    :cond_53
    move/from16 v15, v43

    :goto_35
    iget v10, v0, Lgf8;->x:I

    iget v1, v0, Lgf8;->y:I

    move/from16 v25, v1

    iget v1, v0, Lgf8;->z:F

    move/from16 v37, v19

    move/from16 v19, v18

    move/from16 v18, v15

    move v15, v2

    const/4 v2, 0x0

    move/from16 v24, v10

    iget-object v10, v0, Lgf8;->K:Lud8;

    move/from16 v16, v7

    move-object v7, v11

    iget-object v11, v0, Lgf8;->M:Lud8;

    move/from16 v17, v23

    move/from16 v23, v22

    move/from16 v22, v17

    move/from16 v26, v1

    move-object/from16 v58, v4

    move-object/from16 v59, v5

    move v5, v6

    move/from16 v17, v30

    move/from16 v21, v31

    move-object/from16 v6, v32

    move-object/from16 v1, p1

    move v4, v3

    move/from16 v3, v37

    invoke-virtual/range {v0 .. v27}, Lgf8;->d(Lzkk;ZZZZLra10;Lra10;Lff8;ZLud8;Lud8;IIIIFZZZZZIIIIFZ)V

    goto :goto_36

    :cond_54
    move-object/from16 v58, v4

    move-object/from16 v59, v5

    :goto_36
    if-eqz v29, :cond_56

    iget v2, v0, Lgf8;->A:I

    iget v3, v0, Lgf8;->B:F

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v15, 0x1

    if-ne v2, v15, :cond_55

    invoke-virtual {v1}, Lzkk;->l()Lxi1;

    move-result-object v2

    iget-object v5, v2, Lxi1;->d:Lki1;

    move-object/from16 v6, v59

    invoke-virtual {v5, v6, v4}, Lki1;->g(Lra10;F)V

    iget-object v4, v2, Lxi1;->d:Lki1;

    move-object/from16 v5, v58

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v7}, Lki1;->g(Lra10;F)V

    iget-object v4, v2, Lxi1;->d:Lki1;

    move-object/from16 v8, v50

    invoke-virtual {v4, v8, v3}, Lki1;->g(Lra10;F)V

    iget-object v4, v2, Lxi1;->d:Lki1;

    neg-float v3, v3

    move-object/from16 v9, v49

    invoke-virtual {v4, v9, v3}, Lki1;->g(Lra10;F)V

    invoke-virtual {v1, v2}, Lzkk;->c(Lxi1;)V

    goto :goto_37

    :cond_55
    move-object/from16 v9, v49

    move-object/from16 v8, v50

    move-object/from16 v5, v58

    move-object/from16 v6, v59

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v1}, Lzkk;->l()Lxi1;

    move-result-object v2

    iget-object v10, v2, Lxi1;->d:Lki1;

    invoke-virtual {v10, v8, v4}, Lki1;->g(Lra10;F)V

    iget-object v4, v2, Lxi1;->d:Lki1;

    invoke-virtual {v4, v9, v7}, Lki1;->g(Lra10;F)V

    iget-object v4, v2, Lxi1;->d:Lki1;

    invoke-virtual {v4, v6, v3}, Lki1;->g(Lra10;F)V

    iget-object v4, v2, Lxi1;->d:Lki1;

    neg-float v3, v3

    invoke-virtual {v4, v5, v3}, Lki1;->g(Lra10;F)V

    invoke-virtual {v1, v2}, Lzkk;->c(Lxi1;)V

    :cond_56
    :goto_37
    invoke-virtual/range {v48 .. v48}, Lud8;->h()Z

    move-result v2

    if-eqz v2, :cond_57

    move-object/from16 v2, v48

    iget-object v3, v2, Lud8;->f:Lud8;

    iget-object v3, v3, Lud8;->d:Lgf8;

    iget v4, v0, Lgf8;->D:F

    const/high16 v5, 0x42b40000    # 90.0f

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v2}, Lud8;->e()I

    move-result v2

    const/4 v15, 0x2

    invoke-virtual {v0, v15}, Lgf8;->j(I)Lud8;

    move-result-object v5

    invoke-virtual {v1, v5}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v5

    const/4 v11, 0x3

    invoke-virtual {v0, v11}, Lgf8;->j(I)Lud8;

    move-result-object v6

    invoke-virtual {v1, v6}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v6

    const/4 v7, 0x4

    invoke-virtual {v0, v7}, Lgf8;->j(I)Lud8;

    move-result-object v8

    invoke-virtual {v1, v8}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v8

    const/4 v9, 0x5

    invoke-virtual {v0, v9}, Lgf8;->j(I)Lud8;

    move-result-object v10

    invoke-virtual {v1, v10}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v10

    invoke-virtual {v3, v15}, Lgf8;->j(I)Lud8;

    move-result-object v12

    invoke-virtual {v1, v12}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v12

    invoke-virtual {v3, v11}, Lgf8;->j(I)Lud8;

    move-result-object v11

    invoke-virtual {v1, v11}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v11

    invoke-virtual {v3, v7}, Lgf8;->j(I)Lud8;

    move-result-object v7

    invoke-virtual {v1, v7}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v7

    invoke-virtual {v3, v9}, Lgf8;->j(I)Lud8;

    move-result-object v3

    invoke-virtual {v1, v3}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v3

    invoke-virtual {v1}, Lzkk;->l()Lxi1;

    move-result-object v9

    float-to-double v13, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    move-wide/from16 v17, v13

    int-to-double v13, v2

    move-wide/from16 v19, v13

    mul-double v13, v15, v19

    double-to-float v2, v13

    iget-object v4, v9, Lxi1;->d:Lki1;

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-virtual {v4, v11, v13}, Lki1;->g(Lra10;F)V

    iget-object v4, v9, Lxi1;->d:Lki1;

    invoke-virtual {v4, v3, v13}, Lki1;->g(Lra10;F)V

    iget-object v3, v9, Lxi1;->d:Lki1;

    const/high16 v4, -0x41000000    # -0.5f

    invoke-virtual {v3, v6, v4}, Lki1;->g(Lra10;F)V

    iget-object v3, v9, Lxi1;->d:Lki1;

    invoke-virtual {v3, v10, v4}, Lki1;->g(Lra10;F)V

    neg-float v2, v2

    iput v2, v9, Lxi1;->b:F

    invoke-virtual {v1, v9}, Lzkk;->c(Lxi1;)V

    invoke-virtual {v1}, Lzkk;->l()Lxi1;

    move-result-object v2

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double v9, v9, v19

    double-to-float v3, v9

    iget-object v6, v2, Lxi1;->d:Lki1;

    invoke-virtual {v6, v12, v13}, Lki1;->g(Lra10;F)V

    iget-object v6, v2, Lxi1;->d:Lki1;

    invoke-virtual {v6, v7, v13}, Lki1;->g(Lra10;F)V

    iget-object v6, v2, Lxi1;->d:Lki1;

    invoke-virtual {v6, v5, v4}, Lki1;->g(Lra10;F)V

    iget-object v5, v2, Lxi1;->d:Lki1;

    invoke-virtual {v5, v8, v4}, Lki1;->g(Lra10;F)V

    neg-float v3, v3

    iput v3, v2, Lxi1;->b:F

    invoke-virtual {v1, v2}, Lzkk;->c(Lxi1;)V

    :cond_57
    const/4 v2, 0x0

    iput-boolean v2, v0, Lgf8;->k:Z

    iput-boolean v2, v0, Lgf8;->l:Z

    return-void
.end method

.method public c()Z
    .locals 1

    iget p0, p0, Lgf8;->i0:I

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x3

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lzkk;ZZZZLra10;Lra10;Lff8;ZLud8;Lud8;IIIIFZZZZZIIIIFZ)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p14

    move/from16 v2, p15

    move/from16 v4, p24

    move/from16 v5, p25

    move/from16 v6, p26

    invoke-virtual {v1, v12}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v7

    invoke-virtual {v1, v13}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v8

    iget-object v9, v12, Lud8;->f:Lud8;

    invoke-virtual {v1, v9}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v9

    iget-object v15, v13, Lud8;->f:Lud8;

    invoke-virtual {v1, v15}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v15

    invoke-virtual {v12}, Lud8;->h()Z

    move-result v16

    invoke-virtual {v13}, Lud8;->h()Z

    move-result v17

    iget-object v11, v0, Lgf8;->Q:Lud8;

    invoke-virtual {v11}, Lud8;->h()Z

    move-result v11

    if-eqz v17, :cond_0

    add-int/lit8 v18, v16, 0x1

    goto :goto_0

    :cond_0
    move/from16 v18, v16

    :goto_0
    if-eqz v11, :cond_1

    add-int/lit8 v18, v18, 0x1

    :cond_1
    move/from16 v19, v11

    move/from16 v11, v18

    if-eqz p17, :cond_2

    const/4 v3, 0x3

    goto :goto_1

    :cond_2
    move/from16 v3, p22

    :goto_1
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v10, 0x1

    move-object/from16 v20, v15

    if-eqz v13, :cond_3

    if-eq v13, v10, :cond_3

    const/4 v10, 0x2

    if-eq v13, v10, :cond_4

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    const/4 v10, 0x4

    if-eq v3, v10, :cond_3

    const/4 v10, 0x1

    :goto_2
    iget v13, v0, Lgf8;->h:I

    const/4 v15, -0x1

    if-eq v13, v15, :cond_5

    if-eqz p2, :cond_5

    iput v15, v0, Lgf8;->h:I

    const/16 p13, 0x0

    goto :goto_3

    :cond_5
    move/from16 v13, p13

    move/from16 p13, v10

    :goto_3
    iget v10, v0, Lgf8;->i:I

    if-eq v10, v15, :cond_6

    if-nez p2, :cond_6

    iput v15, v0, Lgf8;->i:I

    move v13, v10

    const/4 v10, 0x0

    goto :goto_4

    :cond_6
    move/from16 v10, p13

    :goto_4
    iget v15, v0, Lgf8;->i0:I

    move/from16 p13, v10

    const/16 v10, 0x8

    if-ne v15, v10, :cond_7

    const/4 v13, 0x0

    const/4 v15, 0x0

    goto :goto_5

    :cond_7
    move v15, v13

    move/from16 v13, p13

    :goto_5
    if-eqz p27, :cond_a

    if-nez v16, :cond_9

    if-nez v17, :cond_9

    if-nez v19, :cond_9

    move/from16 v10, p12

    invoke-virtual {v1, v7, v10}, Lzkk;->d(Lra10;I)V

    :cond_8
    move/from16 v24, v13

    const/16 v13, 0x8

    goto :goto_6

    :cond_9
    if-eqz v16, :cond_8

    if-nez v17, :cond_8

    invoke-virtual {v12}, Lud8;->e()I

    move-result v10

    move/from16 v24, v13

    const/16 v13, 0x8

    invoke-virtual {v1, v7, v9, v10, v13}, Lzkk;->e(Lra10;Lra10;II)V

    goto :goto_6

    :cond_a
    move/from16 v24, v13

    move v13, v10

    :goto_6
    if-nez v24, :cond_e

    if-eqz p9, :cond_c

    const/4 v6, 0x3

    const/4 v10, 0x0

    invoke-virtual {v1, v8, v7, v10, v6}, Lzkk;->e(Lra10;Lra10;II)V

    if-lez v14, :cond_b

    invoke-virtual {v1, v8, v7, v14, v13}, Lzkk;->f(Lra10;Lra10;II)V

    :cond_b
    const v6, 0x7fffffff

    if-ge v2, v6, :cond_d

    invoke-virtual {v1, v8, v7, v2, v13}, Lzkk;->g(Lra10;Lra10;II)V

    goto :goto_7

    :cond_c
    invoke-virtual {v1, v8, v7, v15, v13}, Lzkk;->e(Lra10;Lra10;II)V

    :cond_d
    :goto_7
    move/from16 v10, p5

    move v13, v4

    goto/16 :goto_b

    :cond_e
    const/4 v10, 0x2

    if-eq v11, v10, :cond_11

    if-nez p17, :cond_11

    const/4 v2, 0x1

    if-eq v3, v2, :cond_f

    if-nez v3, :cond_11

    :cond_f
    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v5, :cond_10

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_10
    const/16 v13, 0x8

    invoke-virtual {v1, v8, v7, v2, v13}, Lzkk;->e(Lra10;Lra10;II)V

    move/from16 v10, p5

    move v13, v4

    const/16 v24, 0x0

    goto/16 :goto_b

    :cond_11
    const/4 v2, -0x2

    if-ne v4, v2, :cond_12

    move v4, v15

    :cond_12
    if-ne v5, v2, :cond_13

    move v5, v15

    :cond_13
    if-lez v15, :cond_14

    const/4 v2, 0x1

    if-eq v3, v2, :cond_14

    const/4 v15, 0x0

    :cond_14
    const/16 v13, 0x8

    if-lez v4, :cond_15

    invoke-virtual {v1, v8, v7, v4, v13}, Lzkk;->f(Lra10;Lra10;II)V

    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v15

    :cond_15
    const/4 v2, 0x1

    if-lez v5, :cond_17

    if-eqz p3, :cond_16

    if-ne v3, v2, :cond_16

    goto :goto_8

    :cond_16
    invoke-virtual {v1, v8, v7, v5, v13}, Lzkk;->g(Lra10;Lra10;II)V

    :goto_8
    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_17
    if-ne v3, v2, :cond_1a

    if-eqz p3, :cond_18

    invoke-virtual {v1, v8, v7, v15, v13}, Lzkk;->e(Lra10;Lra10;II)V

    const/4 v2, 0x5

    goto :goto_7

    :cond_18
    if-eqz p19, :cond_19

    const/4 v2, 0x5

    invoke-virtual {v1, v8, v7, v15, v2}, Lzkk;->e(Lra10;Lra10;II)V

    invoke-virtual {v1, v8, v7, v15, v13}, Lzkk;->g(Lra10;Lra10;II)V

    goto :goto_7

    :cond_19
    const/4 v2, 0x5

    invoke-virtual {v1, v8, v7, v15, v2}, Lzkk;->e(Lra10;Lra10;II)V

    invoke-virtual {v1, v8, v7, v15, v13}, Lzkk;->g(Lra10;Lra10;II)V

    goto :goto_7

    :cond_1a
    const/4 v2, 0x5

    const/4 v10, 0x2

    if-ne v3, v10, :cond_1e

    iget v13, v12, Lud8;->e:I

    const/4 v15, 0x3

    if-eq v13, v15, :cond_1b

    if-ne v13, v2, :cond_1c

    :cond_1b
    const/4 v13, 0x4

    goto :goto_9

    :cond_1c
    iget-object v2, v0, Lgf8;->V:Lgf8;

    invoke-virtual {v2, v10}, Lgf8;->j(I)Lud8;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v2

    iget-object v10, v0, Lgf8;->V:Lgf8;

    const/4 v13, 0x4

    invoke-virtual {v10, v13}, Lgf8;->j(I)Lud8;

    move-result-object v10

    invoke-virtual {v1, v10}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v10

    goto :goto_a

    :goto_9
    iget-object v2, v0, Lgf8;->V:Lgf8;

    const/4 v15, 0x3

    invoke-virtual {v2, v15}, Lgf8;->j(I)Lud8;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v2

    iget-object v10, v0, Lgf8;->V:Lgf8;

    const/4 v15, 0x5

    invoke-virtual {v10, v15}, Lgf8;->j(I)Lud8;

    move-result-object v10

    invoke-virtual {v1, v10}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v10

    :goto_a
    invoke-virtual {v1}, Lzkk;->l()Lxi1;

    move-result-object v15

    iget-object v13, v15, Lxi1;->d:Lki1;

    move/from16 p9, v4

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v13, v8, v4}, Lki1;->g(Lra10;F)V

    iget-object v4, v15, Lxi1;->d:Lki1;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v4, v7, v13}, Lki1;->g(Lra10;F)V

    iget-object v4, v15, Lxi1;->d:Lki1;

    invoke-virtual {v4, v10, v6}, Lki1;->g(Lra10;F)V

    iget-object v4, v15, Lxi1;->d:Lki1;

    neg-float v6, v6

    invoke-virtual {v4, v2, v6}, Lki1;->g(Lra10;F)V

    invoke-virtual {v1, v15}, Lzkk;->c(Lxi1;)V

    if-eqz p3, :cond_1d

    const/16 v24, 0x0

    :cond_1d
    move/from16 v10, p5

    move/from16 v13, p9

    goto :goto_b

    :cond_1e
    move/from16 p9, v4

    move/from16 v13, p9

    const/4 v10, 0x1

    :goto_b
    if-eqz p27, :cond_1f

    if-eqz p19, :cond_20

    :cond_1f
    move-object/from16 v15, p6

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move/from16 p5, v10

    const/4 v10, 0x2

    goto/16 :goto_2c

    :cond_20
    if-nez v16, :cond_21

    if-nez v17, :cond_21

    if-nez v19, :cond_21

    move-object/from16 v13, p11

    move-object v7, v8

    move/from16 p5, v10

    move-object/from16 v6, v20

    :goto_c
    const/4 v15, 0x5

    goto/16 :goto_28

    :cond_21
    if-eqz v16, :cond_23

    if-nez v17, :cond_23

    iget-object v0, v12, Lud8;->f:Lud8;

    iget-object v0, v0, Lud8;->d:Lgf8;

    if-eqz p3, :cond_22

    instance-of v0, v0, Lok3;

    if-eqz v0, :cond_22

    const/16 v0, 0x8

    goto :goto_d

    :cond_22
    const/4 v0, 0x5

    :goto_d
    move-object/from16 v13, p11

    move-object v7, v8

    move/from16 p5, v10

    move-object/from16 v6, v20

    move/from16 v20, p3

    move v10, v0

    goto/16 :goto_29

    :cond_23
    if-nez v16, :cond_25

    if-eqz v17, :cond_25

    invoke-virtual/range {p11 .. p11}, Lud8;->e()I

    move-result v0

    neg-int v0, v0

    move-object/from16 v6, v20

    const/16 v13, 0x8

    invoke-virtual {v1, v8, v6, v0, v13}, Lzkk;->e(Lra10;Lra10;II)V

    if-eqz p3, :cond_24

    move-object/from16 v15, p6

    const/4 v0, 0x0

    const/4 v2, 0x5

    invoke-virtual {v1, v7, v15, v0, v2}, Lzkk;->f(Lra10;Lra10;II)V

    move-object/from16 v13, p11

    move v15, v2

    move-object v7, v8

    move/from16 p5, v10

    goto/16 :goto_28

    :cond_24
    move-object/from16 v13, p11

    move-object v7, v8

    move/from16 p5, v10

    goto :goto_c

    :cond_25
    move-object/from16 v15, p6

    move-object/from16 v6, v20

    if-eqz v16, :cond_24

    if-eqz v17, :cond_24

    iget-object v2, v12, Lud8;->f:Lud8;

    iget-object v11, v2, Lud8;->d:Lgf8;

    move-object/from16 v2, p11

    iget-object v4, v2, Lud8;->f:Lud8;

    iget-object v4, v4, Lud8;->d:Lgf8;

    move/from16 p5, v10

    iget-object v10, v0, Lgf8;->V:Lgf8;

    const/16 v16, 0x6

    if-eqz v24, :cond_3a

    if-nez v3, :cond_2a

    if-nez v5, :cond_27

    if-nez v13, :cond_27

    iget-boolean v5, v9, Lra10;->f:Z

    if-eqz v5, :cond_26

    iget-boolean v5, v6, Lra10;->f:Z

    if-eqz v5, :cond_26

    invoke-virtual {v12}, Lud8;->e()I

    move-result v0

    const/16 v13, 0x8

    invoke-virtual {v1, v7, v9, v0, v13}, Lzkk;->e(Lra10;Lra10;II)V

    invoke-virtual {v2}, Lud8;->e()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v8, v6, v0, v13}, Lzkk;->e(Lra10;Lra10;II)V

    return-void

    :cond_26
    const/16 v5, 0x8

    const/16 v17, 0x8

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v23, 0x0

    goto :goto_e

    :cond_27
    const/4 v5, 0x5

    const/16 v17, 0x5

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v23, 0x1

    :goto_e
    instance-of v1, v11, Lok3;

    if-nez v1, :cond_29

    instance-of v1, v4, Lok3;

    if-eqz v1, :cond_28

    goto :goto_10

    :cond_28
    move-object/from16 v1, p1

    move-object v2, v7

    move-object v7, v8

    move/from16 v25, v20

    move v8, v5

    move-object v5, v9

    move/from16 v9, v16

    move/from16 v20, v19

    move/from16 v19, v17

    move/from16 v17, v3

    :goto_f
    move-object/from16 v3, p7

    goto/16 :goto_1d

    :cond_29
    :goto_10
    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move/from16 v25, v20

    move-object/from16 v3, p7

    move v8, v5

    move-object v5, v9

    move/from16 v9, v16

    move/from16 v20, v19

    const/16 v19, 0x4

    goto/16 :goto_1d

    :cond_2a
    const/4 v1, 0x2

    if-ne v3, v1, :cond_2d

    instance-of v1, v11, Lok3;

    if-nez v1, :cond_2c

    instance-of v1, v4, Lok3;

    if-eqz v1, :cond_2b

    goto :goto_12

    :cond_2b
    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/4 v8, 0x5

    const/16 v19, 0x5

    :goto_11
    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v25, 0x0

    goto :goto_f

    :cond_2c
    :goto_12
    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/4 v8, 0x5

    :goto_13
    const/16 v19, 0x4

    goto :goto_11

    :cond_2d
    const/4 v1, 0x1

    if-ne v3, v1, :cond_2e

    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/16 v8, 0x8

    goto :goto_13

    :cond_2e
    const/4 v1, 0x3

    if-ne v3, v1, :cond_39

    iget v1, v0, Lgf8;->A:I

    move/from16 v17, v3

    const/4 v3, -0x1

    if-ne v1, v3, :cond_31

    if-eqz p20, :cond_30

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    const/16 v8, 0x8

    if-eqz p3, :cond_2f

    const/4 v9, 0x5

    :goto_14
    const/16 v19, 0x5

    :goto_15
    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v25, 0x1

    goto/16 :goto_1d

    :cond_2f
    const/4 v9, 0x4

    goto :goto_14

    :cond_30
    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    const/4 v8, 0x4

    shl-int/lit8 v8, v8, 0x22

    add-int/lit8 v8, v8, 0x23

    const/16 v8, 0x8

    const/16 v9, 0x8

    goto :goto_14

    :cond_31
    if-eqz p17, :cond_34

    move/from16 v3, p23

    const/4 v1, 0x2

    if-eq v3, v1, :cond_33

    const/4 v1, 0x1

    if-ne v3, v1, :cond_32

    goto :goto_16

    :cond_32
    const/16 v1, 0x8

    const/4 v3, 0x5

    goto :goto_17

    :cond_33
    :goto_16
    const/4 v1, 0x5

    const/4 v3, 0x4

    :goto_17
    move/from16 v19, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v25, 0x1

    move-object/from16 v3, p7

    :goto_18
    move v8, v1

    move-object/from16 v1, p1

    goto/16 :goto_1d

    :cond_34
    if-lez v5, :cond_35

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/4 v8, 0x5

    goto :goto_14

    :cond_35
    if-nez v5, :cond_38

    if-nez v13, :cond_38

    if-nez p20, :cond_36

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/4 v8, 0x5

    const/16 v19, 0x8

    goto :goto_15

    :cond_36
    if-eq v11, v10, :cond_37

    if-eq v4, v10, :cond_37

    const/4 v1, 0x4

    goto :goto_19

    :cond_37
    const/4 v1, 0x5

    :goto_19
    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/16 v19, 0x4

    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v25, 0x1

    goto :goto_18

    :cond_38
    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/4 v8, 0x5

    const/16 v19, 0x4

    goto/16 :goto_15

    :cond_39
    move/from16 v17, v3

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/4 v8, 0x5

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v23, 0x0

    :goto_1a
    const/16 v25, 0x0

    goto :goto_1d

    :cond_3a
    move/from16 v17, v3

    iget-boolean v1, v9, Lra10;->f:Z

    if-eqz v1, :cond_3c

    iget-boolean v1, v6, Lra10;->f:Z

    if-eqz v1, :cond_3c

    invoke-virtual {v12}, Lud8;->e()I

    move-result v0

    invoke-virtual {v2}, Lud8;->e()I

    move-result v1

    const/16 v3, 0x8

    move-object/from16 p17, p1

    move/from16 p21, p16

    move/from16 p20, v0

    move/from16 p24, v1

    move/from16 p25, v3

    move-object/from16 p22, v6

    move-object/from16 p18, v7

    move-object/from16 p23, v8

    move-object/from16 p19, v9

    invoke-virtual/range {p17 .. p25}, Lzkk;->b(Lra10;Lra10;IFLra10;Lra10;II)V

    move-object/from16 v1, p17

    move-object/from16 v7, p23

    if-eqz p3, :cond_5b

    if-eqz p5, :cond_5b

    iget-object v0, v2, Lud8;->f:Lud8;

    if-eqz v0, :cond_3b

    invoke-virtual {v2}, Lud8;->e()I

    move-result v15

    :goto_1b
    move-object/from16 v3, p7

    goto :goto_1c

    :cond_3b
    const/4 v15, 0x0

    goto :goto_1b

    :goto_1c
    if-eq v6, v3, :cond_5b

    const/4 v2, 0x5

    invoke-virtual {v1, v3, v7, v15, v2}, Lzkk;->f(Lra10;Lra10;II)V

    return-void

    :cond_3c
    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/4 v8, 0x5

    const/16 v19, 0x4

    const/16 v20, 0x1

    const/16 v23, 0x1

    goto :goto_1a

    :goto_1d
    if-eqz v23, :cond_3d

    if-ne v5, v6, :cond_3d

    if-eq v11, v10, :cond_3d

    const/16 v23, 0x0

    const/16 v26, 0x0

    goto :goto_1e

    :cond_3d
    const/16 v26, 0x1

    :goto_1e
    if-eqz v20, :cond_3f

    if-nez v24, :cond_3e

    if-nez p18, :cond_3e

    if-nez p20, :cond_3e

    if-ne v5, v15, :cond_3e

    if-ne v6, v3, :cond_3e

    const/16 v9, 0x8

    const/16 v20, 0x0

    const/16 v26, 0x8

    const/16 v27, 0x0

    :goto_1f
    move-object v8, v4

    goto :goto_20

    :cond_3e
    move/from16 v20, p3

    move/from16 v27, v26

    move/from16 v26, v8

    goto :goto_1f

    :goto_20
    invoke-virtual {v12}, Lud8;->e()I

    move-result v4

    move-object/from16 v28, v8

    invoke-virtual/range {p11 .. p11}, Lud8;->e()I

    move-result v8

    move-object v3, v5

    move/from16 p8, v13

    move/from16 v14, v17

    move-object/from16 v12, v28

    move-object/from16 v13, p11

    move/from16 v5, p16

    invoke-virtual/range {v1 .. v9}, Lzkk;->b(Lra10;Lra10;IFLra10;Lra10;II)V

    move-object v5, v3

    move/from16 v8, v26

    move/from16 v26, v27

    goto :goto_21

    :cond_3f
    move-object v12, v4

    move/from16 p8, v13

    move/from16 v14, v17

    move-object/from16 v13, p11

    move/from16 v20, p3

    :goto_21
    iget v0, v0, Lgf8;->i0:I

    const/16 v3, 0x8

    if-ne v0, v3, :cond_41

    iget-object v0, v13, Lud8;->a:Ljava/util/HashSet;

    if-nez v0, :cond_40

    goto/16 :goto_30

    :cond_40
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_5b

    :cond_41
    if-eqz v23, :cond_44

    if-eqz v20, :cond_43

    if-eq v5, v6, :cond_43

    if-nez v24, :cond_43

    instance-of v0, v11, Lok3;

    if-nez v0, :cond_42

    instance-of v0, v12, Lok3;

    if-eqz v0, :cond_43

    :cond_42
    move/from16 v8, v16

    :cond_43
    invoke-virtual/range {p10 .. p10}, Lud8;->e()I

    move-result v0

    invoke-virtual {v1, v2, v5, v0, v8}, Lzkk;->f(Lra10;Lra10;II)V

    invoke-virtual {v13}, Lud8;->e()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v7, v6, v0, v8}, Lzkk;->g(Lra10;Lra10;II)V

    :cond_44
    if-eqz v20, :cond_45

    if-eqz p21, :cond_45

    instance-of v0, v11, Lok3;

    if-nez v0, :cond_45

    instance-of v0, v12, Lok3;

    if-nez v0, :cond_45

    if-eq v12, v10, :cond_45

    move/from16 v0, v16

    move v8, v0

    const/16 v21, 0x1

    goto :goto_22

    :cond_45
    move/from16 v0, v19

    move/from16 v21, v26

    :goto_22
    if-eqz v21, :cond_51

    if-eqz v25, :cond_4e

    if-eqz p20, :cond_46

    if-eqz p4, :cond_4e

    :cond_46
    if-eq v11, v10, :cond_48

    if-ne v12, v10, :cond_47

    goto :goto_23

    :cond_47
    move/from16 v16, v0

    :cond_48
    :goto_23
    instance-of v3, v11, Lujh;

    if-nez v3, :cond_49

    instance-of v3, v12, Lujh;

    if-eqz v3, :cond_4a

    :cond_49
    const/16 v16, 0x5

    :cond_4a
    instance-of v3, v11, Lok3;

    if-nez v3, :cond_4b

    instance-of v3, v12, Lok3;

    if-eqz v3, :cond_4c

    :cond_4b
    const/16 v16, 0x5

    :cond_4c
    if-eqz p20, :cond_4d

    const/4 v3, 0x5

    goto :goto_24

    :cond_4d
    move/from16 v3, v16

    :goto_24
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_4e
    if-eqz v20, :cond_50

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eqz p17, :cond_50

    if-nez p20, :cond_50

    if-eq v11, v10, :cond_4f

    if-ne v12, v10, :cond_50

    :cond_4f
    const/4 v10, 0x4

    goto :goto_25

    :cond_50
    move v10, v0

    :goto_25
    invoke-virtual/range {p10 .. p10}, Lud8;->e()I

    move-result v0

    invoke-virtual {v1, v2, v5, v0, v10}, Lzkk;->e(Lra10;Lra10;II)V

    invoke-virtual {v13}, Lud8;->e()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v7, v6, v0, v10}, Lzkk;->e(Lra10;Lra10;II)V

    :cond_51
    if-eqz v20, :cond_53

    if-ne v15, v5, :cond_52

    invoke-virtual/range {p10 .. p10}, Lud8;->e()I

    move-result v0

    goto :goto_26

    :cond_52
    const/4 v0, 0x0

    :goto_26
    if-eq v5, v15, :cond_53

    const/4 v3, 0x5

    invoke-virtual {v1, v2, v15, v0, v3}, Lzkk;->f(Lra10;Lra10;II)V

    :cond_53
    if-eqz v20, :cond_54

    if-eqz v24, :cond_54

    if-nez p14, :cond_54

    if-nez p8, :cond_54

    if-eqz v24, :cond_55

    const/4 v15, 0x3

    if-ne v14, v15, :cond_55

    const/16 v3, 0x8

    const/4 v10, 0x0

    invoke-virtual {v1, v7, v2, v10, v3}, Lzkk;->f(Lra10;Lra10;II)V

    :cond_54
    const/4 v15, 0x5

    goto :goto_27

    :cond_55
    const/4 v10, 0x0

    const/4 v15, 0x5

    invoke-virtual {v1, v7, v2, v10, v15}, Lzkk;->f(Lra10;Lra10;II)V

    :goto_27
    move v10, v15

    goto :goto_29

    :goto_28
    move/from16 v20, p3

    goto :goto_27

    :goto_29
    if-eqz v20, :cond_5b

    if-eqz p5, :cond_5b

    iget-object v0, v13, Lud8;->f:Lud8;

    if-eqz v0, :cond_56

    invoke-virtual {v13}, Lud8;->e()I

    move-result v15

    :goto_2a
    move-object/from16 v3, p7

    goto :goto_2b

    :cond_56
    const/4 v15, 0x0

    goto :goto_2a

    :goto_2b
    if-eq v6, v3, :cond_5b

    invoke-virtual {v1, v3, v7, v15, v10}, Lzkk;->f(Lra10;Lra10;II)V

    return-void

    :goto_2c
    if-ge v11, v10, :cond_5b

    if-eqz p3, :cond_5b

    if-eqz p5, :cond_5b

    const/4 v10, 0x0

    const/16 v13, 0x8

    invoke-virtual {v1, v2, v15, v10, v13}, Lzkk;->f(Lra10;Lra10;II)V

    iget-object v0, v0, Lgf8;->N:Lud8;

    if-nez p2, :cond_58

    iget-object v2, v0, Lud8;->f:Lud8;

    if-nez v2, :cond_57

    goto :goto_2d

    :cond_57
    const/4 v10, 0x0

    goto :goto_2e

    :cond_58
    :goto_2d
    const/4 v10, 0x1

    :goto_2e
    if-nez p2, :cond_5a

    iget-object v0, v0, Lud8;->f:Lud8;

    if-eqz v0, :cond_5a

    iget-object v0, v0, Lud8;->d:Lgf8;

    iget v2, v0, Lgf8;->Y:F

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-eqz v2, :cond_59

    iget-object v0, v0, Lgf8;->U:[Lff8;

    const/16 v22, 0x0

    aget-object v2, v0, v22

    sget-object v4, Lff8;->c:Lff8;

    if-ne v2, v4, :cond_59

    const/16 v21, 0x1

    aget-object v0, v0, v21

    if-ne v0, v4, :cond_59

    move/from16 v10, v21

    goto :goto_2f

    :cond_59
    const/4 v10, 0x0

    :cond_5a
    :goto_2f
    if-eqz v10, :cond_5b

    const/4 v10, 0x0

    const/16 v13, 0x8

    invoke-virtual {v1, v3, v7, v10, v13}, Lzkk;->f(Lra10;Lra10;II)V

    :cond_5b
    :goto_30
    return-void
.end method

.method public final e(ILgf8;II)V
    .locals 10

    const/16 v0, 0x9

    const/16 v1, 0x8

    const v2, 0x47d38019

    shr-int/lit8 v2, v2, 0x64

    or-int/lit8 v2, v2, 0x3e

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x7

    if-ne p1, v7, :cond_c

    if-ne p3, v7, :cond_8

    invoke-virtual {p0, v2}, Lgf8;->j(I)Lud8;

    move-result-object p1

    invoke-virtual {p0, v4}, Lgf8;->j(I)Lud8;

    move-result-object p3

    invoke-virtual {p0, v3}, Lgf8;->j(I)Lud8;

    move-result-object p4

    invoke-virtual {p0, v5}, Lgf8;->j(I)Lud8;

    move-result-object v8

    const/4 v9, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lud8;->h()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lud8;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    move p1, v6

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2, p2, v2, v6}, Lgf8;->e(ILgf8;II)V

    invoke-virtual {p0, v4, p2, v4, v6}, Lgf8;->e(ILgf8;II)V

    move p1, v9

    :goto_0
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lud8;->h()Z

    move-result p3

    if-nez p3, :cond_4

    :cond_3
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lud8;->h()Z

    move-result p3

    if-eqz p3, :cond_5

    :cond_4
    move v9, v6

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v3, p2, v3, v6}, Lgf8;->e(ILgf8;II)V

    invoke-virtual {p0, v5, p2, v5, v6}, Lgf8;->e(ILgf8;II)V

    :goto_1
    if-eqz p1, :cond_6

    if-eqz v9, :cond_6

    invoke-virtual {p0, v7}, Lgf8;->j(I)Lud8;

    move-result-object p0

    invoke-virtual {p2, v7}, Lgf8;->j(I)Lud8;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lud8;->a(Lud8;I)V

    return-void

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p0, v1}, Lgf8;->j(I)Lud8;

    move-result-object p0

    invoke-virtual {p2, v1}, Lgf8;->j(I)Lud8;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lud8;->a(Lud8;I)V

    return-void

    :cond_7
    if-eqz v9, :cond_1c

    invoke-virtual {p0, v0}, Lgf8;->j(I)Lud8;

    move-result-object p0

    invoke-virtual {p2, v0}, Lgf8;->j(I)Lud8;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lud8;->a(Lud8;I)V

    return-void

    :cond_8
    if-eq p3, v2, :cond_b

    if-ne p3, v4, :cond_9

    goto :goto_2

    :cond_9
    if-eq p3, v3, :cond_a

    if-ne p3, v5, :cond_1c

    :cond_a
    invoke-virtual {p0, v3, p2, p3, v6}, Lgf8;->e(ILgf8;II)V

    invoke-virtual {p0, v5, p2, p3, v6}, Lgf8;->e(ILgf8;II)V

    invoke-virtual {p0, v7}, Lgf8;->j(I)Lud8;

    move-result-object p0

    invoke-virtual {p2, p3}, Lgf8;->j(I)Lud8;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lud8;->a(Lud8;I)V

    return-void

    :cond_b
    :goto_2
    invoke-virtual {p0, v2, p2, p3, v6}, Lgf8;->e(ILgf8;II)V

    invoke-virtual {p0, v4, p2, p3, v6}, Lgf8;->e(ILgf8;II)V

    invoke-virtual {p0, v7}, Lgf8;->j(I)Lud8;

    move-result-object p0

    invoke-virtual {p2, p3}, Lgf8;->j(I)Lud8;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lud8;->a(Lud8;I)V

    return-void

    :cond_c
    if-ne p1, v1, :cond_e

    if-eq p3, v2, :cond_d

    if-ne p3, v4, :cond_e

    :cond_d
    invoke-virtual {p0, v2}, Lgf8;->j(I)Lud8;

    move-result-object p1

    invoke-virtual {p2, p3}, Lgf8;->j(I)Lud8;

    move-result-object p2

    invoke-virtual {p0, v4}, Lgf8;->j(I)Lud8;

    move-result-object p3

    invoke-virtual {p1, p2, v6}, Lud8;->a(Lud8;I)V

    invoke-virtual {p3, p2, v6}, Lud8;->a(Lud8;I)V

    invoke-virtual {p0, v1}, Lgf8;->j(I)Lud8;

    move-result-object p0

    invoke-virtual {p0, p2, v6}, Lud8;->a(Lud8;I)V

    return-void

    :cond_e
    if-ne p1, v0, :cond_10

    if-eq p3, v3, :cond_f

    if-ne p3, v5, :cond_10

    :cond_f
    invoke-virtual {p2, p3}, Lgf8;->j(I)Lud8;

    move-result-object p1

    invoke-virtual {p0, v3}, Lgf8;->j(I)Lud8;

    move-result-object p2

    invoke-virtual {p2, p1, v6}, Lud8;->a(Lud8;I)V

    invoke-virtual {p0, v5}, Lgf8;->j(I)Lud8;

    move-result-object p2

    invoke-virtual {p2, p1, v6}, Lud8;->a(Lud8;I)V

    invoke-virtual {p0, v0}, Lgf8;->j(I)Lud8;

    move-result-object p0

    invoke-virtual {p0, p1, v6}, Lud8;->a(Lud8;I)V

    return-void

    :cond_10
    if-ne p1, v1, :cond_11

    if-ne p3, v1, :cond_11

    invoke-virtual {p0, v2}, Lgf8;->j(I)Lud8;

    move-result-object p1

    invoke-virtual {p2, v2}, Lgf8;->j(I)Lud8;

    move-result-object p4

    invoke-virtual {p1, p4, v6}, Lud8;->a(Lud8;I)V

    invoke-virtual {p0, v4}, Lgf8;->j(I)Lud8;

    move-result-object p1

    invoke-virtual {p2, v4}, Lgf8;->j(I)Lud8;

    move-result-object p4

    invoke-virtual {p1, p4, v6}, Lud8;->a(Lud8;I)V

    invoke-virtual {p0, v1}, Lgf8;->j(I)Lud8;

    move-result-object p0

    invoke-virtual {p2, p3}, Lgf8;->j(I)Lud8;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lud8;->a(Lud8;I)V

    return-void

    :cond_11
    if-ne p1, v0, :cond_12

    if-ne p3, v0, :cond_12

    invoke-virtual {p0, v3}, Lgf8;->j(I)Lud8;

    move-result-object p1

    invoke-virtual {p2, v3}, Lgf8;->j(I)Lud8;

    move-result-object p4

    invoke-virtual {p1, p4, v6}, Lud8;->a(Lud8;I)V

    invoke-virtual {p0, v5}, Lgf8;->j(I)Lud8;

    move-result-object p1

    invoke-virtual {p2, v5}, Lgf8;->j(I)Lud8;

    move-result-object p4

    invoke-virtual {p1, p4, v6}, Lud8;->a(Lud8;I)V

    invoke-virtual {p0, v0}, Lgf8;->j(I)Lud8;

    move-result-object p0

    invoke-virtual {p2, p3}, Lgf8;->j(I)Lud8;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lud8;->a(Lud8;I)V

    return-void

    :cond_12
    invoke-virtual {p0, p1}, Lgf8;->j(I)Lud8;

    move-result-object v6

    invoke-virtual {p2, p3}, Lgf8;->j(I)Lud8;

    move-result-object p2

    invoke-virtual {v6, p2}, Lud8;->i(Lud8;)Z

    move-result p3

    if-eqz p3, :cond_1c

    const/4 p3, 0x6

    if-ne p1, p3, :cond_14

    invoke-virtual {p0, v3}, Lgf8;->j(I)Lud8;

    move-result-object p1

    invoke-virtual {p0, v5}, Lgf8;->j(I)Lud8;

    move-result-object p0

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lud8;->j()V

    :cond_13
    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Lud8;->j()V

    goto :goto_4

    :cond_14
    if-eq p1, v3, :cond_18

    if-ne p1, v5, :cond_15

    goto :goto_3

    :cond_15
    if-eq p1, v2, :cond_16

    if-ne p1, v4, :cond_1b

    :cond_16
    invoke-virtual {p0, v7}, Lgf8;->j(I)Lud8;

    move-result-object p3

    iget-object v0, p3, Lud8;->f:Lud8;

    if-eq v0, p2, :cond_17

    invoke-virtual {p3}, Lud8;->j()V

    :cond_17
    invoke-virtual {p0, p1}, Lgf8;->j(I)Lud8;

    move-result-object p1

    invoke-virtual {p1}, Lud8;->f()Lud8;

    move-result-object p1

    invoke-virtual {p0, v1}, Lgf8;->j(I)Lud8;

    move-result-object p0

    invoke-virtual {p0}, Lud8;->h()Z

    move-result p3

    if-eqz p3, :cond_1b

    invoke-virtual {p1}, Lud8;->j()V

    invoke-virtual {p0}, Lud8;->j()V

    goto :goto_4

    :cond_18
    :goto_3
    invoke-virtual {p0, p3}, Lgf8;->j(I)Lud8;

    move-result-object p3

    if-eqz p3, :cond_19

    invoke-virtual {p3}, Lud8;->j()V

    :cond_19
    invoke-virtual {p0, v7}, Lgf8;->j(I)Lud8;

    move-result-object p3

    iget-object v1, p3, Lud8;->f:Lud8;

    if-eq v1, p2, :cond_1a

    invoke-virtual {p3}, Lud8;->j()V

    :cond_1a
    invoke-virtual {p0, p1}, Lgf8;->j(I)Lud8;

    move-result-object p1

    invoke-virtual {p1}, Lud8;->f()Lud8;

    move-result-object p1

    invoke-virtual {p0, v0}, Lgf8;->j(I)Lud8;

    move-result-object p0

    invoke-virtual {p0}, Lud8;->h()Z

    move-result p3

    if-eqz p3, :cond_1b

    invoke-virtual {p1}, Lud8;->j()V

    invoke-virtual {p0}, Lud8;->j()V

    :cond_1b
    :goto_4
    invoke-virtual {v6, p2, p4}, Lud8;->a(Lud8;I)V

    :cond_1c
    return-void
.end method

.method public final f(Lud8;Lud8;I)V
    .locals 1

    iget-object v0, p1, Lud8;->d:Lgf8;

    if-ne v0, p0, :cond_0

    iget p1, p1, Lud8;->e:I

    iget-object v0, p2, Lud8;->d:Lgf8;

    iget p2, p2, Lud8;->e:I

    invoke-virtual {p0, p1, v0, p2, p3}, Lgf8;->e(ILgf8;II)V

    :cond_0
    return-void
.end method

.method public g(Lgf8;Ljava/util/HashMap;)V
    .locals 6

    iget v0, p1, Lgf8;->o:I

    iput v0, p0, Lgf8;->o:I

    iget v0, p1, Lgf8;->p:I

    iput v0, p0, Lgf8;->p:I

    iget v0, p1, Lgf8;->r:I

    iput v0, p0, Lgf8;->r:I

    iget v0, p1, Lgf8;->s:I

    iput v0, p0, Lgf8;->s:I

    iget-object v0, p1, Lgf8;->t:[I

    const/16 v1, 0x775e

    or-int/lit8 v1, v1, 0x36

    or-int/lit8 v1, v1, 0x43

    const/4 v1, 0x0

    aget v2, v0, v1

    iget-object v3, p0, Lgf8;->t:[I

    aput v2, v3, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    aput v0, v3, v2

    iget v0, p1, Lgf8;->u:I

    iput v0, p0, Lgf8;->u:I

    iget v0, p1, Lgf8;->v:I

    iput v0, p0, Lgf8;->v:I

    iget v0, p1, Lgf8;->x:I

    iput v0, p0, Lgf8;->x:I

    iget v0, p1, Lgf8;->y:I

    iput v0, p0, Lgf8;->y:I

    iget v0, p1, Lgf8;->z:F

    iput v0, p0, Lgf8;->z:F

    iget v0, p1, Lgf8;->A:I

    iput v0, p0, Lgf8;->A:I

    iget v0, p1, Lgf8;->B:F

    iput v0, p0, Lgf8;->B:F

    iget-object v0, p1, Lgf8;->C:[I

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lgf8;->C:[I

    iget v0, p1, Lgf8;->D:F

    iput v0, p0, Lgf8;->D:F

    iget-boolean v0, p1, Lgf8;->E:Z

    iput-boolean v0, p0, Lgf8;->E:Z

    iget-boolean v0, p1, Lgf8;->F:Z

    iput-boolean v0, p0, Lgf8;->F:Z

    iget-object v0, p0, Lgf8;->J:Lud8;

    invoke-virtual {v0}, Lud8;->j()V

    iget-object v0, p0, Lgf8;->K:Lud8;

    invoke-virtual {v0}, Lud8;->j()V

    iget-object v0, p0, Lgf8;->L:Lud8;

    invoke-virtual {v0}, Lud8;->j()V

    iget-object v0, p0, Lgf8;->M:Lud8;

    invoke-virtual {v0}, Lud8;->j()V

    iget-object v0, p0, Lgf8;->N:Lud8;

    invoke-virtual {v0}, Lud8;->j()V

    iget-object v0, p0, Lgf8;->O:Lud8;

    invoke-virtual {v0}, Lud8;->j()V

    iget-object v0, p0, Lgf8;->P:Lud8;

    invoke-virtual {v0}, Lud8;->j()V

    iget-object v0, p0, Lgf8;->Q:Lud8;

    invoke-virtual {v0}, Lud8;->j()V

    iget-object v0, p0, Lgf8;->U:[Lff8;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lff8;

    iput-object v0, p0, Lgf8;->U:[Lff8;

    iget-object v0, p0, Lgf8;->V:Lgf8;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lgf8;->V:Lgf8;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgf8;

    :goto_0
    iput-object v0, p0, Lgf8;->V:Lgf8;

    iget v0, p1, Lgf8;->W:I

    iput v0, p0, Lgf8;->W:I

    iget v0, p1, Lgf8;->X:I

    iput v0, p0, Lgf8;->X:I

    iget v0, p1, Lgf8;->Y:F

    iput v0, p0, Lgf8;->Y:F

    iget v0, p1, Lgf8;->Z:I

    iput v0, p0, Lgf8;->Z:I

    iget v0, p1, Lgf8;->a0:I

    iput v0, p0, Lgf8;->a0:I

    iget v0, p1, Lgf8;->b0:I

    iput v0, p0, Lgf8;->b0:I

    iget v0, p1, Lgf8;->c0:I

    iput v0, p0, Lgf8;->c0:I

    iget v0, p1, Lgf8;->d0:I

    iput v0, p0, Lgf8;->d0:I

    iget v0, p1, Lgf8;->e0:I

    iput v0, p0, Lgf8;->e0:I

    iget v0, p1, Lgf8;->f0:F

    iput v0, p0, Lgf8;->f0:F

    iget v0, p1, Lgf8;->g0:F

    iput v0, p0, Lgf8;->g0:F

    iget-object v0, p1, Lgf8;->h0:Landroid/view/View;

    iput-object v0, p0, Lgf8;->h0:Landroid/view/View;

    iget v0, p1, Lgf8;->i0:I

    iput v0, p0, Lgf8;->i0:I

    iget-boolean v0, p1, Lgf8;->j0:Z

    iput-boolean v0, p0, Lgf8;->j0:Z

    iget-object v0, p1, Lgf8;->k0:Ljava/lang/String;

    iput-object v0, p0, Lgf8;->k0:Ljava/lang/String;

    iget v0, p1, Lgf8;->l0:I

    iput v0, p0, Lgf8;->l0:I

    iget v0, p1, Lgf8;->m0:I

    iput v0, p0, Lgf8;->m0:I

    iget-object v0, p1, Lgf8;->n0:[F

    aget v4, v0, v1

    iget-object v5, p0, Lgf8;->n0:[F

    aput v4, v5, v1

    aget v0, v0, v2

    aput v0, v5, v2

    iget-object v0, p1, Lgf8;->o0:[Lgf8;

    aget-object v4, v0, v1

    iget-object v5, p0, Lgf8;->o0:[Lgf8;

    aput-object v4, v5, v1

    aget-object v0, v0, v2

    aput-object v0, v5, v2

    iget-object v0, p1, Lgf8;->p0:[Lgf8;

    aget-object v4, v0, v1

    iget-object v5, p0, Lgf8;->p0:[Lgf8;

    aput-object v4, v5, v1

    aget-object v0, v0, v2

    aput-object v0, v5, v2

    iget-object v0, p1, Lgf8;->q0:Lgf8;

    if-nez v0, :cond_1

    move-object v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgf8;

    :goto_1
    iput-object v0, p0, Lgf8;->q0:Lgf8;

    iget-object p1, p1, Lgf8;->r0:Lgf8;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lgf8;

    :goto_2
    iput-object v3, p0, Lgf8;->r0:Lgf8;

    return-void
.end method

.method public final h(Lzkk;)V
    .locals 1

    iget-object v0, p0, Lgf8;->J:Lud8;

    invoke-virtual {p1, v0}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    iget-object v0, p0, Lgf8;->K:Lud8;

    invoke-virtual {p1, v0}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    iget-object v0, p0, Lgf8;->L:Lud8;

    invoke-virtual {p1, v0}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    iget-object v0, p0, Lgf8;->M:Lud8;

    invoke-virtual {p1, v0}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    iget v0, p0, Lgf8;->c0:I

    if-lez v0, :cond_0

    iget-object p0, p0, Lgf8;->N:Lud8;

    invoke-virtual {p1, p0}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lgf8;->d:Lfzh;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0x1e23

    const/4 v0, 0x3

    new-instance v0, Lfzh;

    invoke-direct {v0, p0}, Lb880;-><init>(Lgf8;)V

    iget-object v1, v0, Lb880;->h:Lbma;

    const/4 v2, 0x4

    iput v2, v1, Lbma;->e:I

    iget-object v1, v0, Lb880;->i:Lbma;

    const/4 v2, 0x5

    iput v2, v1, Lbma;->e:I

    const/4 v1, 0x0

    iput v1, v0, Lb880;->f:I

    iput-object v0, p0, Lgf8;->d:Lfzh;

    :cond_0
    iget-object v0, p0, Lgf8;->e:Lso50;

    if-nez v0, :cond_1

    new-instance v0, Lso50;

    invoke-direct {v0, p0}, Lb880;-><init>(Lgf8;)V

    new-instance v1, Lbma;

    invoke-direct {v1, v0}, Lbma;-><init>(Lb880;)V

    iput-object v1, v0, Lso50;->k:Lbma;

    const/4 v2, 0x0

    iput-object v2, v0, Lso50;->l:Lit3;

    iget-object v2, v0, Lb880;->h:Lbma;

    const/4 v3, 0x6

    iput v3, v2, Lbma;->e:I

    iget-object v2, v0, Lb880;->i:Lbma;

    const/4 v3, 0x7

    iput v3, v2, Lbma;->e:I

    const/16 v2, 0x8

    iput v2, v1, Lbma;->e:I

    const/4 v1, 0x1

    iput v1, v0, Lb880;->f:I

    iput-object v0, p0, Lgf8;->e:Lso50;

    :cond_1
    return-void
.end method

.method public j(I)Lud8;
    .locals 1

    invoke-static {p1}, Lqa10;->F(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lc45;->v(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->y(Ljava/lang/Object;)V

    const/16 p0, 0x1245

    rsub-int p0, p0, 0x38ce

    or-int/lit16 p0, p0, 0x5523

    or-int/lit16 p0, p0, 0x7768

    const/16 p0, 0xb87

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lgf8;->P:Lud8;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lgf8;->O:Lud8;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lgf8;->Q:Lud8;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lgf8;->N:Lud8;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lgf8;->M:Lud8;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lgf8;->L:Lud8;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lgf8;->K:Lud8;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lgf8;->J:Lud8;

    return-object p0

    :pswitch_8
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(I)Lff8;
    .locals 1

    if-nez p1, :cond_0

    iget-object p0, p0, Lgf8;->U:[Lff8;

    const/4 p1, 0x5

    const/4 p1, 0x0

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lgf8;->U:[Lff8;

    aget-object p0, p0, v0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()I
    .locals 2

    iget v0, p0, Lgf8;->i0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 p0, 0x3

    and-int/lit8 p0, p0, 0x22

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lgf8;->X:I

    return p0
.end method

.method public final m(I)Lgf8;
    .locals 1

    if-nez p1, :cond_0

    iget-object p0, p0, Lgf8;->L:Lud8;

    iget-object p1, p0, Lud8;->f:Lud8;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lud8;->f:Lud8;

    if-ne v0, p0, :cond_1

    iget-object p0, p1, Lud8;->d:Lgf8;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lgf8;->M:Lud8;

    iget-object p1, p0, Lud8;->f:Lud8;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lud8;->f:Lud8;

    if-ne v0, p0, :cond_1

    iget-object p0, p1, Lud8;->d:Lgf8;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(I)Lgf8;
    .locals 1

    if-nez p1, :cond_0

    iget-object p0, p0, Lgf8;->J:Lud8;

    iget-object p1, p0, Lud8;->f:Lud8;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lud8;->f:Lud8;

    if-ne v0, p0, :cond_1

    iget-object p0, p1, Lud8;->d:Lgf8;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lgf8;->K:Lud8;

    iget-object p1, p0, Lud8;->f:Lud8;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lud8;->f:Lud8;

    if-ne v0, p0, :cond_1

    iget-object p0, p1, Lud8;->d:Lgf8;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public o(Ljava/lang/StringBuilder;)V
    .locals 12

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lgf8;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":{\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "    actualWidth:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lgf8;->W:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "    actualHeight:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lgf8;->X:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "    actualLeft:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lgf8;->a0:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "    actualTop:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lgf8;->b0:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "left"

    iget-object v3, p0, Lgf8;->J:Lud8;

    invoke-static {p1, v2, v3}, Lgf8;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Lud8;)V

    const-string v2, "top"

    iget-object v3, p0, Lgf8;->K:Lud8;

    invoke-static {p1, v2, v3}, Lgf8;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Lud8;)V

    const-string v2, "right"

    iget-object v3, p0, Lgf8;->L:Lud8;

    invoke-static {p1, v2, v3}, Lgf8;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Lud8;)V

    const-string v2, "bottom"

    iget-object v3, p0, Lgf8;->M:Lud8;

    invoke-static {p1, v2, v3}, Lgf8;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Lud8;)V

    const-string v2, "baseline"

    iget-object v3, p0, Lgf8;->N:Lud8;

    invoke-static {p1, v2, v3}, Lgf8;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Lud8;)V

    const-string v2, "centerX"

    iget-object v3, p0, Lgf8;->O:Lud8;

    invoke-static {p1, v2, v3}, Lgf8;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Lud8;)V

    const-string v2, "centerY"

    iget-object v3, p0, Lgf8;->P:Lud8;

    invoke-static {p1, v2, v3}, Lgf8;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Lud8;)V

    iget v3, p0, Lgf8;->W:I

    iget v4, p0, Lgf8;->d0:I

    iget-object v2, p0, Lgf8;->C:[I

    const/4 v10, 0x0

    aget v5, v2, v10

    iget v6, p0, Lgf8;->u:I

    iget v7, p0, Lgf8;->r:I

    iget v8, p0, Lgf8;->w:F

    iget-object v2, p0, Lgf8;->U:[Lff8;

    aget-object v9, v2, v10

    iget-object v11, p0, Lgf8;->n0:[F

    aget v2, v11, v10

    const-string v2, "    width"

    move-object v1, p1

    invoke-static/range {v1 .. v9}, Lgf8;->p(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIFLff8;)V

    iget v3, p0, Lgf8;->X:I

    iget v4, p0, Lgf8;->e0:I

    iget-object v1, p0, Lgf8;->C:[I

    const/4 v2, 0x1

    aget v5, v1, v2

    iget v6, p0, Lgf8;->x:I

    iget v7, p0, Lgf8;->s:I

    iget v8, p0, Lgf8;->z:F

    iget-object v1, p0, Lgf8;->U:[Lff8;

    aget-object v9, v1, v2

    aget v1, v11, v2

    const-string v2, "    height"

    move-object v1, p1

    invoke-static/range {v1 .. v9}, Lgf8;->p(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIFLff8;)V

    iget v2, p0, Lgf8;->Y:F

    iget v3, p0, Lgf8;->Z:I

    const/4 v4, 0x0

    cmpl-float v4, v2, v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v4, "    dimensionRatio"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " :  ["

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "],\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v2, "    horizontalBias"

    iget v3, p0, Lgf8;->f0:F

    const v4, 0x1e89ddba

    or-int/lit8 v4, v4, 0x63

    xor-int/lit16 v4, v4, 0x3334

    const/16 v4, 0x5b40

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {p1, v2, v3, v4}, Lgf8;->I(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    const-string v2, "    verticalBias"

    iget v3, p0, Lgf8;->g0:F

    invoke-static {p1, v2, v3, v4}, Lgf8;->I(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    const-string v2, "    horizontalChainStyle"

    iget v3, p0, Lgf8;->l0:I

    invoke-static {v3, v10, v2, p1}, Lgf8;->H(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "    verticalChainStyle"

    iget v0, p0, Lgf8;->m0:I

    invoke-static {v0, v10, v2, p1}, Lgf8;->H(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "  }"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final r()I
    .locals 2

    iget v0, p0, Lgf8;->i0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const p0, 0x4e5dcbb6    # 9.302788E8f

    mul-int/lit16 p0, p0, 0x5ae3

    and-int/lit8 p0, p0, 0x59

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lgf8;->W:I

    return p0
.end method

.method public final s()I
    .locals 2

    iget-object v0, p0, Lgf8;->V:Lgf8;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lhf8;

    if-eqz v1, :cond_0

    check-cast v0, Lhf8;

    iget v0, v0, Lhf8;->B0:I

    iget p0, p0, Lgf8;->a0:I

    add-int/2addr v0, p0

    return v0

    :cond_0
    iget p0, p0, Lgf8;->a0:I

    return p0
.end method

.method public final t()I
    .locals 2

    iget-object v0, p0, Lgf8;->V:Lgf8;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lhf8;

    if-eqz v1, :cond_0

    check-cast v0, Lhf8;

    iget v0, v0, Lhf8;->C0:I

    iget p0, p0, Lgf8;->b0:I

    add-int/2addr v0, p0

    return v0

    :cond_0
    iget p0, p0, Lgf8;->b0:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {v0}, Lzll;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lgf8;->k0:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "id: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lgf8;->k0:Ljava/lang/String;

    const-string v3, " "

    invoke-static {v0, v2, v3}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lgf8;->a0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lgf8;->b0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") - ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lgf8;->W:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lgf8;->X:I

    const/4 v0, 0x3

    not-int v0, v0

    not-int v0, v0

    const-string v0, ")"

    invoke-static {v1, p0, v0}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(I)Z
    .locals 4

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x41

    mul-int/lit8 v0, v0, 0x7d

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_2

    iget-object p1, p0, Lgf8;->J:Lud8;

    iget-object p1, p1, Lud8;->f:Lud8;

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object p0, p0, Lgf8;->L:Lud8;

    iget-object p0, p0, Lud8;->f:Lud8;

    if-eqz p0, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    add-int/2addr p1, p0

    if-ge p1, v0, :cond_6

    goto :goto_5

    :cond_2
    iget-object p1, p0, Lgf8;->K:Lud8;

    iget-object p1, p1, Lud8;->f:Lud8;

    if-eqz p1, :cond_3

    move p1, v2

    goto :goto_2

    :cond_3
    move p1, v1

    :goto_2
    iget-object v3, p0, Lgf8;->M:Lud8;

    iget-object v3, v3, Lud8;->f:Lud8;

    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_3

    :cond_4
    move v3, v1

    :goto_3
    add-int/2addr p1, v3

    iget-object p0, p0, Lgf8;->N:Lud8;

    iget-object p0, p0, Lud8;->f:Lud8;

    if-eqz p0, :cond_5

    move p0, v2

    goto :goto_4

    :cond_5
    move p0, v1

    :goto_4
    add-int/2addr p1, p0

    if-ge p1, v0, :cond_6

    :goto_5
    return v2

    :cond_6
    return v1
.end method

.method public final v(II)Z
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lgf8;->J:Lud8;

    iget-object v0, p1, Lud8;->f:Lud8;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lud8;->c:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lgf8;->L:Lud8;

    iget-object v0, p0, Lud8;->f:Lud8;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lud8;->c:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lud8;->d()I

    move-result v0

    invoke-virtual {p0}, Lud8;->e()I

    move-result p0

    sub-int/2addr v0, p0

    iget-object p0, p1, Lud8;->f:Lud8;

    invoke-virtual {p0}, Lud8;->d()I

    move-result p0

    invoke-virtual {p1}, Lud8;->e()I

    move-result p1

    add-int/2addr p1, p0

    sub-int/2addr v0, p1

    if-lt v0, p2, :cond_1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgf8;->K:Lud8;

    iget-object v0, p1, Lud8;->f:Lud8;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lud8;->c:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lgf8;->M:Lud8;

    iget-object v0, p0, Lud8;->f:Lud8;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lud8;->c:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lud8;->d()I

    move-result v0

    invoke-virtual {p0}, Lud8;->e()I

    move-result p0

    sub-int/2addr v0, p0

    iget-object p0, p1, Lud8;->f:Lud8;

    invoke-virtual {p0}, Lud8;->d()I

    move-result p0

    invoke-virtual {p1}, Lud8;->e()I

    move-result p1

    add-int/2addr p1, p0

    sub-int/2addr v0, p1

    if-lt v0, p2, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final w(ILgf8;III)V
    .locals 0

    invoke-virtual {p0, p1}, Lgf8;->j(I)Lud8;

    move-result-object p0

    invoke-virtual {p2, p3}, Lgf8;->j(I)Lud8;

    move-result-object p1

    const/4 p2, 0x2

    and-int/lit8 p2, p2, 0x38

    mul-int/lit8 p2, p2, 0x63

    mul-int/lit16 p2, p2, 0x2dc9

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p4, p5, p2}, Lud8;->b(Lud8;IIZ)Z

    return-void
.end method

.method public final x(I)Z
    .locals 2

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lgf8;->R:[Lud8;

    aget-object v0, p0, p1

    iget-object v1, v0, Lud8;->f:Lud8;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lud8;->f:Lud8;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x3a

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget-object p0, p0, p1

    iget-object p1, p0, Lud8;->f:Lud8;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lud8;->f:Lud8;

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y()Z
    .locals 2

    iget-object v0, p0, Lgf8;->J:Lud8;

    iget-object v1, v0, Lud8;->f:Lud8;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lud8;->f:Lud8;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object p0, p0, Lgf8;->L:Lud8;

    iget-object v0, p0, Lud8;->f:Lud8;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lud8;->f:Lud8;

    if-ne v0, p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final z()Z
    .locals 2

    iget-object v0, p0, Lgf8;->K:Lud8;

    iget-object v1, v0, Lud8;->f:Lud8;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lud8;->f:Lud8;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object p0, p0, Lgf8;->M:Lud8;

    iget-object v0, p0, Lud8;->f:Lud8;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lud8;->f:Lud8;

    if-ne v0, p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

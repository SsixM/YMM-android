.class public final Lp5c;
.super Lblb;


# instance fields
.field public final l:Ld64;

.field public final m:Lzib;

.field public final n:Landroid/util/SparseArray;

.field public final o:Lbvc;

.field public final p:Lw6c;

.field public final q:Ln5c;

.field public r:I

.field public s:Lk5c;

.field public t:Z

.field public u:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ld64;Lzib;Landroid/util/SparseArray;Lbvc;Lwgc;Lw6c;)V
    .locals 0

    invoke-direct {p0, p2, p6, p1}, Lblb;-><init>(Ld64;Lwgc;Ljava/util/List;)V

    iput-object p2, p0, Lp5c;->l:Ld64;

    iput-object p3, p0, Lp5c;->m:Lzib;

    iput-object p4, p0, Lp5c;->n:Landroid/util/SparseArray;

    iput-object p5, p0, Lp5c;->o:Lbvc;

    iput-object p7, p0, Lp5c;->p:Lw6c;

    new-instance p1, Ln5c;

    const/16 p2, 0x99b

    or-int/lit16 p2, p2, 0x4e40

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Ln5c;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lp5c;->q:Ln5c;

    sget-object p1, Lk5c;->b:Lk5c;

    iput-object p1, p0, Lp5c;->s:Lk5c;

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 5

    const/high16 v0, 0x25810000

    xor-int/lit8 v0, v0, 0x1b

    add-int/lit8 v0, v0, 0x4c

    mul-int/lit16 v0, v0, 0x2b54

    const/4 v0, 0x0

    iget-object v1, p0, Lqbx;->a:Lip;

    const/4 v2, 0x2

    if-ltz p1, :cond_0

    if-ge p1, v2, :cond_0

    invoke-virtual {p0}, Lblb;->u()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/2addr p0, p1

    sub-int/2addr v2, p1

    invoke-virtual {v1, p0, v2, v0}, Lip;->d(IILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lblb;->u()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {p0}, Lblb;->u()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge p1, v4, :cond_1

    if-gt v3, p1, :cond_1

    invoke-virtual {p0}, Lblb;->u()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p1, p0

    add-int/2addr p1, v2

    invoke-virtual {v1, p1, v2, v0}, Lip;->d(IILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final B(Lx6c;I)V
    .locals 1

    invoke-virtual {p0, p2}, Lp5c;->C(I)I

    move-result v0

    invoke-super {p0, p1, v0}, Lblb;->x(Lolb;I)V

    iget-object v0, p0, Lp5c;->n:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget p0, p0, Lp5c;->r:I

    iget-object p1, p1, Lmcx;->a:Landroid/view/View;

    if-nez p0, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public final C(I)I
    .locals 2

    invoke-virtual {p0}, Lblb;->u()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lp5c;->z()I

    move-result p0

    sub-int/2addr p1, p0

    add-int/2addr p1, v0

    rem-int/2addr p1, v0

    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lp5c;->q:Ln5c;

    invoke-virtual {p0}, Le6;->size()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic j(Lmcx;I)V
    .locals 0

    check-cast p1, Lx6c;

    invoke-virtual {p0, p1, p2}, Lp5c;->B(Lx6c;I)V

    return-void
.end method

.method public final m(Landroid/view/ViewGroup;I)Lmcx;
    .locals 7

    new-instance v2, Lm6c;

    iget-object p1, p0, Lp5c;->l:Ld64;

    iget-object p1, p1, Ld64;->a:Lr5b;

    invoke-virtual {p1}, Lr5b;->getContext$div_release()Lc5b;

    move-result-object p1

    new-instance p2, Lo5c;

    const/4 v0, 0x1

    not-int v0, v0

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lo5c;-><init>(Lp5c;I)V

    invoke-direct {v2, p1, p2}, Lm6c;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lx6c;

    new-instance v5, Lo5c;

    const/4 p1, 0x0

    invoke-direct {v5, p0, p1}, Lo5c;-><init>(Lp5c;I)V

    new-instance v6, Lo5c;

    const/4 p1, 0x1

    invoke-direct {v6, p0, p1}, Lo5c;-><init>(Lp5c;I)V

    iget-object v1, p0, Lp5c;->l:Ld64;

    iget-object v3, p0, Lp5c;->m:Lzib;

    iget-object v4, p0, Lp5c;->o:Lbvc;

    invoke-direct/range {v0 .. v6}, Lx6c;-><init>(Ld64;Lm6c;Lzib;Lbvc;Lo5c;Lo5c;)V

    return-object v0
.end method

.method public final v(I)V
    .locals 3

    iget-boolean v0, p0, Lp5c;->t:Z

    const/16 v1, 0xcdc

    mul-int/lit8 v1, v1, 0x78

    rsub-int/lit8 v1, v1, 0x53

    mul-int/lit16 v1, v1, 0x7ffe

    const/4 v1, 0x1

    iget-object v2, p0, Lqbx;->a:Lip;

    if-nez v0, :cond_0

    invoke-virtual {v2, p1, v1}, Lip;->e(II)V

    return-void

    :cond_0
    add-int/lit8 v0, p1, 0x2

    invoke-virtual {v2, v0, v1}, Lip;->e(II)V

    invoke-virtual {p0, p1}, Lp5c;->A(I)V

    return-void
.end method

.method public final w(I)V
    .locals 3

    iget v0, p0, Lp5c;->u:I

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x19

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lp5c;->u:I

    iget-boolean v0, p0, Lp5c;->t:Z

    iget-object v2, p0, Lqbx;->a:Lip;

    if-nez v0, :cond_0

    invoke-virtual {v2, p1, v1}, Lip;->f(II)V

    return-void

    :cond_0
    add-int/lit8 v0, p1, 0x2

    invoke-virtual {v2, v0, v1}, Lip;->f(II)V

    invoke-virtual {p0, p1}, Lp5c;->A(I)V

    return-void
.end method

.method public final bridge synthetic x(Lolb;I)V
    .locals 0

    check-cast p1, Lx6c;

    invoke-virtual {p0, p1, p2}, Lp5c;->B(Lx6c;I)V

    return-void
.end method

.method public final z()I
    .locals 0

    iget-boolean p0, p0, Lp5c;->t:Z

    if-eqz p0, :cond_0

    const/high16 p0, 0x70dc0000

    or-int/lit8 p0, p0, 0xa

    add-int/lit8 p0, p0, 0xc

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

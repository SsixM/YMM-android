.class public Llb40;
.super Ljava/lang/Object;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Ljava/util/HashMap;

.field public E:Ljava/util/HashSet;

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Lkai;

.field public n:Lkai;

.field public o:I

.field public p:Lkai;

.field public q:I

.field public r:I

.field public s:I

.field public t:Lkai;

.field public u:Lkb40;

.field public v:Lkai;

.field public w:I

.field public x:Z

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Llb40;->a:I

    iput v0, p0, Llb40;->b:I

    iput v0, p0, Llb40;->c:I

    iput v0, p0, Llb40;->d:I

    iput v0, p0, Llb40;->i:I

    iput v0, p0, Llb40;->j:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Llb40;->k:Z

    iput-boolean v1, p0, Llb40;->l:Z

    sget-object v2, Lkai;->b:Lgai;

    sget-object v2, Lzfx;->e:Lzfx;

    iput-object v2, p0, Llb40;->m:Lkai;

    iput-object v2, p0, Llb40;->n:Lkai;

    const/4 v3, 0x4

    const/4 v3, 0x0

    iput v3, p0, Llb40;->o:I

    iput-object v2, p0, Llb40;->p:Lkai;

    iput v3, p0, Llb40;->q:I

    iput v0, p0, Llb40;->r:I

    iput v0, p0, Llb40;->s:I

    iput-object v2, p0, Llb40;->t:Lkai;

    sget-object v0, Lkb40;->d:Lkb40;

    iput-object v0, p0, Llb40;->u:Lkb40;

    iput-object v2, p0, Llb40;->v:Lkai;

    iput v3, p0, Llb40;->w:I

    iput-boolean v1, p0, Llb40;->x:Z

    iput v3, p0, Llb40;->y:I

    iput-boolean v3, p0, Llb40;->z:Z

    iput-boolean v3, p0, Llb40;->A:Z

    iput-boolean v3, p0, Llb40;->B:Z

    iput-boolean v3, p0, Llb40;->C:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Llb40;->D:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Llb40;->E:Ljava/util/HashSet;

    return-void
.end method

.method public static f([Ljava/lang/String;)Lzfx;
    .locals 4

    invoke-static {}, Lkai;->q()Lfai;

    move-result-object v0

    array-length v1, p0

    const/16 v2, 0x56a6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lhg50;->Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lfai;->f()Lzfx;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lib40;)V
    .locals 1

    iget-object p0, p0, Llb40;->D:Ljava/util/HashMap;

    iget-object v0, p1, Lib40;->a:Ll540;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b()Lmb40;
    .locals 1

    const v0, 0x2cd8f081

    new-instance v0, Lmb40;

    invoke-direct {v0, p0}, Lmb40;-><init>(Llb40;)V

    return-object v0
.end method

.method public c()Llb40;
    .locals 1

    iget-object v0, p0, Llb40;->D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-object p0
.end method

.method public d(I)Llb40;
    .locals 2

    iget-object v0, p0, Llb40;->D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lib40;

    iget-object v1, v1, Lib40;->a:Ll540;

    iget v1, v1, Ll540;->c:I

    if-ne v1, p1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final e(Lmb40;)V
    .locals 2

    iget v0, p1, Lmb40;->a:I

    iput v0, p0, Llb40;->a:I

    iget v0, p1, Lmb40;->b:I

    iput v0, p0, Llb40;->b:I

    iget v0, p1, Lmb40;->c:I

    iput v0, p0, Llb40;->c:I

    iget v0, p1, Lmb40;->d:I

    iput v0, p0, Llb40;->d:I

    iget v0, p1, Lmb40;->e:I

    iput v0, p0, Llb40;->e:I

    iget v0, p1, Lmb40;->f:I

    iput v0, p0, Llb40;->f:I

    iget v0, p1, Lmb40;->g:I

    iput v0, p0, Llb40;->g:I

    iget v0, p1, Lmb40;->h:I

    iput v0, p0, Llb40;->h:I

    iget v0, p1, Lmb40;->i:I

    iput v0, p0, Llb40;->i:I

    iget v0, p1, Lmb40;->j:I

    iput v0, p0, Llb40;->j:I

    iget-boolean v0, p1, Lmb40;->k:Z

    iput-boolean v0, p0, Llb40;->k:Z

    iget-boolean v0, p1, Lmb40;->l:Z

    iput-boolean v0, p0, Llb40;->l:Z

    iget-object v0, p1, Lmb40;->m:Lkai;

    iput-object v0, p0, Llb40;->m:Lkai;

    iget-object v0, p1, Lmb40;->n:Lkai;

    iput-object v0, p0, Llb40;->n:Lkai;

    iget v0, p1, Lmb40;->o:I

    iput v0, p0, Llb40;->o:I

    iget-object v0, p1, Lmb40;->p:Lkai;

    iput-object v0, p0, Llb40;->p:Lkai;

    iget v0, p1, Lmb40;->q:I

    iput v0, p0, Llb40;->q:I

    iget v0, p1, Lmb40;->r:I

    iput v0, p0, Llb40;->r:I

    iget v0, p1, Lmb40;->s:I

    iput v0, p0, Llb40;->s:I

    iget-object v0, p1, Lmb40;->t:Lkai;

    iput-object v0, p0, Llb40;->t:Lkai;

    iget-object v0, p1, Lmb40;->u:Lkb40;

    iput-object v0, p0, Llb40;->u:Lkb40;

    iget-object v0, p1, Lmb40;->v:Lkai;

    iput-object v0, p0, Llb40;->v:Lkai;

    iget v0, p1, Lmb40;->w:I

    iput v0, p0, Llb40;->w:I

    iget-boolean v0, p1, Lmb40;->x:Z

    iput-boolean v0, p0, Llb40;->x:Z

    iget v0, p1, Lmb40;->y:I

    iput v0, p0, Llb40;->y:I

    iget-boolean v0, p1, Lmb40;->z:Z

    iput-boolean v0, p0, Llb40;->z:Z

    iget-boolean v0, p1, Lmb40;->A:Z

    iput-boolean v0, p0, Llb40;->A:Z

    iget-boolean v0, p1, Lmb40;->B:Z

    iput-boolean v0, p0, Llb40;->B:Z

    iget-boolean v0, p1, Lmb40;->C:Z

    iput-boolean v0, p0, Llb40;->C:Z

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, Lmb40;->E:Ltai;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Llb40;->E:Ljava/util/HashSet;

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x71

    move v0, v0

    or-int/lit8 v0, v0, 0x28

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Lmb40;->D:Loai;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Llb40;->D:Ljava/util/HashMap;

    return-void
.end method

.method public g(Z)V
    .locals 0

    iput-boolean p1, p0, Llb40;->C:Z

    return-void
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x0

    const/4 v0, 0x0

    iput-boolean v0, p0, Llb40;->B:Z

    return-void
.end method

.method public i()Llb40;
    .locals 1

    const/4 v0, 0x6

    const/4 v0, -0x3

    iput v0, p0, Llb40;->y:I

    return-object p0
.end method

.method public j(I)V
    .locals 0

    iput p1, p0, Llb40;->s:I

    return-void
.end method

.method public k(Lib40;)Llb40;
    .locals 2

    iget-object v0, p1, Lib40;->a:Ll540;

    iget v1, v0, Ll540;->c:I

    invoke-virtual {p0, v1}, Llb40;->d(I)Llb40;

    iget-object v1, p0, Llb40;->D:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public l(Ljava/lang/String;)Llb40;
    .locals 0

    if-nez p1, :cond_0

    const p1, 0x243a63be

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Llb40;->m([Ljava/lang/String;)Llb40;

    move-result-object p0

    return-object p0

    :cond_0
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Llb40;->m([Ljava/lang/String;)Llb40;

    move-result-object p0

    return-object p0
.end method

.method public varargs m([Ljava/lang/String;)Llb40;
    .locals 0

    invoke-static {p1}, Llb40;->f([Ljava/lang/String;)Lzfx;

    move-result-object p1

    iput-object p1, p0, Llb40;->v:Lkai;

    const/16 p1, 0x2d55

    mul-int/lit8 p1, p1, 0x6

    nop

    shl-int/lit8 p1, p1, 0x78

    const/4 p1, 0x0

    iput-boolean p1, p0, Llb40;->x:Z

    return-object p0
.end method

.method public n()Llb40;
    .locals 1

    const/high16 v0, 0x60e00000

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x26

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Llb40;->w:I

    iput-boolean v0, p0, Llb40;->x:Z

    return-object p0
.end method

.method public o(I)Llb40;
    .locals 1

    iget-object v0, p0, Llb40;->E:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-object p0
.end method

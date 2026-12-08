.class public Lmb40;
.super Ljava/lang/Object;


# static fields
.field public static final F:Lmb40;

.field public static final G:Lmb40;

.field public static final H:Ljava/lang/String;

.field public static final I:Ljava/lang/String;

.field public static final J:Ljava/lang/String;

.field public static final K:Ljava/lang/String;

.field public static final L:Ljava/lang/String;

.field public static final M:Ljava/lang/String;

.field public static final N:Ljava/lang/String;

.field public static final O:Ljava/lang/String;

.field public static final P:Ljava/lang/String;

.field public static final Q:Ljava/lang/String;

.field public static final R:Ljava/lang/String;

.field public static final S:Ljava/lang/String;

.field public static final T:Ljava/lang/String;

.field public static final U:Ljava/lang/String;

.field public static final V:Ljava/lang/String;

.field public static final W:Ljava/lang/String;

.field public static final X:Ljava/lang/String;

.field public static final Y:Ljava/lang/String;

.field public static final Z:Ljava/lang/String;

.field public static final a0:Ljava/lang/String;

.field public static final b0:Ljava/lang/String;

.field public static final c0:Ljava/lang/String;

.field public static final d0:Ljava/lang/String;

.field public static final e0:Ljava/lang/String;

.field public static final f0:Ljava/lang/String;

.field public static final g0:Ljava/lang/String;

.field public static final h0:Ljava/lang/String;

.field public static final i0:Ljava/lang/String;

.field public static final j0:Ljava/lang/String;

.field public static final k0:Ljava/lang/String;

.field public static final l0:Ljava/lang/String;

.field public static final m0:Ljava/lang/String;

.field public static final n0:Ljava/lang/String;

.field public static final o0:Ljava/lang/String;


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Loai;

.field public final E:Ltai;

.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Z

.field public final l:Z

.field public final m:Lkai;

.field public final n:Lkai;

.field public final o:I

.field public final p:Lkai;

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:Lkai;

.field public final u:Lkb40;

.field public final v:Lkai;

.field public final w:I

.field public final x:Z

.field public final y:I

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llb40;

    invoke-direct {v0}, Llb40;-><init>()V

    new-instance v1, Lmb40;

    invoke-direct {v1, v0}, Lmb40;-><init>(Llb40;)V

    sput-object v1, Lmb40;->F:Lmb40;

    sput-object v1, Lmb40;->G:Lmb40;

    sget v0, Lhg50;->a:I

    const/4 v0, 0x1

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->H:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->I:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->J:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->K:Ljava/lang/String;

    const/4 v0, 0x5

    nop

    rsub-int/lit8 v0, v0, 0x6a

    or-int/lit8 v0, v0, 0x63

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->L:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->M:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->N:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->O:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->P:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->Q:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->R:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->S:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->T:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->U:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->V:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->W:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->X:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->Y:Ljava/lang/String;

    const/16 v0, 0x13

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->Z:Ljava/lang/String;

    const/16 v0, 0x14

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->a0:Ljava/lang/String;

    const/16 v0, 0x15

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->b0:Ljava/lang/String;

    const/16 v0, 0x16

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->c0:Ljava/lang/String;

    const/16 v0, 0x17

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->d0:Ljava/lang/String;

    const/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->e0:Ljava/lang/String;

    const/16 v0, 0x19

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->f0:Ljava/lang/String;

    const/16 v0, 0x1a

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->g0:Ljava/lang/String;

    const/16 v0, 0x1b

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->h0:Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->i0:Ljava/lang/String;

    const/16 v0, 0x1d

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->j0:Ljava/lang/String;

    const/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->k0:Ljava/lang/String;

    const/16 v0, 0x1f

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->l0:Ljava/lang/String;

    const/16 v0, 0x20

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->m0:Ljava/lang/String;

    const/16 v0, 0x21

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->n0:Ljava/lang/String;

    const/16 v0, 0x22

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmb40;->o0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Llb40;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Llb40;->a:I

    iput v0, p0, Lmb40;->a:I

    iget v0, p1, Llb40;->b:I

    iput v0, p0, Lmb40;->b:I

    iget v0, p1, Llb40;->c:I

    iput v0, p0, Lmb40;->c:I

    iget v0, p1, Llb40;->d:I

    iput v0, p0, Lmb40;->d:I

    iget v0, p1, Llb40;->e:I

    iput v0, p0, Lmb40;->e:I

    iget v0, p1, Llb40;->f:I

    iput v0, p0, Lmb40;->f:I

    iget v0, p1, Llb40;->g:I

    iput v0, p0, Lmb40;->g:I

    iget v0, p1, Llb40;->h:I

    iput v0, p0, Lmb40;->h:I

    iget v0, p1, Llb40;->i:I

    iput v0, p0, Lmb40;->i:I

    iget v0, p1, Llb40;->j:I

    iput v0, p0, Lmb40;->j:I

    iget-boolean v0, p1, Llb40;->k:Z

    iput-boolean v0, p0, Lmb40;->k:Z

    iget-boolean v0, p1, Llb40;->l:Z

    iput-boolean v0, p0, Lmb40;->l:Z

    iget-object v0, p1, Llb40;->m:Lkai;

    iput-object v0, p0, Lmb40;->m:Lkai;

    iget-object v0, p1, Llb40;->n:Lkai;

    iput-object v0, p0, Lmb40;->n:Lkai;

    iget v0, p1, Llb40;->o:I

    iput v0, p0, Lmb40;->o:I

    iget-object v0, p1, Llb40;->p:Lkai;

    iput-object v0, p0, Lmb40;->p:Lkai;

    iget v0, p1, Llb40;->q:I

    iput v0, p0, Lmb40;->q:I

    iget v0, p1, Llb40;->r:I

    iput v0, p0, Lmb40;->r:I

    iget v0, p1, Llb40;->s:I

    iput v0, p0, Lmb40;->s:I

    iget-object v0, p1, Llb40;->t:Lkai;

    iput-object v0, p0, Lmb40;->t:Lkai;

    iget-object v0, p1, Llb40;->u:Lkb40;

    iput-object v0, p0, Lmb40;->u:Lkb40;

    iget-object v0, p1, Llb40;->v:Lkai;

    iput-object v0, p0, Lmb40;->v:Lkai;

    iget v0, p1, Llb40;->w:I

    iput v0, p0, Lmb40;->w:I

    iget-boolean v0, p1, Llb40;->x:Z

    iput-boolean v0, p0, Lmb40;->x:Z

    iget v0, p1, Llb40;->y:I

    iput v0, p0, Lmb40;->y:I

    iget-boolean v0, p1, Llb40;->z:Z

    iput-boolean v0, p0, Lmb40;->z:Z

    iget-boolean v0, p1, Llb40;->A:Z

    iput-boolean v0, p0, Lmb40;->A:Z

    iget-boolean v0, p1, Llb40;->B:Z

    iput-boolean v0, p0, Lmb40;->B:Z

    iget-boolean v0, p1, Llb40;->C:Z

    iput-boolean v0, p0, Lmb40;->C:Z

    iget-object v0, p1, Llb40;->D:Ljava/util/HashMap;

    invoke-static {v0}, Loai;->a(Ljava/util/Map;)Loai;

    move-result-object v0

    iput-object v0, p0, Lmb40;->D:Loai;

    iget-object p1, p1, Llb40;->E:Ljava/util/HashSet;

    invoke-static {p1}, Ltai;->r(Ljava/util/Collection;)Ltai;

    move-result-object p1

    iput-object p1, p0, Lmb40;->E:Ltai;

    return-void
.end method

.method public static b(Landroid/os/Bundle;)Lmb40;
    .locals 9

    new-instance v0, Llb40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lmb40;->F:Lmb40;

    iget v2, v1, Lmb40;->a:I

    sget-object v3, Lmb40;->M:Ljava/lang/String;

    invoke-virtual {p0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Llb40;->a:I

    sget-object v2, Lmb40;->N:Ljava/lang/String;

    iget v3, v1, Lmb40;->b:I

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Llb40;->b:I

    sget-object v2, Lmb40;->O:Ljava/lang/String;

    iget v3, v1, Lmb40;->c:I

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Llb40;->c:I

    sget-object v2, Lmb40;->P:Ljava/lang/String;

    iget v3, v1, Lmb40;->d:I

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Llb40;->d:I

    sget-object v2, Lmb40;->Q:Ljava/lang/String;

    iget v3, v1, Lmb40;->e:I

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Llb40;->e:I

    sget-object v2, Lmb40;->R:Ljava/lang/String;

    iget v3, v1, Lmb40;->f:I

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Llb40;->f:I

    sget-object v2, Lmb40;->S:Ljava/lang/String;

    iget v3, v1, Lmb40;->g:I

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Llb40;->g:I

    sget-object v2, Lmb40;->T:Ljava/lang/String;

    iget v3, v1, Lmb40;->h:I

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Llb40;->h:I

    sget-object v2, Lmb40;->U:Ljava/lang/String;

    iget v3, v1, Lmb40;->i:I

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Llb40;->i:I

    sget-object v2, Lmb40;->V:Ljava/lang/String;

    iget v3, v1, Lmb40;->j:I

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Llb40;->j:I

    iget v3, v0, Llb40;->i:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const v6, 0x7fffffff

    if-ne v3, v6, :cond_0

    if-ne v2, v6, :cond_0

    sget-object v2, Lmb40;->n0:Ljava/lang/String;

    iget-boolean v3, v1, Lmb40;->k:Z

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    iput-boolean v2, v0, Llb40;->k:Z

    sget-object v2, Lmb40;->W:Ljava/lang/String;

    iget-boolean v3, v1, Lmb40;->l:Z

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Llb40;->l:Z

    sget-object v2, Lmb40;->X:Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/String;

    invoke-static {v2, v3}, Lbsn;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v2}, Lkai;->s([Ljava/lang/Object;)Lzfx;

    move-result-object v2

    iput-object v2, v0, Llb40;->m:Lkai;

    sget-object v2, Lmb40;->m0:Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/String;

    invoke-static {v2, v3}, Lbsn;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v2}, Lkai;->s([Ljava/lang/Object;)Lzfx;

    move-result-object v2

    iput-object v2, v0, Llb40;->n:Lkai;

    sget-object v2, Lmb40;->f0:Ljava/lang/String;

    iget v3, v1, Lmb40;->o:I

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Llb40;->o:I

    sget-object v2, Lmb40;->H:Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/String;

    invoke-static {v2, v3}, Lbsn;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v2}, Llb40;->f([Ljava/lang/String;)Lzfx;

    move-result-object v2

    iput-object v2, v0, Llb40;->p:Lkai;

    sget-object v2, Lmb40;->I:Ljava/lang/String;

    iget v3, v1, Lmb40;->q:I

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Llb40;->q:I

    sget-object v2, Lmb40;->Y:Ljava/lang/String;

    iget v3, v1, Lmb40;->r:I

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Llb40;->r:I

    sget-object v2, Lmb40;->Z:Ljava/lang/String;

    iget v3, v1, Lmb40;->s:I

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Llb40;->s:I

    sget-object v2, Lmb40;->a0:Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/String;

    invoke-static {v2, v3}, Lbsn;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v2}, Lkai;->s([Ljava/lang/Object;)Lzfx;

    move-result-object v2

    iput-object v2, v0, Llb40;->t:Lkai;

    sget-object v2, Lmb40;->k0:Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Ljb40;

    invoke-direct {v3}, Ljb40;-><init>()V

    sget-object v6, Lkb40;->e:Ljava/lang/String;

    sget-object v7, Lkb40;->d:Lkb40;

    iget v8, v7, Lkb40;->a:I

    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, v3, Ljb40;->a:I

    sget-object v6, Lkb40;->f:Ljava/lang/String;

    iget-boolean v8, v7, Lkb40;->b:Z

    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v3, Ljb40;->b:Z

    sget-object v6, Lkb40;->g:Ljava/lang/String;

    iget-boolean v7, v7, Lkb40;->c:Z

    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v3, Ljb40;->c:Z

    const/4 v2, 0x7

    and-int/lit8 v2, v2, 0x3f

    const/4 v2, 0x3

    new-instance v2, Lkb40;

    invoke-direct {v2, v3}, Lkb40;-><init>(Ljb40;)V

    goto :goto_1

    :cond_1
    new-instance v2, Ljb40;

    invoke-direct {v2}, Ljb40;-><init>()V

    sget-object v3, Lkb40;->d:Lkb40;

    iget v6, v3, Lkb40;->a:I

    sget-object v7, Lmb40;->h0:Ljava/lang/String;

    invoke-virtual {p0, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, v2, Ljb40;->a:I

    sget-object v6, Lmb40;->i0:Ljava/lang/String;

    iget-boolean v7, v3, Lkb40;->b:Z

    invoke-virtual {p0, v6, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v2, Ljb40;->b:Z

    sget-object v6, Lmb40;->j0:Ljava/lang/String;

    iget-boolean v3, v3, Lkb40;->c:Z

    invoke-virtual {p0, v6, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, Ljb40;->c:Z

    new-instance v3, Lkb40;

    invoke-direct {v3, v2}, Lkb40;-><init>(Ljb40;)V

    move-object v2, v3

    :goto_1
    iput-object v2, v0, Llb40;->u:Lkb40;

    sget-object v2, Lmb40;->J:Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/String;

    invoke-static {v2, v3}, Lbsn;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v2}, Llb40;->f([Ljava/lang/String;)Lzfx;

    move-result-object v2

    iput-object v2, v0, Llb40;->v:Lkai;

    sget-object v2, Lmb40;->K:Ljava/lang/String;

    iget v3, v1, Lmb40;->w:I

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Llb40;->w:I

    iget-object v2, v0, Llb40;->v:Lkai;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, v0, Llb40;->w:I

    if-nez v2, :cond_2

    sget-object v2, Lmb40;->o0:Ljava/lang/String;

    iget-boolean v3, v1, Lmb40;->x:Z

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    iput-boolean v4, v0, Llb40;->x:Z

    sget-object v2, Lmb40;->g0:Ljava/lang/String;

    iget v3, v1, Lmb40;->y:I

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Llb40;->y:I

    sget-object v2, Lmb40;->L:Ljava/lang/String;

    iget-boolean v3, v1, Lmb40;->z:Z

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Llb40;->z:Z

    sget-object v2, Lmb40;->l0:Ljava/lang/String;

    iget-boolean v3, v1, Lmb40;->A:Z

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Llb40;->A:Z

    sget-object v2, Lmb40;->b0:Ljava/lang/String;

    iget-boolean v3, v1, Lmb40;->B:Z

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Llb40;->B:Z

    sget-object v2, Lmb40;->c0:Ljava/lang/String;

    iget-boolean v1, v1, Lmb40;->C:Z

    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Llb40;->C:Z

    sget-object v1, Lmb40;->d0:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lzfx;->e:Lzfx;

    goto :goto_4

    :cond_3
    invoke-static {}, Lkai;->q()Lfai;

    move-result-object v2

    move v3, v5

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lib40;->c:Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ll540;->a(Landroid/os/Bundle;)Ll540;

    move-result-object v6

    sget-object v7, Lib40;->d:Ljava/lang/String;

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lib40;

    invoke-static {v4}, Lj89;->y([I)Ljava/util/List;

    move-result-object v4

    invoke-direct {v7, v6, v4}, Lib40;-><init>(Ll540;Ljava/util/List;)V

    invoke-virtual {v2, v7}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lfai;->f()Lzfx;

    move-result-object v1

    :goto_4
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Llb40;->D:Ljava/util/HashMap;

    move v2, v5

    :goto_5
    iget v3, v1, Lzfx;->d:I

    if-ge v2, v3, :cond_5

    invoke-virtual {v1, v2}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lib40;

    iget-object v4, v0, Llb40;->D:Ljava/util/HashMap;

    iget-object v6, v3, Lib40;->a:Ll540;

    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    sget-object v1, Lmb40;->e0:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p0

    new-array v1, v5, [I

    invoke-static {p0, v1}, Lbsn;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Llb40;->E:Ljava/util/HashSet;

    array-length v1, p0

    :goto_6
    if-ge v5, v1, :cond_6

    aget v2, p0, v5

    iget-object v3, v0, Llb40;->E:Ljava/util/HashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_6
    new-instance p0, Lmb40;

    invoke-direct {p0, v0}, Lmb40;-><init>(Llb40;)V

    return-object p0
.end method


# virtual methods
.method public a()Llb40;
    .locals 1

    const v0, 0x80b17a2

    mul-int/lit16 v0, v0, 0x4ffe

    new-instance v0, Llb40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Llb40;->e(Lmb40;)V

    return-object v0
.end method

.method public c()Landroid/os/Bundle;
    .locals 7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lmb40;->M:Ljava/lang/String;

    iget v2, p0, Lmb40;->a:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lmb40;->N:Ljava/lang/String;

    iget v2, p0, Lmb40;->b:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lmb40;->O:Ljava/lang/String;

    iget v2, p0, Lmb40;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lmb40;->P:Ljava/lang/String;

    iget v2, p0, Lmb40;->d:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lmb40;->Q:Ljava/lang/String;

    iget v2, p0, Lmb40;->e:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lmb40;->R:Ljava/lang/String;

    iget v2, p0, Lmb40;->f:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lmb40;->S:Ljava/lang/String;

    iget v2, p0, Lmb40;->g:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lmb40;->T:Ljava/lang/String;

    iget v2, p0, Lmb40;->h:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lmb40;->U:Ljava/lang/String;

    iget v2, p0, Lmb40;->i:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lmb40;->V:Ljava/lang/String;

    iget v2, p0, Lmb40;->j:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lmb40;->n0:Ljava/lang/String;

    iget-boolean v2, p0, Lmb40;->k:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lmb40;->W:Ljava/lang/String;

    iget-boolean v2, p0, Lmb40;->l:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    iget-object v3, p0, Lmb40;->m:Lkai;

    invoke-virtual {v3, v2}, Laai;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    sget-object v3, Lmb40;->X:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v2, p0, Lmb40;->n:Lkai;

    new-array v3, v1, [Ljava/lang/String;

    invoke-virtual {v2, v3}, Laai;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    sget-object v3, Lmb40;->m0:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v2, Lmb40;->f0:Ljava/lang/String;

    iget v3, p0, Lmb40;->o:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lmb40;->p:Lkai;

    new-array v3, v1, [Ljava/lang/String;

    invoke-virtual {v2, v3}, Laai;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    sget-object v3, Lmb40;->H:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v2, Lmb40;->I:Ljava/lang/String;

    iget v3, p0, Lmb40;->q:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v2, Lmb40;->Y:Ljava/lang/String;

    iget v3, p0, Lmb40;->r:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v2, Lmb40;->Z:Ljava/lang/String;

    iget v3, p0, Lmb40;->s:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lmb40;->t:Lkai;

    new-array v3, v1, [Ljava/lang/String;

    invoke-virtual {v2, v3}, Laai;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    sget-object v3, Lmb40;->a0:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v2, p0, Lmb40;->v:Lkai;

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v2, v1}, Laai;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    sget-object v2, Lmb40;->J:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v1, Lmb40;->K:Ljava/lang/String;

    iget v2, p0, Lmb40;->w:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lmb40;->o0:Ljava/lang/String;

    iget-boolean v2, p0, Lmb40;->x:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lmb40;->g0:Ljava/lang/String;

    iget v2, p0, Lmb40;->y:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0xee

    sget-object v1, Lmb40;->L:Ljava/lang/String;

    iget-boolean v2, p0, Lmb40;->z:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lmb40;->u:Lkb40;

    iget v2, v1, Lkb40;->a:I

    sget-object v3, Lmb40;->h0:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v2, v1, Lkb40;->b:Z

    sget-object v3, Lmb40;->i0:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v3, v1, Lkb40;->c:Z

    sget-object v4, Lmb40;->j0:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v5, Lkb40;->e:Ljava/lang/String;

    iget v1, v1, Lkb40;->a:I

    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lkb40;->f:Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lkb40;->g:Ljava/lang/String;

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lmb40;->k0:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v1, Lmb40;->l0:Ljava/lang/String;

    iget-boolean v2, p0, Lmb40;->A:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lmb40;->b0:Ljava/lang/String;

    iget-boolean v2, p0, Lmb40;->B:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lmb40;->c0:Ljava/lang/String;

    iget-boolean v2, p0, Lmb40;->C:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lmb40;->D:Loai;

    invoke-virtual {v1}, Loai;->f()Laai;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lib40;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v5, Lib40;->c:Ljava/lang/String;

    iget-object v6, v3, Lib40;->a:Ll540;

    invoke-virtual {v6}, Ll540;->d()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v5, Lib40;->d:Ljava/lang/String;

    iget-object v3, v3, Lib40;->b:Lkai;

    invoke-static {v3}, Lj89;->s0(Ljava/util/Collection;)[I

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, Lmb40;->d0:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lmb40;->E:Ltai;

    invoke-static {p0}, Lj89;->s0(Ljava/util/Collection;)[I

    move-result-object p0

    sget-object v1, Lmb40;->e0:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x6c040000

    not-int v0, v0

    and-int/lit16 v0, v0, 0x687e

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmb40;

    iget v2, p0, Lmb40;->a:I

    iget v3, p1, Lmb40;->a:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lmb40;->b:I

    iget v3, p1, Lmb40;->b:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lmb40;->c:I

    iget v3, p1, Lmb40;->c:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lmb40;->d:I

    iget v3, p1, Lmb40;->d:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lmb40;->e:I

    iget v3, p1, Lmb40;->e:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lmb40;->f:I

    iget v3, p1, Lmb40;->f:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lmb40;->g:I

    iget v3, p1, Lmb40;->g:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lmb40;->h:I

    iget v3, p1, Lmb40;->h:I

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lmb40;->l:Z

    iget-boolean v3, p1, Lmb40;->l:Z

    if-ne v2, v3, :cond_2

    iget v2, p0, Lmb40;->i:I

    iget v3, p1, Lmb40;->i:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lmb40;->j:I

    iget v3, p1, Lmb40;->j:I

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lmb40;->k:Z

    iget-boolean v3, p1, Lmb40;->k:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p1, Lmb40;->m:Lkai;

    iget-object v3, p0, Lmb40;->m:Lkai;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Ln29;->y(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p1, Lmb40;->n:Lkai;

    iget-object v3, p0, Lmb40;->n:Lkai;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Ln29;->y(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lmb40;->o:I

    iget v3, p1, Lmb40;->o:I

    if-ne v2, v3, :cond_2

    iget-object v2, p1, Lmb40;->p:Lkai;

    iget-object v3, p0, Lmb40;->p:Lkai;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Ln29;->y(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lmb40;->q:I

    iget v3, p1, Lmb40;->q:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lmb40;->r:I

    iget v3, p1, Lmb40;->r:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lmb40;->s:I

    iget v3, p1, Lmb40;->s:I

    if-ne v2, v3, :cond_2

    iget-object v2, p1, Lmb40;->t:Lkai;

    iget-object v3, p0, Lmb40;->t:Lkai;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Ln29;->y(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmb40;->u:Lkb40;

    iget-object v3, p1, Lmb40;->u:Lkb40;

    invoke-virtual {v2, v3}, Lkb40;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p1, Lmb40;->v:Lkai;

    iget-object v3, p0, Lmb40;->v:Lkai;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Ln29;->y(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lmb40;->w:I

    iget v3, p1, Lmb40;->w:I

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lmb40;->x:Z

    iget-boolean v3, p1, Lmb40;->x:Z

    if-ne v2, v3, :cond_2

    iget v2, p0, Lmb40;->y:I

    iget v3, p1, Lmb40;->y:I

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lmb40;->z:Z

    iget-boolean v3, p1, Lmb40;->z:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lmb40;->A:Z

    iget-boolean v3, p1, Lmb40;->A:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lmb40;->B:Z

    iget-boolean v3, p1, Lmb40;->B:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lmb40;->C:Z

    iget-boolean v3, p1, Lmb40;->C:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p1, Lmb40;->D:Loai;

    iget-object v3, p0, Lmb40;->D:Loai;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lw59;->v(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lmb40;->E:Ltai;

    iget-object p1, p1, Lmb40;->E:Ltai;

    invoke-virtual {p0, p1}, Ltai;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lmb40;->a:I

    const v1, 0x38077c2a

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, Lmb40;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmb40;->c:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmb40;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmb40;->e:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmb40;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmb40;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmb40;->h:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmb40;->l:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmb40;->i:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmb40;->j:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmb40;->k:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmb40;->m:Lkai;

    invoke-virtual {v2}, Lkai;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmb40;->n:Lkai;

    invoke-virtual {v0}, Lkai;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmb40;->o:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmb40;->p:Lkai;

    invoke-virtual {v2}, Lkai;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lmb40;->q:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lmb40;->r:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lmb40;->s:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmb40;->t:Lkai;

    invoke-virtual {v0}, Lkai;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmb40;->u:Lkb40;

    invoke-virtual {v2}, Lkb40;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmb40;->v:Lkai;

    invoke-virtual {v0}, Lkai;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmb40;->w:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmb40;->x:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmb40;->y:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmb40;->z:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmb40;->A:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmb40;->B:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmb40;->C:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmb40;->D:Loai;

    invoke-virtual {v2}, Loai;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lmb40;->E:Ltai;

    invoke-virtual {p0}, Ltai;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

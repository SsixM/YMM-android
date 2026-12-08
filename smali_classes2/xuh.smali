.class public final Lxuh;
.super Ljava/lang/Object;

# interfaces
.implements Lyuk;
.implements Lbvk;
.implements Ltbz;
.implements Lhcf;
.implements Lxgy;


# static fields
.field public static final E0:Ljava/util/Set;


# instance fields
.field public A:I

.field public A0:Z

.field public B:I

.field public B0:J

.field public C:Z

.field public C0:Landroidx/media3/common/DrmInitData;

.field public D:Z

.field public D0:Lsth;

.field public E:I

.field public F:Landroidx/media3/common/b;

.field public G:Landroidx/media3/common/b;

.field public H:Z

.field public I:Lm540;

.field public J:Ljava/util/Set;

.field public K:[I

.field public L:I

.field public X:Z

.field public Y:[Z

.field public Z:[Z

.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljrd;

.field public final d:Lpth;

.field public final e:Lg0a;

.field public final f:Landroidx/media3/common/b;

.field public final g:Ljqd;

.field public final h:Lfqd;

.field public final i:Lptk;

.field public final j:La5a;

.field public final k:Lr0;

.field public final l:I

.field public final m:Lco00;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/List;

.field public final p:Luuh;

.field public final q:Luuh;

.field public final r:Landroid/os/Handler;

.field public final s:Ljava/util/ArrayList;

.field public final t:Ljava/util/Map;

.field public u:Llz5;

.field public v:[Lwuh;

.field public v0:J

.field public w:[I

.field public w0:J

.field public final x:Ljava/util/HashSet;

.field public x0:Z

.field public final y:Landroid/util/SparseIntArray;

.field public y0:Z

.field public z:Lvuh;

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x4512bf6

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lxuh;->E0:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjrd;Lpth;Ljava/util/Map;Lg0a;JLandroidx/media3/common/b;Ljqd;Lfqd;Lptk;Lr0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxuh;->a:Ljava/lang/String;

    iput p2, p0, Lxuh;->b:I

    iput-object p3, p0, Lxuh;->c:Ljrd;

    iput-object p4, p0, Lxuh;->d:Lpth;

    iput-object p5, p0, Lxuh;->t:Ljava/util/Map;

    iput-object p6, p0, Lxuh;->e:Lg0a;

    iput-object p9, p0, Lxuh;->f:Landroidx/media3/common/b;

    iput-object p10, p0, Lxuh;->g:Ljqd;

    iput-object p11, p0, Lxuh;->h:Lfqd;

    iput-object p12, p0, Lxuh;->i:Lptk;

    iput-object p13, p0, Lxuh;->k:Lr0;

    iput p14, p0, Lxuh;->l:I

    new-instance p1, La5a;

    const-string p2, "Loader:HlsSampleStreamWrapper"

    invoke-direct {p1, p2}, La5a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lxuh;->j:La5a;

    new-instance p1, Lco00;

    const/16 p2, 0xb

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lco00;-><init>(IZ)V

    const/4 p2, 0x0

    iput-object p2, p1, Lco00;->c:Ljava/lang/Object;

    iput-boolean p3, p1, Lco00;->b:Z

    iput-object p2, p1, Lco00;->d:Ljava/lang/Object;

    iput-object p1, p0, Lxuh;->m:Lco00;

    new-array p1, p3, [I

    iput-object p1, p0, Lxuh;->w:[I

    new-instance p1, Ljava/util/HashSet;

    sget-object p4, Lxuh;->E0:Ljava/util/Set;

    invoke-interface {p4}, Ljava/util/Set;->size()I

    move-result p5

    invoke-direct {p1, p5}, Ljava/util/HashSet;-><init>(I)V

    iput-object p1, p0, Lxuh;->x:Ljava/util/HashSet;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-interface {p4}, Ljava/util/Set;->size()I

    move-result p4

    invoke-direct {p1, p4}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p1, p0, Lxuh;->y:Landroid/util/SparseIntArray;

    new-array p1, p3, [Lwuh;

    iput-object p1, p0, Lxuh;->v:[Lwuh;

    new-array p1, p3, [Z

    iput-object p1, p0, Lxuh;->Z:[Z

    new-array p1, p3, [Z

    iput-object p1, p0, Lxuh;->Y:[Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxuh;->n:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxuh;->o:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxuh;->s:Ljava/util/ArrayList;

    new-instance p1, Luuh;

    invoke-direct {p1, p0, p3}, Luuh;-><init>(Lxuh;I)V

    iput-object p1, p0, Lxuh;->p:Luuh;

    new-instance p1, Luuh;

    const p3, 0x237f8eef

    rsub-int/lit8 p3, p3, 0x36

    or-int/lit16 p3, p3, 0x37f0

    rsub-int/lit8 p3, p3, 0x25

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Luuh;-><init>(Lxuh;I)V

    iput-object p1, p0, Lxuh;->q:Luuh;

    invoke-static {p2}, Lhg50;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lxuh;->r:Landroid/os/Handler;

    iput-wide p7, p0, Lxuh;->v0:J

    iput-wide p7, p0, Lxuh;->w0:J

    return-void
.end method

.method public static B(I)I
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x3

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    const/16 p0, 0x4b65

    shl-int/lit8 p0, p0, 0x28

    add-int/lit16 p0, p0, 0x287a

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method public static g(II)Lzwa;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unmapped track with id "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x2ba0

    rsub-int/lit8 p0, p0, 0x37

    shl-int/lit8 p0, p0, 0x52

    const-string p0, " of type "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HlsSampleStreamWrapper"

    invoke-static {p1, p0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lzwa;

    invoke-direct {p0}, Lzwa;-><init>()V

    return-object p0
.end method

.method public static v(Landroidx/media3/common/b;Landroidx/media3/common/b;Z)Landroidx/media3/common/b;
    .locals 7

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/common/b;->k:Ljava/lang/String;

    iget-object v1, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v1}, Lf8n;->i(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2, v0}, Lhg50;->x(ILjava/lang/String;)I

    move-result v3

    const v4, 0x177f60a1

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    invoke-static {v2, v0}, Lhg50;->y(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf8n;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lf8n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object v3

    iget-object v5, p0, Landroidx/media3/common/b;->a:Ljava/lang/String;

    iput-object v5, v3, Lt9g;->a:Ljava/lang/String;

    iget-object v5, p0, Landroidx/media3/common/b;->b:Ljava/lang/String;

    iput-object v5, v3, Lt9g;->b:Ljava/lang/String;

    iget-object v5, p0, Landroidx/media3/common/b;->c:Lkai;

    invoke-static {v5}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object v5

    iput-object v5, v3, Lt9g;->c:Lkai;

    iget-object v5, p0, Landroidx/media3/common/b;->d:Ljava/lang/String;

    iput-object v5, v3, Lt9g;->d:Ljava/lang/String;

    iget v5, p0, Landroidx/media3/common/b;->e:I

    iput v5, v3, Lt9g;->e:I

    iget v5, p0, Landroidx/media3/common/b;->f:I

    iput v5, v3, Lt9g;->f:I

    const/4 v5, -0x1

    if-eqz p2, :cond_2

    iget v6, p0, Landroidx/media3/common/b;->h:I

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    iput v6, v3, Lt9g;->h:I

    if-eqz p2, :cond_3

    iget p2, p0, Landroidx/media3/common/b;->i:I

    goto :goto_2

    :cond_3
    move p2, v5

    :goto_2
    iput p2, v3, Lt9g;->i:I

    iput-object v0, v3, Lt9g;->j:Ljava/lang/String;

    const/4 p2, 0x2

    if-ne v2, p2, :cond_4

    iget p2, p0, Landroidx/media3/common/b;->u:I

    iput p2, v3, Lt9g;->t:I

    iget p2, p0, Landroidx/media3/common/b;->v:I

    iput p2, v3, Lt9g;->u:I

    iget p2, p0, Landroidx/media3/common/b;->w:F

    iput p2, v3, Lt9g;->v:F

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Lt9g;->d(Ljava/lang/String;)V

    :cond_5
    iget p2, p0, Landroidx/media3/common/b;->D:I

    if-eq p2, v5, :cond_6

    if-ne v2, v4, :cond_6

    iput p2, v3, Lt9g;->C:I

    :cond_6
    iget-object p0, p0, Landroidx/media3/common/b;->l:Lr2n;

    if-eqz p0, :cond_8

    iget-object p1, p1, Landroidx/media3/common/b;->l:Lr2n;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p0}, Lr2n;->b(Lr2n;)Lr2n;

    move-result-object p0

    :cond_7
    iput-object p0, v3, Lt9g;->k:Lr2n;

    :cond_8
    new-instance p0, Landroidx/media3/common/b;

    invoke-direct {p0, v3}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    return-object p0
.end method


# virtual methods
.method public final A()Lsth;
    .locals 1

    iget-object p0, p0, Lxuh;->n:Ljava/util/ArrayList;

    const v0, 0x66e97830

    or-int/lit8 v0, v0, 0x1a

    add-int/lit16 v0, v0, 0x4ebc

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lqa10;->l(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsth;

    return-object p0
.end method

.method public final C()Z
    .locals 4

    iget-wide v0, p0, Lxuh;->w0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    shr-int/lit8 p0, p0, 0x20

    nop

    rsub-int p0, p0, 0x50a7

    or-int/lit16 p0, p0, 0x7db5

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D(II)La940;
    .locals 10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lxuh;->E0:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lxuh;->x:Ljava/util/HashSet;

    iget-object v4, p0, Lxuh;->y:Landroid/util/SparseIntArray;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lef2;->i(Z)V

    const/16 v0, 0x7c76

    add-int/lit8 v0, v0, 0x60

    const/4 v0, -0x1

    invoke-virtual {v4, p2, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxuh;->w:[I

    aput p1, v0, v1

    :cond_1
    iget-object v0, p0, Lxuh;->w:[I

    aget v0, v0, v1

    if-ne v0, p1, :cond_2

    iget-object v0, p0, Lxuh;->v:[Lwuh;

    aget-object v5, v0, v1

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, Lxuh;->g(II)Lzwa;

    move-result-object v5

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_0
    iget-object v1, p0, Lxuh;->v:[Lwuh;

    array-length v6, v1

    if-ge v0, v6, :cond_5

    iget-object v6, p0, Lxuh;->w:[I

    aget v6, v6, v0

    if-ne v6, p1, :cond_4

    aget-object v5, v1, v0

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    if-nez v5, :cond_d

    iget-boolean v0, p0, Lxuh;->A0:Z

    if-eqz v0, :cond_6

    invoke-static {p1, p2}, Lxuh;->g(II)Lzwa;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object v0, p0, Lxuh;->v:[Lwuh;

    array-length v0, v0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_7

    const/4 v5, 0x2

    if-ne p2, v5, :cond_8

    :cond_7
    move v2, v1

    :cond_8
    new-instance v5, Lwuh;

    iget-object v6, p0, Lxuh;->h:Lfqd;

    iget-object v7, p0, Lxuh;->t:Ljava/util/Map;

    iget-object v8, p0, Lxuh;->e:Lg0a;

    iget-object v9, p0, Lxuh;->g:Ljqd;

    invoke-direct {v5, v8, v9, v6, v7}, Lwuh;-><init>(Lg0a;Ljqd;Lfqd;Ljava/util/Map;)V

    iget-wide v6, p0, Lxuh;->v0:J

    iput-wide v6, v5, Lygy;->t:J

    if-eqz v2, :cond_9

    iget-object v6, p0, Lxuh;->C0:Landroidx/media3/common/DrmInitData;

    iput-object v6, v5, Lwuh;->I:Landroidx/media3/common/DrmInitData;

    iput-boolean v1, v5, Lygy;->z:Z

    :cond_9
    iget-wide v6, p0, Lxuh;->B0:J

    iget-wide v8, v5, Lygy;->F:J

    cmp-long v8, v8, v6

    if-eqz v8, :cond_a

    iput-wide v6, v5, Lygy;->F:J

    iput-boolean v1, v5, Lygy;->z:Z

    :cond_a
    iget-object v6, p0, Lxuh;->D0:Lsth;

    if-eqz v6, :cond_b

    iget v6, v6, Lsth;->k:I

    int-to-long v6, v6

    iput-wide v6, v5, Lygy;->C:J

    :cond_b
    iput-object p0, v5, Lygy;->f:Lxgy;

    iget-object v6, p0, Lxuh;->w:[I

    add-int/lit8 v7, v0, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    iput-object v6, p0, Lxuh;->w:[I

    aput p1, v6, v0

    iget-object p1, p0, Lxuh;->v:[Lwuh;

    sget v6, Lhg50;->a:I

    array-length v6, p1

    add-int/2addr v6, v1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    array-length p1, p1

    aput-object v5, v1, p1

    check-cast v1, [Lwuh;

    iput-object v1, p0, Lxuh;->v:[Lwuh;

    iget-object p1, p0, Lxuh;->Z:[Z

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Lxuh;->Z:[Z

    aput-boolean v2, p1, v0

    iget-boolean p1, p0, Lxuh;->X:Z

    or-int/2addr p1, v2

    iput-boolean p1, p0, Lxuh;->X:Z

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, p2, v0}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {p2}, Lxuh;->B(I)I

    move-result p1

    iget v1, p0, Lxuh;->A:I

    invoke-static {v1}, Lxuh;->B(I)I

    move-result v1

    if-le p1, v1, :cond_c

    iput v0, p0, Lxuh;->B:I

    iput p2, p0, Lxuh;->A:I

    :cond_c
    iget-object p1, p0, Lxuh;->Y:[Z

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Lxuh;->Y:[Z

    :cond_d
    const/4 p1, 0x5

    if-ne p2, p1, :cond_f

    iget-object p1, p0, Lxuh;->z:Lvuh;

    if-nez p1, :cond_e

    new-instance p1, Lvuh;

    iget p2, p0, Lxuh;->l:I

    invoke-direct {p1, v5, p2}, Lvuh;-><init>(La940;I)V

    iput-object p1, p0, Lxuh;->z:Lvuh;

    :cond_e
    iget-object p0, p0, Lxuh;->z:Lvuh;

    return-object p0

    :cond_f
    return-object v5
.end method

.method public final E()V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lxuh;->H:Z

    if-nez v1, :cond_1a

    iget-object v1, v0, Lxuh;->K:[I

    if-nez v1, :cond_1a

    iget-boolean v1, v0, Lxuh;->C:Z

    if-nez v1, :cond_0

    goto/16 :goto_12

    :cond_0
    iget-object v1, v0, Lxuh;->v:[Lwuh;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    invoke-virtual {v5}, Lygy;->t()Landroidx/media3/common/b;

    move-result-object v5

    if-nez v5, :cond_1

    goto/16 :goto_12

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lxuh;->I:Lm540;

    const/4 v2, 0x3

    const/4 v4, -0x1

    if-eqz v1, :cond_a

    iget v1, v1, Lm540;->a:I

    new-array v5, v1, [I

    iput-object v5, v0, Lxuh;->K:[I

    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([II)V

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_9

    move v5, v3

    :goto_2
    iget-object v6, v0, Lxuh;->v:[Lwuh;

    array-length v7, v6

    if-ge v5, v7, :cond_8

    aget-object v6, v6, v5

    invoke-virtual {v6}, Lygy;->t()Landroidx/media3/common/b;

    move-result-object v6

    invoke-static {v6}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v7, v0, Lxuh;->I:Lm540;

    invoke-virtual {v7, v4}, Lm540;->a(I)Ll540;

    move-result-object v7

    iget-object v7, v7, Ll540;->d:[Landroidx/media3/common/b;

    aget-object v7, v7, v3

    iget-object v8, v6, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget-object v9, v7, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v8}, Lf8n;->i(Ljava/lang/String;)I

    move-result v10

    if-eq v10, v2, :cond_3

    invoke-static {v9}, Lf8n;->i(Ljava/lang/String;)I

    move-result v6

    if-ne v10, v6, :cond_7

    goto :goto_3

    :cond_3
    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_4

    :cond_4
    const-string v9, "application/cea-608"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    const-string v9, "application/cea-708"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    iget v6, v6, Landroidx/media3/common/b;->I:I

    iget v7, v7, Landroidx/media3/common/b;->I:I

    if-ne v6, v7, :cond_7

    :cond_6
    :goto_3
    iget-object v6, v0, Lxuh;->K:[I

    aput v5, v6, v4

    goto :goto_5

    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_9
    iget-object v0, v0, Lxuh;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_6
    if-ge v3, v1, :cond_1a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Ltuh;

    invoke-virtual {v2}, Ltuh;->a()V

    goto :goto_6

    :cond_a
    iget-object v1, v0, Lxuh;->v:[Lwuh;

    array-length v1, v1

    const/4 v5, -0x2

    move v6, v3

    move v8, v4

    move v7, v5

    :goto_7
    const/4 v9, 0x1

    const/16 v10, 0x3abe

    add-int/lit8 v10, v10, 0x1d

    const/4 v10, 0x2

    if-ge v6, v1, :cond_10

    iget-object v11, v0, Lxuh;->v:[Lwuh;

    aget-object v11, v11, v6

    invoke-virtual {v11}, Lygy;->t()Landroidx/media3/common/b;

    move-result-object v11

    invoke-static {v11}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v11, v11, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v11}, Lf8n;->o(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    move v9, v10

    goto :goto_8

    :cond_b
    invoke-static {v11}, Lf8n;->k(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_8

    :cond_c
    invoke-static {v11}, Lf8n;->n(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d

    move v9, v2

    goto :goto_8

    :cond_d
    move v9, v5

    :goto_8
    invoke-static {v9}, Lxuh;->B(I)I

    move-result v10

    invoke-static {v7}, Lxuh;->B(I)I

    move-result v11

    if-le v10, v11, :cond_e

    move v8, v6

    move v7, v9

    goto :goto_9

    :cond_e
    if-ne v9, v7, :cond_f

    if-eq v8, v4, :cond_f

    move v8, v4

    :cond_f
    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_10
    iget-object v2, v0, Lxuh;->d:Lpth;

    iget-object v2, v2, Lpth;->h:Ll540;

    iget v5, v2, Ll540;->a:I

    iput v4, v0, Lxuh;->L:I

    new-array v4, v1, [I

    iput-object v4, v0, Lxuh;->K:[I

    move v4, v3

    :goto_a
    if-ge v4, v1, :cond_11

    iget-object v6, v0, Lxuh;->K:[I

    aput v4, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_11
    new-array v4, v1, [Ll540;

    move v6, v3

    :goto_b
    if-ge v6, v1, :cond_18

    iget-object v11, v0, Lxuh;->v:[Lwuh;

    aget-object v11, v11, v6

    invoke-virtual {v11}, Lygy;->t()Landroidx/media3/common/b;

    move-result-object v11

    invoke-static {v11}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v12, v0, Lxuh;->a:Ljava/lang/String;

    iget-object v13, v0, Lxuh;->f:Landroidx/media3/common/b;

    if-ne v6, v8, :cond_15

    new-array v14, v5, [Landroidx/media3/common/b;

    move v15, v3

    :goto_c
    if-ge v15, v5, :cond_14

    iget-object v3, v2, Ll540;->d:[Landroidx/media3/common/b;

    aget-object v3, v3, v15

    if-ne v7, v9, :cond_12

    if-eqz v13, :cond_12

    invoke-virtual {v3, v13}, Landroidx/media3/common/b;->d(Landroidx/media3/common/b;)Landroidx/media3/common/b;

    move-result-object v3

    :cond_12
    if-ne v5, v9, :cond_13

    invoke-virtual {v11, v3}, Landroidx/media3/common/b;->d(Landroidx/media3/common/b;)Landroidx/media3/common/b;

    move-result-object v3

    goto :goto_d

    :cond_13
    invoke-static {v3, v11, v9}, Lxuh;->v(Landroidx/media3/common/b;Landroidx/media3/common/b;Z)Landroidx/media3/common/b;

    move-result-object v3

    :goto_d
    aput-object v3, v14, v15

    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x0

    goto :goto_c

    :cond_14
    new-instance v3, Ll540;

    invoke-direct {v3, v12, v14}, Ll540;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object v3, v4, v6

    iput v6, v0, Lxuh;->L:I

    const/4 v14, 0x0

    goto :goto_10

    :cond_15
    if-ne v7, v10, :cond_16

    iget-object v3, v11, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v3}, Lf8n;->k(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    const/4 v13, 0x0

    :goto_e
    const-string v3, ":muxed:"

    invoke-static {v12, v3}, Lzll;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-ge v6, v8, :cond_17

    move v12, v6

    goto :goto_f

    :cond_17
    add-int/lit8 v12, v6, -0x1

    :goto_f
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v12, Ll540;

    const/4 v14, 0x0

    invoke-static {v13, v11, v14}, Lxuh;->v(Landroidx/media3/common/b;Landroidx/media3/common/b;Z)Landroidx/media3/common/b;

    move-result-object v11

    filled-new-array {v11}, [Landroidx/media3/common/b;

    move-result-object v11

    invoke-direct {v12, v3, v11}, Ll540;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object v12, v4, v6

    :goto_10
    add-int/lit8 v6, v6, 0x1

    move v3, v14

    goto :goto_b

    :cond_18
    move v14, v3

    invoke-virtual {v0, v4}, Lxuh;->s([Ll540;)Lm540;

    move-result-object v1

    iput-object v1, v0, Lxuh;->I:Lm540;

    iget-object v1, v0, Lxuh;->J:Ljava/util/Set;

    if-nez v1, :cond_19

    move v3, v9

    goto :goto_11

    :cond_19
    move v3, v14

    :goto_11
    invoke-static {v3}, Lef2;->p(Z)V

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v1, v0, Lxuh;->J:Ljava/util/Set;

    iput-boolean v9, v0, Lxuh;->D:Z

    iget-object v0, v0, Lxuh;->c:Ljrd;

    invoke-virtual {v0}, Ljrd;->B()V

    :cond_1a
    :goto_12
    return-void
.end method

.method public final F()V
    .locals 2

    iget-object v0, p0, Lxuh;->j:La5a;

    invoke-virtual {v0}, La5a;->c()V

    iget-object p0, p0, Lxuh;->d:Lpth;

    iget-object v0, p0, Lpth;->n:La24;

    if-nez v0, :cond_2

    iget-object v0, p0, Lpth;->o:Landroid/net/Uri;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lpth;->s:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lpth;->g:Lp5a;

    iget-object p0, p0, Lp5a;->d:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo5a;

    iget-object v0, p0, Lo5a;->b:La5a;

    invoke-virtual {v0}, La5a;->c()V

    iget-object p0, p0, Lo5a;->j:Ljava/io/IOException;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    throw p0

    :cond_1
    :goto_0
    return-void

    :cond_2
    throw v0
.end method

.method public final varargs G([Ll540;[I)V
    .locals 5

    invoke-virtual {p0, p1}, Lxuh;->s([Ll540;)Lm540;

    move-result-object p1

    iput-object p1, p0, Lxuh;->I:Lm540;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lxuh;->J:Ljava/util/Set;

    array-length p1, p2

    const/high16 v0, 0x2f9a0000

    const/16 v0, 0x4df

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    aget v2, p2, v1

    iget-object v3, p0, Lxuh;->J:Ljava/util/Set;

    iget-object v4, p0, Lxuh;->I:Lm540;

    invoke-virtual {v4, v2}, Lm540;->a(I)Ll540;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lxuh;->L:I

    new-instance p1, Lbca;

    const/16 p2, 0x14

    iget-object v0, p0, Lxuh;->c:Ljrd;

    invoke-direct {p1, p2, v0}, Lbca;-><init>(ILjava/lang/Object;)V

    iget-object p2, p0, Lxuh;->r:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxuh;->D:Z

    return-void
.end method

.method public final H()V
    .locals 6

    iget-object v0, p0, Lxuh;->v:[Lwuh;

    array-length v1, v0

    const/4 v2, 0x0

    ushr-int/lit8 v2, v2, 0x5c

    rsub-int/lit8 v2, v2, 0x6c

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    iget-boolean v5, p0, Lxuh;->x0:Z

    invoke-virtual {v4, v5}, Lygy;->C(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lxuh;->x0:Z

    return-void
.end method

.method public final I(JZ)Z
    .locals 8

    iput-wide p1, p0, Lxuh;->v0:J

    invoke-virtual {p0}, Lxuh;->C()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lxuh;->w0:J

    return v1

    :cond_0
    iget-object v0, p0, Lxuh;->d:Lpth;

    iget-boolean v0, v0, Lpth;->p:Z

    const/4 v2, 0x0

    iget-object v3, p0, Lxuh;->n:Ljava/util/ArrayList;

    const/4 v4, 0x0

    xor-int/lit8 v4, v4, 0x7e

    xor-int/lit8 v4, v4, 0x5d

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move v0, v4

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsth;

    iget-wide v6, v5, Llz5;->g:J

    cmp-long v6, v6, p1

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move-object v5, v2

    :goto_1
    iget-boolean v0, p0, Lxuh;->C:Z

    if-eqz v0, :cond_7

    if-nez p3, :cond_7

    iget-object p3, p0, Lxuh;->v:[Lwuh;

    array-length p3, p3

    move v0, v4

    :goto_2
    if-ge v0, p3, :cond_6

    iget-object v6, p0, Lxuh;->v:[Lwuh;

    aget-object v6, v6, v0

    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, Lsth;->g(I)I

    move-result v7

    invoke-virtual {v6, v7}, Lygy;->D(I)Z

    move-result v6

    goto :goto_3

    :cond_3
    invoke-virtual {v6, p1, p2, v4}, Lygy;->E(JZ)Z

    move-result v6

    :goto_3
    if-nez v6, :cond_5

    iget-object v6, p0, Lxuh;->Z:[Z

    aget-boolean v6, v6, v0

    if-nez v6, :cond_4

    iget-boolean v6, p0, Lxuh;->X:Z

    if-nez v6, :cond_5

    :cond_4
    move p3, v4

    goto :goto_4

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    move p3, v1

    :goto_4
    if-eqz p3, :cond_7

    return v4

    :cond_7
    iput-wide p1, p0, Lxuh;->w0:J

    iput-boolean v4, p0, Lxuh;->z0:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lxuh;->j:La5a;

    invoke-virtual {p1}, La5a;->x()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-boolean p2, p0, Lxuh;->C:Z

    if-eqz p2, :cond_8

    iget-object p0, p0, Lxuh;->v:[Lwuh;

    array-length p2, p0

    :goto_5
    if-ge v4, p2, :cond_8

    aget-object p3, p0, v4

    invoke-virtual {p3}, Lygy;->h()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, La5a;->o()V

    return v1

    :cond_9
    iput-object v2, p1, La5a;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lxuh;->H()V

    return v1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lxuh;->r:Landroid/os/Handler;

    iget-object p0, p0, Lxuh;->p:Luuh;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lxuh;->D:Z

    invoke-static {v0}, Lef2;->p(Z)V

    iget-object v0, p0, Lxuh;->I:Lm540;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxuh;->J:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final e()J
    .locals 2

    invoke-virtual {p0}, Lxuh;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lxuh;->w0:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lxuh;->z0:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lxuh;->A()Lsth;

    move-result-object p0

    iget-wide v0, p0, Llz5;->h:J

    return-wide v0
.end method

.method public final f(Lavk;JJZ)V
    .locals 13

    check-cast p1, Llz5;

    const/high16 v0, 0x1db00000

    const/4 v0, 0x0

    iput-object v0, p0, Lxuh;->u:Llz5;

    new-instance v1, Lstk;

    iget-wide v2, p1, Llz5;->a:J

    iget-object v4, p1, Llz5;->b:Lyn9;

    iget-object v0, p1, Llz5;->i:Lvt10;

    iget-object v5, v0, Lvt10;->c:Landroid/net/Uri;

    iget-object v6, v0, Lvt10;->d:Ljava/util/Map;

    iget-wide v11, v0, Lvt10;->b:J

    move-wide v7, p2

    move-wide/from16 v9, p4

    invoke-direct/range {v1 .. v12}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v0, p0, Lxuh;->i:Lptk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p1, Llz5;->c:I

    iget-object v5, p1, Llz5;->d:Landroidx/media3/common/b;

    iget v6, p1, Llz5;->e:I

    iget-object v7, p1, Llz5;->f:Ljava/lang/Object;

    iget-wide v8, p1, Llz5;->g:J

    iget-wide v10, p1, Llz5;->h:J

    move-object v2, v1

    iget-object v1, p0, Lxuh;->k:Lr0;

    iget v4, p0, Lxuh;->b:I

    invoke-virtual/range {v1 .. v11}, Lr0;->P(Lstk;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    invoke-virtual {p0}, Lxuh;->C()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lxuh;->E:I

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lxuh;->H()V

    :cond_1
    iget p1, p0, Lxuh;->E:I

    if-lez p1, :cond_2

    iget-object p1, p0, Lxuh;->c:Ljrd;

    invoke-virtual {p1, p0}, Ljrd;->f(Ltbz;)V

    :cond_2
    return-void
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lxuh;->j:La5a;

    invoke-virtual {p0}, La5a;->x()Z

    move-result p0

    return p0
.end method

.method public final i(Lavk;JJ)V
    .locals 13

    check-cast p1, Llz5;

    const/16 v0, 0x3037

    move v0, v0

    add-int/lit16 v0, v0, 0xf64

    const/16 v0, 0x56dc

    const/4 v0, 0x0

    iput-object v0, p0, Lxuh;->u:Llz5;

    instance-of v0, p1, Llth;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llth;

    iget-object v1, v0, Llth;->j:[B

    iget-object v2, p0, Lxuh;->d:Lpth;

    iput-object v1, v2, Lpth;->m:[B

    iget-object v1, v2, Lpth;->j:Lr7e;

    iget-object v2, v0, Llz5;->b:Lyn9;

    iget-object v2, v2, Lyn9;->a:Landroid/net/Uri;

    iget-object v0, v0, Llth;->l:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lr7e;->b:Ljava/lang/Object;

    check-cast v1, Lpdd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    :cond_0
    new-instance v1, Lstk;

    iget-wide v2, p1, Llz5;->a:J

    iget-object v4, p1, Llz5;->b:Lyn9;

    iget-object v0, p1, Llz5;->i:Lvt10;

    iget-object v5, v0, Lvt10;->c:Landroid/net/Uri;

    iget-object v6, v0, Lvt10;->d:Ljava/util/Map;

    iget-wide v11, v0, Lvt10;->b:J

    move-wide v7, p2

    move-wide/from16 v9, p4

    invoke-direct/range {v1 .. v12}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v0, p0, Lxuh;->i:Lptk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p1, Llz5;->c:I

    iget-object v5, p1, Llz5;->d:Landroidx/media3/common/b;

    iget v6, p1, Llz5;->e:I

    iget-object v7, p1, Llz5;->f:Ljava/lang/Object;

    iget-wide v8, p1, Llz5;->g:J

    iget-wide v10, p1, Llz5;->h:J

    move-object v2, v1

    iget-object v1, p0, Lxuh;->k:Lr0;

    iget v4, p0, Lxuh;->b:I

    invoke-virtual/range {v1 .. v11}, Lr0;->R(Lstk;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    iget-boolean p1, p0, Lxuh;->D:Z

    if-nez p1, :cond_1

    new-instance p1, Lwvk;

    invoke-direct {p1}, Lwvk;-><init>()V

    iget-wide v0, p0, Lxuh;->v0:J

    iput-wide v0, p1, Lwvk;->a:J

    new-instance v0, Lxvk;

    invoke-direct {v0, p1}, Lxvk;-><init>(Lwvk;)V

    invoke-virtual {p0, v0}, Lxuh;->q(Lxvk;)Z

    return-void

    :cond_1
    iget-object p1, p0, Lxuh;->c:Ljrd;

    invoke-virtual {p1, p0}, Ljrd;->f(Ltbz;)V

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object p0, p0, Lxuh;->v:[Lwuh;

    array-length v0, p0

    const/high16 v1, 0x14100000

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lygy;->B()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p(Lh4z;)V
    .locals 0

    return-void
.end method

.method public final q(Lxvk;)Z
    .locals 70

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lxuh;->z0:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, v0, Lxuh;->j:La5a;

    invoke-virtual {v1}, La5a;->x()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, La5a;->u()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move/from16 v23, v2

    goto/16 :goto_35

    :cond_1
    invoke-virtual {v0}, Lxuh;->C()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-wide v4, v0, Lxuh;->w0:J

    iget-object v6, v0, Lxuh;->v:[Lwuh;

    array-length v7, v6

    move v8, v2

    :goto_0
    if-ge v8, v7, :cond_2

    aget-object v9, v6, v8

    iget-wide v10, v0, Lxuh;->w0:J

    iput-wide v10, v9, Lygy;->t:J

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move-object v13, v3

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Lxuh;->A()Lsth;

    move-result-object v3

    iget-boolean v4, v3, Lsth;->H:Z

    if-eqz v4, :cond_4

    iget-wide v3, v3, Llz5;->h:J

    :goto_2
    move-wide v4, v3

    goto :goto_3

    :cond_4
    iget-wide v4, v0, Lxuh;->v0:J

    iget-wide v6, v3, Llz5;->g:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_2

    :goto_3
    iget-object v3, v0, Lxuh;->o:Ljava/util/List;

    goto :goto_1

    :goto_4
    iget-object v15, v0, Lxuh;->m:Lco00;

    const/4 v3, 0x0

    iput-object v3, v15, Lco00;->c:Ljava/lang/Object;

    iput-boolean v2, v15, Lco00;->b:Z

    iput-object v3, v15, Lco00;->d:Ljava/lang/Object;

    iget-boolean v6, v0, Lxuh;->D:Z

    if-nez v6, :cond_6

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_6

    :cond_5
    move/from16 v16, v2

    :goto_5
    move-object/from16 v17, v3

    goto :goto_7

    :cond_6
    :goto_6
    const/16 v16, 0x1

    goto :goto_5

    :goto_7
    iget-object v3, v0, Lxuh;->d:Lpth;

    iget-object v6, v3, Lpth;->j:Lr7e;

    iget-object v8, v3, Lpth;->e:[Landroid/net/Uri;

    iget-object v9, v3, Lpth;->g:Lp5a;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7

    move-object/from16 v10, v17

    goto :goto_8

    :cond_7
    invoke-static {v13}, Led9;->A(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsth;

    :goto_8
    if-nez v10, :cond_8

    const/4 v12, -0x1

    :goto_9
    move-object/from16 v14, p1

    move-object/from16 v19, v8

    goto :goto_a

    :cond_8
    iget-object v12, v3, Lpth;->h:Ll540;

    iget-object v14, v10, Llz5;->d:Landroidx/media3/common/b;

    invoke-virtual {v12, v14}, Ll540;->b(Landroidx/media3/common/b;)I

    move-result v12

    goto :goto_9

    :goto_a
    iget-wide v7, v14, Lxvk;->a:J

    sub-long v20, v4, v7

    move/from16 v22, v12

    iget-wide v11, v3, Lpth;->r:J

    move-object/from16 v24, v3

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v25, v11, v2

    if-eqz v25, :cond_9

    sub-long/2addr v11, v7

    goto :goto_b

    :cond_9
    move-wide v11, v2

    :goto_b
    move-wide/from16 v25, v2

    move-object/from16 v2, v24

    if-eqz v10, :cond_a

    iget-boolean v3, v2, Lpth;->p:Z

    if-nez v3, :cond_a

    move-object/from16 v24, v15

    iget-wide v14, v10, Llz5;->h:J

    move-object v3, v6

    move-wide/from16 v27, v7

    iget-wide v6, v10, Llz5;->g:J

    sub-long/2addr v14, v6

    sub-long v6, v20, v14

    move-object/from16 v29, v9

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v20

    cmp-long v6, v11, v25

    if-eqz v6, :cond_b

    sub-long/2addr v11, v14

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    goto :goto_c

    :cond_a
    move-object v3, v6

    move-wide/from16 v27, v7

    move-object/from16 v29, v9

    move-object/from16 v24, v15

    :cond_b
    :goto_c
    invoke-virtual {v2, v10, v4, v5}, Lpth;->a(Lsth;J)[Lkem;

    move-result-object v14

    iget-object v6, v2, Lpth;->q:Ll2f;

    move-wide v7, v4

    move-object v4, v10

    move-wide/from16 v9, v20

    move-wide/from16 v20, v7

    move-object/from16 p1, v3

    move/from16 v3, v22

    move-wide/from16 v7, v27

    move-object/from16 v15, v29

    const/4 v5, -0x1

    invoke-interface/range {v6 .. v14}, Ll2f;->p(JJJLjava/util/List;[Lkem;)V

    iget-object v6, v2, Lpth;->q:Ll2f;

    invoke-interface {v6}, Ll2f;->t()I

    move-result v12

    if-eq v3, v12, :cond_c

    const/4 v7, 0x1

    goto :goto_d

    :cond_c
    const/4 v7, 0x0

    :goto_d
    aget-object v11, v19, v12

    invoke-virtual {v15, v11}, Lp5a;->c(Landroid/net/Uri;)Z

    move-result v6

    if-nez v6, :cond_d

    move-object/from16 v13, v24

    iput-object v11, v13, Lco00;->d:Ljava/lang/Object;

    iget-boolean v3, v2, Lpth;->s:Z

    iget-object v4, v2, Lpth;->o:Landroid/net/Uri;

    invoke-virtual {v11, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v4

    and-int/2addr v3, v4

    iput-boolean v3, v2, Lpth;->s:Z

    iput-object v11, v2, Lpth;->o:Landroid/net/Uri;

    :goto_e
    move-object v15, v1

    goto/16 :goto_32

    :cond_d
    move-object/from16 v13, v24

    const/4 v6, 0x1

    invoke-virtual {v15, v6, v11}, Lp5a;->a(ZLandroid/net/Uri;)Lbuh;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v8, Lbuh;->h:J

    iget-boolean v6, v8, Lmuh;->c:Z

    iput-boolean v6, v2, Lpth;->p:Z

    iget-boolean v6, v8, Lbuh;->o:Z

    if-eqz v6, :cond_e

    move/from16 v22, v3

    move-object/from16 v24, v4

    move-wide/from16 v5, v25

    goto :goto_f

    :cond_e
    iget-wide v5, v8, Lbuh;->u:J

    add-long/2addr v5, v9

    move/from16 v22, v3

    move-object/from16 v24, v4

    iget-wide v3, v15, Lp5a;->n:J

    sub-long/2addr v5, v3

    :goto_f
    iput-wide v5, v2, Lpth;->r:J

    iget-wide v3, v15, Lp5a;->n:J

    sub-long/2addr v9, v3

    move-object v3, v2

    move v5, v7

    move-object v6, v8

    move-wide v7, v9

    move-object/from16 v2, v17

    move-wide/from16 v9, v20

    move/from16 v14, v22

    move-object/from16 v4, v24

    move-object/from16 v17, v11

    move/from16 v20, v12

    const/4 v11, -0x1

    invoke-virtual/range {v3 .. v10}, Lpth;->c(Lsth;ZLbuh;JJ)Landroid/util/Pair;

    move-result-object v12

    iget-object v2, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    iget-object v2, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-wide v11, v6, Lbuh;->k:J

    cmp-long v11, v27, v11

    if-gez v11, :cond_f

    if-eqz v4, :cond_f

    if-eqz v5, :cond_f

    aget-object v11, v19, v14

    const/4 v6, 0x1

    invoke-virtual {v15, v6, v11}, Lp5a;->a(ZLandroid/net/Uri;)Lbuh;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v2, Lbuh;->h:J

    iget-wide v7, v15, Lp5a;->n:J

    sub-long v7, v5, v7

    const/4 v5, 0x0

    move-object v6, v2

    invoke-virtual/range {v3 .. v10}, Lpth;->c(Lsth;ZLbuh;JJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v12, v14

    :goto_10
    move-wide v9, v7

    move-object v8, v6

    move-wide/from16 v5, v27

    goto :goto_11

    :cond_f
    move-object/from16 v11, v17

    move/from16 v12, v20

    goto :goto_10

    :goto_11
    iget-object v7, v8, Lmuh;->a:Ljava/lang/String;

    move-wide/from16 v27, v9

    iget-boolean v9, v8, Lmuh;->c:Z

    move/from16 v17, v9

    iget-wide v9, v8, Lbuh;->k:J

    move-wide/from16 v29, v9

    iget-object v9, v8, Lbuh;->r:Lkai;

    if-eq v12, v14, :cond_10

    const/4 v10, -0x1

    if-eq v14, v10, :cond_10

    aget-object v10, v19, v14

    iget-object v14, v15, Lp5a;->d:Ljava/util/HashMap;

    invoke-virtual {v14, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo5a;

    if-eqz v10, :cond_10

    const/4 v14, 0x0

    iput-boolean v14, v10, Lo5a;->k:Z

    :cond_10
    cmp-long v10, v5, v29

    if-gez v10, :cond_11

    new-instance v2, La24;

    invoke-direct {v2}, Ljava/io/IOException;-><init>()V

    iput-object v2, v3, Lpth;->n:La24;

    goto/16 :goto_e

    :cond_11
    iget-object v10, v8, Lbuh;->s:Lkai;

    sub-long v14, v5, v29

    long-to-int v14, v14

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    const-wide/16 v19, 0x1

    if-ne v14, v15, :cond_14

    const/4 v15, -0x1

    if-eq v2, v15, :cond_12

    goto :goto_12

    :cond_12
    const/4 v2, 0x0

    :goto_12
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    if-ge v2, v14, :cond_13

    new-instance v14, Loth;

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzth;

    invoke-direct {v14, v10, v5, v6, v2}, Loth;-><init>(Lzth;JI)V

    move-object v2, v14

    goto :goto_13

    :cond_13
    const/4 v2, 0x0

    goto :goto_13

    :cond_14
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyth;

    move/from16 v24, v14

    const/4 v14, -0x1

    if-ne v2, v14, :cond_15

    new-instance v2, Loth;

    invoke-direct {v2, v15, v5, v6, v14}, Loth;-><init>(Lzth;JI)V

    goto :goto_13

    :cond_15
    iget-object v14, v15, Lyth;->m:Lkai;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-ge v2, v14, :cond_16

    new-instance v10, Loth;

    iget-object v14, v15, Lyth;->m:Lkai;

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzth;

    invoke-direct {v10, v14, v5, v6, v2}, Loth;-><init>(Lzth;JI)V

    move-object v2, v10

    goto :goto_13

    :cond_16
    const/16 v18, 0x1

    add-int/lit8 v14, v24, 0x1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    if-ge v14, v2, :cond_17

    const v2, 0x17f6e319

    add-int/lit8 v2, v2, 0x2d

    nop

    new-instance v2, Loth;

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzth;

    add-long v5, v5, v19

    const/4 v14, -0x1

    invoke-direct {v2, v10, v5, v6, v14}, Loth;-><init>(Lzth;JI)V

    goto :goto_13

    :cond_17
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    new-instance v2, Loth;

    const/4 v14, 0x0

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzth;

    add-long v5, v5, v19

    invoke-direct {v2, v10, v5, v6, v14}, Loth;-><init>(Lzth;JI)V

    :goto_13
    if-nez v2, :cond_1b

    iget-boolean v2, v8, Lbuh;->o:Z

    if-nez v2, :cond_18

    iput-object v11, v13, Lco00;->d:Ljava/lang/Object;

    iget-boolean v2, v3, Lpth;->s:Z

    iget-object v4, v3, Lpth;->o:Landroid/net/Uri;

    invoke-virtual {v11, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v4

    and-int/2addr v2, v4

    iput-boolean v2, v3, Lpth;->s:Z

    iput-object v11, v3, Lpth;->o:Landroid/net/Uri;

    goto/16 :goto_e

    :cond_18
    if-nez v16, :cond_19

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_19
    const/4 v6, 0x1

    goto :goto_14

    :cond_1a
    new-instance v2, Loth;

    invoke-static {v9}, Led9;->A(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzth;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    int-to-long v9, v6

    add-long v9, v29, v9

    sub-long v9, v9, v19

    const/4 v14, -0x1

    invoke-direct {v2, v5, v9, v10, v14}, Loth;-><init>(Lzth;JI)V

    goto :goto_15

    :goto_14
    iput-boolean v6, v13, Lco00;->b:Z

    goto/16 :goto_e

    :cond_1b
    :goto_15
    iget-boolean v5, v2, Loth;->d:Z

    iget-object v6, v2, Loth;->a:Lzth;

    const/4 v14, 0x0

    iput-boolean v14, v3, Lpth;->s:Z

    const/4 v9, 0x0

    iput-object v9, v3, Lpth;->o:Landroid/net/Uri;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v9, v6, Lzth;->b:Lyth;

    iget-wide v14, v6, Lzth;->e:J

    if-eqz v9, :cond_1d

    iget-object v9, v9, Lzth;->g:Ljava/lang/String;

    if-nez v9, :cond_1c

    goto :goto_17

    :cond_1c
    invoke-static {v7, v9}, Ldks;->p0(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    :goto_16
    move/from16 v16, v5

    const/4 v10, 0x1

    goto :goto_18

    :cond_1d
    :goto_17
    const/4 v9, 0x0

    goto :goto_16

    :goto_18
    invoke-virtual {v3, v9, v12, v10}, Lpth;->d(Landroid/net/Uri;IZ)Llth;

    move-result-object v5

    iput-object v5, v13, Lco00;->c:Ljava/lang/Object;

    if-eqz v5, :cond_1e

    goto :goto_1f

    :cond_1e
    iget-object v5, v6, Lzth;->g:Ljava/lang/String;

    if-nez v5, :cond_1f

    const/4 v5, 0x0

    :goto_19
    move-wide/from16 v19, v14

    const/4 v10, 0x0

    goto :goto_1a

    :cond_1f
    invoke-static {v7, v5}, Ldks;->p0(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_19

    :goto_1a
    invoke-virtual {v3, v5, v12, v10}, Lpth;->d(Landroid/net/Uri;IZ)Llth;

    move-result-object v14

    iput-object v14, v13, Lco00;->c:Ljava/lang/Object;

    if-eqz v14, :cond_20

    goto :goto_1f

    :cond_20
    if-nez v4, :cond_22

    sget-object v10, Lsth;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_21
    :goto_1b
    const/16 v56, 0x0

    goto :goto_1e

    :cond_22
    iget-object v10, v4, Lsth;->m:Landroid/net/Uri;

    invoke-virtual {v11, v10}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_23

    iget-boolean v10, v4, Lsth;->H:Z

    if-eqz v10, :cond_23

    goto :goto_1b

    :cond_23
    add-long v14, v27, v19

    instance-of v10, v6, Lwth;

    if-eqz v10, :cond_26

    move-object v10, v6

    check-cast v10, Lwth;

    iget-boolean v10, v10, Lwth;->l:Z

    if-nez v10, :cond_25

    iget v10, v2, Loth;->c:I

    if-nez v10, :cond_24

    if-eqz v17, :cond_24

    goto :goto_1c

    :cond_24
    const/16 v17, 0x0

    goto :goto_1d

    :cond_25
    :goto_1c
    const/16 v17, 0x1

    :cond_26
    :goto_1d
    if-eqz v17, :cond_27

    move-wide/from16 v29, v14

    iget-wide v14, v4, Llz5;->h:J

    cmp-long v10, v29, v14

    if-gez v10, :cond_21

    :cond_27
    const/16 v56, 0x1

    :goto_1e
    if-eqz v56, :cond_28

    if-eqz v16, :cond_28

    :goto_1f
    goto/16 :goto_e

    :cond_28
    iget-object v10, v3, Lpth;->a:Lm5a;

    iget-object v14, v3, Lpth;->b:Lln9;

    iget-object v15, v3, Lpth;->f:[Landroidx/media3/common/b;

    aget-object v31, v15, v12

    iget-object v12, v3, Lpth;->i:Ljava/util/List;

    iget-object v15, v3, Lpth;->q:Ll2f;

    invoke-interface {v15}, Ll2f;->v()I

    move-result v38

    iget-object v15, v3, Lpth;->q:Ll2f;

    invoke-interface {v15}, Ll2f;->m()Ljava/lang/Object;

    move-result-object v39

    iget-boolean v15, v3, Lpth;->l:Z

    move-object/from16 v17, v10

    iget-object v10, v3, Lpth;->d:Luum;

    if-nez v5, :cond_29

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v37, v12

    move/from16 v50, v15

    const/4 v5, 0x0

    move-object/from16 v12, p1

    goto :goto_20

    :cond_29
    move-object/from16 v37, v12

    move/from16 v50, v15

    move-object/from16 v12, p1

    iget-object v15, v12, Lr7e;->b:Ljava/lang/Object;

    check-cast v15, Lpdd;

    invoke-virtual {v15, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    :goto_20
    if-nez v9, :cond_2a

    const/4 v9, 0x0

    goto :goto_21

    :cond_2a
    iget-object v12, v12, Lr7e;->b:Ljava/lang/Object;

    check-cast v12, Lpdd;

    invoke-virtual {v12, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    :goto_21
    iget-object v3, v3, Lpth;->k:Lxgs;

    sget-object v12, Lsth;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v63, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v12, v6, Lzth;->a:Ljava/lang/String;

    invoke-static {v7, v12}, Ldks;->p0(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    move-object v15, v1

    iget-wide v0, v6, Lzth;->i:J

    move-wide/from16 v64, v0

    iget-wide v0, v6, Lzth;->j:J

    if-eqz v16, :cond_2b

    const/16 v22, 0x8

    move/from16 v69, v22

    :goto_22
    move-wide/from16 v66, v0

    goto :goto_23

    :cond_2b
    const/16 v69, 0x0

    goto :goto_22

    :goto_23
    const-string v0, "The uri must be set."

    invoke-static {v12, v0}, Lef2;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v30, Lyn9;

    const-wide/16 v59, 0x0

    const/16 v61, 0x1

    const/16 v62, 0x0

    const/16 v68, 0x0

    move-object/from16 v58, v12

    move-object/from16 v57, v30

    invoke-direct/range {v57 .. v69}, Lyn9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    if-eqz v5, :cond_2c

    const/16 v32, 0x1

    goto :goto_24

    :cond_2c
    const/16 v32, 0x0

    :goto_24
    if-eqz v32, :cond_2d

    iget-object v1, v6, Lzth;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lsth;->f(Ljava/lang/String;)[B

    move-result-object v1

    goto :goto_25

    :cond_2d
    const/4 v1, 0x0

    :goto_25
    if-eqz v5, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lau;

    invoke-direct {v12, v14, v5, v1}, Lau;-><init>(Lln9;[B[B)V

    move-object/from16 v29, v12

    goto :goto_26

    :cond_2e
    move-object/from16 v29, v14

    :goto_26
    iget-object v1, v6, Lzth;->b:Lyth;

    if-eqz v1, :cond_32

    if-eqz v9, :cond_2f

    const/4 v5, 0x1

    goto :goto_27

    :cond_2f
    const/4 v5, 0x0

    :goto_27
    if-eqz v5, :cond_30

    iget-object v12, v1, Lzth;->h:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lsth;->f(Ljava/lang/String;)[B

    move-result-object v12

    :goto_28
    move-object/from16 v22, v3

    goto :goto_29

    :cond_30
    const/4 v12, 0x0

    goto :goto_28

    :goto_29
    iget-object v3, v1, Lzth;->a:Ljava/lang/String;

    invoke-static {v7, v3}, Ldks;->p0(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    move-object v7, v10

    move-object/from16 v36, v11

    iget-wide v10, v1, Lzth;->i:J

    move-wide/from16 v64, v10

    iget-wide v10, v1, Lzth;->j:J

    invoke-static {v3, v0}, Lef2;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v57, Lyn9;

    const-wide/16 v59, 0x0

    const/16 v61, 0x1

    const/16 v62, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    move-object/from16 v58, v3

    move-wide/from16 v66, v10

    invoke-direct/range {v57 .. v69}, Lyn9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    if-eqz v9, :cond_31

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lau;

    invoke-direct {v0, v14, v9, v12}, Lau;-><init>(Lln9;[B[B)V

    move-object v3, v0

    goto :goto_2a

    :cond_31
    move-object v3, v14

    :goto_2a
    move-object/from16 v33, v3

    move/from16 v35, v5

    move-object/from16 v3, v57

    goto :goto_2b

    :cond_32
    move-object/from16 v22, v3

    move-object v7, v10

    move-object/from16 v36, v11

    const/4 v3, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    :goto_2b
    add-long v40, v27, v19

    iget-wide v0, v6, Lzth;->c:J

    add-long v42, v40, v0

    iget v0, v8, Lbuh;->j:I

    iget v1, v6, Lzth;->d:I

    add-int/2addr v0, v1

    if-eqz v4, :cond_37

    iget-object v1, v4, Lsth;->q:Lyn9;

    if-eq v3, v1, :cond_34

    if-eqz v3, :cond_33

    if-eqz v1, :cond_33

    iget-object v5, v3, Lyn9;->a:Landroid/net/Uri;

    iget-object v8, v1, Lyn9;->a:Landroid/net/Uri;

    invoke-virtual {v5, v8}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    iget-wide v8, v3, Lyn9;->f:J

    iget-wide v10, v1, Lyn9;->f:J

    cmp-long v1, v8, v10

    if-nez v1, :cond_33

    goto :goto_2c

    :cond_33
    const/4 v1, 0x0

    goto :goto_2d

    :cond_34
    :goto_2c
    const/4 v1, 0x1

    :goto_2d
    iget-object v5, v4, Lsth;->m:Landroid/net/Uri;

    move-object/from16 v11, v36

    invoke-virtual {v11, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    iget-boolean v5, v4, Lsth;->H:Z

    if-eqz v5, :cond_35

    const/4 v5, 0x1

    goto :goto_2e

    :cond_35
    const/4 v5, 0x0

    :goto_2e
    iget-object v8, v4, Lsth;->y:Lt6i;

    iget-object v9, v4, Lsth;->z:Lkkq;

    if-eqz v1, :cond_36

    if-eqz v5, :cond_36

    iget-boolean v1, v4, Lsth;->J:Z

    if-nez v1, :cond_36

    iget v1, v4, Lsth;->l:I

    if-ne v1, v0, :cond_36

    iget-object v1, v4, Lsth;->C:Lmt4;

    goto :goto_2f

    :cond_36
    const/4 v1, 0x0

    :goto_2f
    move-object/from16 v53, v1

    move-object/from16 v55, v9

    :goto_30
    move-object/from16 v54, v8

    goto :goto_31

    :cond_37
    move-object/from16 v11, v36

    new-instance v8, Lt6i;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lt6i;-><init>(Lr6i;)V

    new-instance v1, Lkkq;

    const/16 v4, 0xa

    invoke-direct {v1, v4}, Lkkq;-><init>(I)V

    move-object/from16 v55, v1

    move-object/from16 v53, v9

    goto :goto_30

    :goto_31
    new-instance v27, Lsth;

    iget-wide v4, v2, Loth;->b:J

    iget v1, v2, Loth;->c:I

    const/16 v18, 0x1

    xor-int/lit8 v47, v16, 0x1

    iget-boolean v2, v6, Lzth;->k:Z

    iget-object v7, v7, Luum;->a:Ljava/lang/Object;

    check-cast v7, Landroid/util/SparseArray;

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkn30;

    if-nez v8, :cond_38

    new-instance v8, Lkn30;

    const-wide v9, 0x7ffffffffffffffeL

    invoke-direct {v8, v9, v10}, Lkn30;-><init>(J)V

    invoke-virtual {v7, v0, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_38
    move-object/from16 v51, v8

    iget-object v6, v6, Lzth;->f:Landroidx/media3/common/DrmInitData;

    move/from16 v48, v0

    move/from16 v46, v1

    move/from16 v49, v2

    move-object/from16 v34, v3

    move-wide/from16 v44, v4

    move-object/from16 v52, v6

    move-object/from16 v36, v11

    move-object/from16 v28, v17

    move-object/from16 v57, v22

    invoke-direct/range {v27 .. v57}, Lsth;-><init>(Lm5a;Lln9;Lyn9;Landroidx/media3/common/b;ZLln9;Lyn9;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLkn30;Landroidx/media3/common/DrmInitData;Lmt4;Lt6i;Lkkq;ZLxgs;)V

    move-object/from16 v0, v27

    iput-object v0, v13, Lco00;->c:Ljava/lang/Object;

    :goto_32
    iget-boolean v0, v13, Lco00;->b:Z

    iget-object v1, v13, Lco00;->c:Ljava/lang/Object;

    check-cast v1, Llz5;

    iget-object v2, v13, Lco00;->d:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    if-eqz v0, :cond_39

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    iput-wide v3, v0, Lxuh;->w0:J

    const/4 v6, 0x1

    iput-boolean v6, v0, Lxuh;->z0:Z

    return v6

    :cond_39
    move-object/from16 v0, p0

    const/4 v6, 0x1

    if-nez v1, :cond_3b

    if-eqz v2, :cond_3a

    iget-object v0, v0, Lxuh;->c:Ljrd;

    iget-object v0, v0, Ljrd;->b:Ljava/lang/Object;

    check-cast v0, Ltth;

    iget-object v0, v0, Ltth;->b:Lp5a;

    iget-object v0, v0, Lp5a;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo5a;

    invoke-virtual {v0, v6}, Lo5a;->c(Z)V

    const/16 v23, 0x0

    return v23

    :cond_3a
    const/16 v23, 0x0

    goto :goto_35

    :cond_3b
    instance-of v2, v1, Lsth;

    if-eqz v2, :cond_3e

    move-object v2, v1

    check-cast v2, Lsth;

    iput-object v2, v0, Lxuh;->D0:Lsth;

    iget-object v3, v2, Llz5;->d:Landroidx/media3/common/b;

    iput-object v3, v0, Lxuh;->F:Landroidx/media3/common/b;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v0, Lxuh;->w0:J

    iget-object v3, v0, Lxuh;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lkai;->q()Lfai;

    move-result-object v3

    iget-object v4, v0, Lxuh;->v:[Lwuh;

    array-length v5, v4

    const/4 v14, 0x0

    :goto_33
    if-ge v14, v5, :cond_3c

    aget-object v6, v4, v14

    iget v7, v6, Lygy;->q:I

    iget v6, v6, Lygy;->p:I

    add-int/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_33

    :cond_3c
    invoke-virtual {v3}, Lfai;->f()Lzfx;

    move-result-object v3

    iput-object v0, v2, Lsth;->D:Lxuh;

    iput-object v3, v2, Lsth;->I:Lkai;

    iget-object v3, v0, Lxuh;->v:[Lwuh;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_34
    if-ge v5, v4, :cond_3e

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v2, Lsth;->k:I

    int-to-long v7, v7

    iput-wide v7, v6, Lygy;->C:J

    iget-boolean v7, v2, Lsth;->n:Z

    if-eqz v7, :cond_3d

    const/4 v10, 0x1

    iput-boolean v10, v6, Lygy;->G:Z

    :cond_3d
    add-int/lit8 v5, v5, 0x1

    goto :goto_34

    :cond_3e
    iput-object v1, v0, Lxuh;->u:Llz5;

    iget-object v2, v0, Lxuh;->i:Lptk;

    iget v3, v1, Llz5;->c:I

    invoke-interface {v2, v3}, Lptk;->s(I)I

    move-result v2

    invoke-virtual {v15, v1, v0, v2}, La5a;->M(Lavk;Lyuk;I)V

    const/16 v18, 0x1

    return v18

    :goto_35
    return v23
.end method

.method public final r()J
    .locals 6

    iget-boolean v0, p0, Lxuh;->z0:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lxuh;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lxuh;->w0:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lxuh;->v0:J

    invoke-virtual {p0}, Lxuh;->A()Lsth;

    move-result-object v2

    iget-boolean v3, v2, Lsth;->H:Z

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lxuh;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_3

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lqa10;->l(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsth;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-wide v2, v2, Llz5;->h:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_4
    iget-boolean v2, p0, Lxuh;->C:Z

    if-eqz v2, :cond_5

    iget-object p0, p0, Lxuh;->v:[Lwuh;

    array-length v2, p0

    const/16 v3, 0x3b8e

    add-int/lit16 v3, v3, 0x733d

    and-int/lit8 v3, v3, 0x4e

    add-int/lit16 v3, v3, 0x1045

    const v3, 0x24c6e946

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_5

    aget-object v4, p0, v3

    invoke-virtual {v4}, Lygy;->o()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    return-wide v0
.end method

.method public final s([Ll540;)Lm540;
    .locals 7

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x49

    add-int/lit8 v0, v0, 0x2d

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    iget v3, v2, Ll540;->a:I

    new-array v3, v3, [Landroidx/media3/common/b;

    move v4, v0

    :goto_1
    iget v5, v2, Ll540;->a:I

    if-ge v4, v5, :cond_0

    iget-object v5, v2, Ll540;->d:[Landroidx/media3/common/b;

    aget-object v5, v5, v4

    iget-object v6, p0, Lxuh;->g:Ljqd;

    invoke-interface {v6, v5}, Ljqd;->x(Landroidx/media3/common/b;)I

    move-result v6

    invoke-virtual {v5}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object v5

    iput v6, v5, Lt9g;->L:I

    new-instance v6, Landroidx/media3/common/b;

    invoke-direct {v6, v5}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    aput-object v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    new-instance v4, Ll540;

    iget-object v2, v2, Ll540;->b:Ljava/lang/String;

    invoke-direct {v4, v2, v3}, Ll540;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object v4, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lm540;

    invoke-direct {p0, p1}, Lm540;-><init>([Ll540;)V

    return-object p0
.end method

.method public final u(J)V
    .locals 5

    iget-object v0, p0, Lxuh;->j:La5a;

    invoke-virtual {v0}, La5a;->u()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lxuh;->C()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v0}, La5a;->x()Z

    move-result v1

    iget-object v2, p0, Lxuh;->d:Lpth;

    iget-object v3, p0, Lxuh;->o:Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lxuh;->u:Llz5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxuh;->u:Llz5;

    iget-object v1, v2, Lpth;->n:La24;

    if-eqz v1, :cond_1

    const/high16 p0, 0x25150000

    rsub-int/lit8 p0, p0, 0x38

    shl-int/lit8 p0, p0, 0x48

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lpth;->q:Ll2f;

    invoke-interface {v1, p1, p2, p0, v3}, Ll2f;->h(JLlz5;Ljava/util/List;)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_7

    invoke-virtual {v0}, La5a;->o()V

    return-void

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    const/4 v1, 0x2

    if-lez v0, :cond_3

    add-int/lit8 v4, v0, -0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsth;

    invoke-virtual {v2, v4}, Lpth;->b(Lsth;)I

    move-result v4

    if-ne v4, v1, :cond_3

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_4

    invoke-virtual {p0, v0}, Lxuh;->x(I)V

    :cond_4
    iget-object v0, v2, Lpth;->n:La24;

    if-nez v0, :cond_6

    iget-object v0, v2, Lpth;->q:Ll2f;

    invoke-interface {v0}, Ll2f;->length()I

    move-result v0

    if-ge v0, v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v2, Lpth;->q:Ll2f;

    invoke-interface {v0, v3, p1, p2}, Ll2f;->x(Ljava/util/List;J)I

    move-result p1

    goto :goto_3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    :goto_3
    iget-object p2, p0, Lxuh;->n:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_7

    invoke-virtual {p0, p1}, Lxuh;->x(I)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final w(Lavk;JJI)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llz5;

    if-nez p6, :cond_0

    const/4 v2, 0x3

    and-int/lit16 v2, v2, 0x3d17

    const/16 v2, 0x5e59

    new-instance v2, Lstk;

    iget-wide v3, v1, Llz5;->a:J

    iget-object v5, v1, Llz5;->b:Lyn9;

    move-wide/from16 v6, p2

    invoke-direct/range {v2 .. v7}, Lstk;-><init>(JLyn9;J)V

    move-object v5, v2

    goto :goto_0

    :cond_0
    new-instance v3, Lstk;

    iget-wide v4, v1, Llz5;->a:J

    iget-object v6, v1, Llz5;->b:Lyn9;

    iget-object v2, v1, Llz5;->i:Lvt10;

    iget-object v7, v2, Lvt10;->c:Landroid/net/Uri;

    iget-object v8, v2, Lvt10;->d:Ljava/util/Map;

    iget-wide v13, v2, Lvt10;->b:J

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-direct/range {v3 .. v14}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    move-object v5, v3

    :goto_0
    iget v6, v1, Llz5;->c:I

    iget-object v8, v1, Llz5;->d:Landroidx/media3/common/b;

    iget v9, v1, Llz5;->e:I

    iget-object v10, v1, Llz5;->f:Ljava/lang/Object;

    iget-wide v11, v1, Llz5;->g:J

    iget-wide v13, v1, Llz5;->h:J

    iget-object v4, v0, Lxuh;->k:Lr0;

    iget v7, v0, Lxuh;->b:I

    move/from16 v15, p6

    invoke-virtual/range {v4 .. v15}, Lr0;->W(Lstk;IILandroidx/media3/common/b;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final x(I)V
    .locals 10

    iget-object v0, p0, Lxuh;->j:La5a;

    invoke-virtual {v0}, La5a;->x()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lef2;->p(Z)V

    :goto_0
    iget-object v0, p0, Lxuh;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x7

    not-int v4, v4

    const/4 v4, -0x1

    if-ge p1, v2, :cond_3

    move v2, p1

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsth;

    iget-boolean v5, v5, Lsth;->n:Z

    if-eqz v5, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsth;

    move v5, v3

    :goto_2
    iget-object v6, p0, Lxuh;->v:[Lwuh;

    array-length v6, v6

    if-ge v5, v6, :cond_4

    invoke-virtual {v2, v5}, Lsth;->g(I)I

    move-result v6

    iget-object v7, p0, Lxuh;->v:[Lwuh;

    aget-object v7, v7, v5

    invoke-virtual {v7}, Lygy;->q()I

    move-result v7

    if-le v7, v6, :cond_2

    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    move p1, v4

    :cond_4
    if-ne p1, v4, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lxuh;->A()Lsth;

    move-result-object v2

    iget-wide v8, v2, Llz5;->h:J

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsth;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {p1, v4, v0}, Lhg50;->c0(IILjava/util/List;)V

    move p1, v3

    :goto_4
    iget-object v4, p0, Lxuh;->v:[Lwuh;

    array-length v4, v4

    if-ge p1, v4, :cond_6

    invoke-virtual {v2, p1}, Lsth;->g(I)I

    move-result v4

    iget-object v5, p0, Lxuh;->v:[Lwuh;

    aget-object v5, v5, p1

    invoke-virtual {v5, v4}, Lygy;->k(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-wide v0, p0, Lxuh;->v0:J

    iput-wide v0, p0, Lxuh;->w0:J

    goto :goto_5

    :cond_7
    invoke-static {v0}, Led9;->A(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsth;

    iput-boolean v1, p1, Lsth;->J:Z

    :goto_5
    iput-boolean v3, p0, Lxuh;->z0:Z

    iget v5, p0, Lxuh;->A:I

    iget-wide v6, v2, Llz5;->g:J

    iget-object v4, p0, Lxuh;->k:Lr0;

    invoke-virtual/range {v4 .. v9}, Lr0;->i0(IJJ)V

    return-void
.end method

.method public final y(Lavk;JJLjava/io/IOException;I)Lxo10;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v12, p6

    move-object/from16 v1, p1

    check-cast v1, Llz5;

    instance-of v2, v1, Lsth;

    if-eqz v2, :cond_1

    move-object v3, v1

    check-cast v3, Lsth;

    iget-boolean v3, v3, Lsth;->K:Z

    if-nez v3, :cond_1

    instance-of v3, v12, Lm2i;

    if-eqz v3, :cond_1

    move-object v3, v12

    check-cast v3, Lm2i;

    iget v3, v3, Lm2i;->d:I

    const/16 v4, 0x19a

    if-eq v3, v4, :cond_0

    const/16 v4, 0x194

    if-ne v3, v4, :cond_1

    :cond_0
    sget-object v0, La5a;->f:Lxo10;

    return-object v0

    :cond_1
    iget-object v3, v1, Llz5;->i:Lvt10;

    iget-wide v3, v3, Lvt10;->b:J

    new-instance v13, Lstk;

    iget-wide v14, v1, Llz5;->a:J

    iget-object v5, v1, Llz5;->b:Lyn9;

    iget-object v6, v1, Llz5;->i:Lvt10;

    iget-object v7, v6, Lvt10;->c:Landroid/net/Uri;

    iget-object v6, v6, Lvt10;->d:Ljava/util/Map;

    move-wide/from16 v19, p2

    move-wide/from16 v21, p4

    move-wide/from16 v23, v3

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v24}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-wide v3, v1, Llz5;->g:J

    invoke-static {v3, v4}, Lhg50;->l0(J)J

    iget-wide v3, v1, Llz5;->h:J

    invoke-static {v3, v4}, Lhg50;->l0(J)J

    new-instance v3, Lsz90;

    const/4 v4, 0x7

    move/from16 v5, p7

    invoke-direct {v3, v12, v5, v4}, Lsz90;-><init>(Ljava/lang/Object;II)V

    iget-object v4, v0, Lxuh;->d:Lpth;

    iget-object v5, v4, Lpth;->q:Ll2f;

    invoke-static {v5}, Lw0s;->G(Ll2f;)Lotk;

    move-result-object v5

    iget-object v6, v0, Lxuh;->i:Lptk;

    invoke-interface {v6, v5, v3}, Lptk;->h(Lotk;Lsz90;)Lxo10;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    iget v8, v5, Lxo10;->a:I

    const/4 v9, 0x2

    if-ne v8, v9, :cond_2

    iget-wide v8, v5, Lxo10;->b:J

    iget-object v5, v4, Lpth;->q:Ll2f;

    iget-object v4, v4, Lpth;->h:Ll540;

    iget-object v10, v1, Llz5;->d:Landroidx/media3/common/b;

    invoke-virtual {v4, v10}, Ll540;->b(Landroidx/media3/common/b;)I

    move-result v4

    invoke-interface {v5, v4}, Ll2f;->o(I)I

    move-result v4

    invoke-interface {v5, v4, v8, v9}, Ll2f;->k(IJ)Z

    move-result v4

    move v14, v4

    goto :goto_0

    :cond_2
    move v14, v7

    :goto_0
    if-eqz v14, :cond_6

    if-eqz v2, :cond_5

    const-wide/16 v2, 0x0

    cmp-long v2, v23, v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lxuh;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsth;

    if-ne v3, v1, :cond_3

    move v7, v4

    :cond_3
    invoke-static {v7}, Lef2;->p(Z)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v2, v0, Lxuh;->v0:J

    iput-wide v2, v0, Lxuh;->w0:J

    goto :goto_1

    :cond_4
    invoke-static {v2}, Led9;->A(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsth;

    iput-boolean v4, v2, Lsth;->J:Z

    :cond_5
    :goto_1
    sget-object v2, La5a;->g:Lxo10;

    :goto_2
    move-object v15, v2

    goto :goto_3

    :cond_6
    invoke-interface {v6, v3}, Lptk;->z(Lsz90;)J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_7

    new-instance v4, Lxo10;

    invoke-direct {v4, v7, v2, v3, v7}, Lxo10;-><init>(IJZ)V

    move-object v2, v4

    goto :goto_2

    :cond_7
    sget-object v2, La5a;->h:Lxo10;

    goto :goto_2

    :goto_3
    invoke-virtual {v15}, Lxo10;->b()Z

    move-result v16

    move-object v2, v13

    xor-int/lit8 v13, v16, 0x1

    iget v3, v1, Llz5;->c:I

    iget-object v5, v1, Llz5;->d:Landroidx/media3/common/b;

    iget v6, v1, Llz5;->e:I

    iget-object v7, v1, Llz5;->f:Ljava/lang/Object;

    iget-wide v8, v1, Llz5;->g:J

    iget-wide v10, v1, Llz5;->h:J

    iget-object v1, v0, Lxuh;->k:Lr0;

    iget v4, v0, Lxuh;->b:I

    invoke-virtual/range {v1 .. v13}, Lr0;->T(Lstk;IILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v16, :cond_8

    const/4 v1, 0x0

    iput-object v1, v0, Lxuh;->u:Llz5;

    :cond_8
    if-eqz v14, :cond_a

    iget-boolean v1, v0, Lxuh;->D:Z

    if-nez v1, :cond_9

    const/high16 v1, 0x5db60000

    new-instance v1, Lwvk;

    invoke-direct {v1}, Lwvk;-><init>()V

    iget-wide v2, v0, Lxuh;->v0:J

    iput-wide v2, v1, Lwvk;->a:J

    new-instance v2, Lxvk;

    invoke-direct {v2, v1}, Lxvk;-><init>(Lwvk;)V

    invoke-virtual {v0, v2}, Lxuh;->q(Lxvk;)Z

    return-object v15

    :cond_9
    iget-object v1, v0, Lxuh;->c:Ljrd;

    invoke-virtual {v1, v0}, Ljrd;->f(Ltbz;)V

    :cond_a
    return-object v15
.end method

.method public final z()V
    .locals 1

    const v0, 0x1f0b2500    # 2.9465E-20f

    nop

    move v0, v0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxuh;->A0:Z

    iget-object v0, p0, Lxuh;->r:Landroid/os/Handler;

    iget-object p0, p0, Lxuh;->q:Luuh;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

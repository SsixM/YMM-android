.class public final Lc0w;
.super Ljava/lang/Object;

# interfaces
.implements Lxlm;
.implements Lhcf;
.implements Lyuk;
.implements Lbvk;
.implements Lxgy;


# static fields
.field public static final w0:Ljava/util/Map;

.field public static final x0:Landroidx/media3/common/b;


# instance fields
.field public A:Lqjl;

.field public B:Lh4z;

.field public C:J

.field public D:Z

.field public E:I

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:I

.field public J:Z

.field public K:J

.field public L:J

.field public X:Z

.field public Y:I

.field public Z:Z

.field public final a:Landroid/net/Uri;

.field public final b:Lln9;

.field public final c:Ljqd;

.field public final d:Lptk;

.field public final e:Lr0;

.field public final f:Lfqd;

.field public final g:Lf0w;

.field public final h:Lg0a;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:Landroidx/media3/common/b;

.field public final l:J

.field public final m:La5a;

.field public final n:Llpm;

.field public final o:Lb78;

.field public final p:Lxzv;

.field public final q:Lxzv;

.field public final r:Landroid/os/Handler;

.field public s:Lwlm;

.field public t:Lp6i;

.field public u:[Lygy;

.field public v:[Lb0w;

.field public v0:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x7ce0

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lc0w;->w0:Ljava/util/Map;

    new-instance v0, Lt9g;

    invoke-direct {v0}, Lt9g;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, Lt9g;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    invoke-static {v1}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lt9g;->m:Ljava/lang/String;

    new-instance v1, Landroidx/media3/common/b;

    invoke-direct {v1, v0}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    sput-object v1, Lc0w;->x0:Landroidx/media3/common/b;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lln9;Llpm;Ljqd;Lfqd;Lptk;Lr0;Lf0w;Lg0a;Ljava/lang/String;ILandroidx/media3/common/b;JLn2m;)V
    .locals 1

    move-object/from16 v0, p15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0w;->a:Landroid/net/Uri;

    iput-object p2, p0, Lc0w;->b:Lln9;

    iput-object p4, p0, Lc0w;->c:Ljqd;

    iput-object p5, p0, Lc0w;->f:Lfqd;

    iput-object p6, p0, Lc0w;->d:Lptk;

    iput-object p7, p0, Lc0w;->e:Lr0;

    iput-object p8, p0, Lc0w;->g:Lf0w;

    iput-object p9, p0, Lc0w;->h:Lg0a;

    iput-object p10, p0, Lc0w;->i:Ljava/lang/String;

    int-to-long p1, p11

    iput-wide p1, p0, Lc0w;->j:J

    iput-object p12, p0, Lc0w;->k:Landroidx/media3/common/b;

    if-eqz v0, :cond_0

    new-instance p1, La5a;

    invoke-direct {p1, v0}, La5a;-><init>(Ln2m;)V

    goto :goto_0

    :cond_0
    new-instance p1, La5a;

    const-string p2, "ProgressiveMediaPeriod"

    invoke-direct {p1, p2}, La5a;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lc0w;->m:La5a;

    iput-object p3, p0, Lc0w;->n:Llpm;

    iput-wide p13, p0, Lc0w;->l:J

    const/16 p1, 0xaf8

    and-int/lit8 p1, p1, 0x7

    new-instance p1, Lb78;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lb78;-><init>(I)V

    iput-object p1, p0, Lc0w;->o:Lb78;

    new-instance p1, Lxzv;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lxzv;-><init>(Lc0w;I)V

    iput-object p1, p0, Lc0w;->p:Lxzv;

    new-instance p1, Lxzv;

    const/4 p4, 0x2

    invoke-direct {p1, p0, p4}, Lxzv;-><init>(Lc0w;I)V

    iput-object p1, p0, Lc0w;->q:Lxzv;

    const/4 p1, 0x0

    invoke-static {p1}, Lhg50;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lc0w;->r:Landroid/os/Handler;

    new-array p1, p2, [Lb0w;

    iput-object p1, p0, Lc0w;->v:[Lb0w;

    new-array p1, p2, [Lygy;

    iput-object p1, p0, Lc0w;->u:[Lygy;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lc0w;->L:J

    iput p3, p0, Lc0w;->E:I

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 10

    invoke-virtual {p0}, Lc0w;->c()V

    iget-object v0, p0, Lc0w;->A:Lqjl;

    iget-object v1, v0, Lqjl;->d:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, Lqjl;->a:Ljava/lang/Object;

    check-cast v0, Lm540;

    invoke-virtual {v0, p1}, Lm540;->a(I)Ll540;

    move-result-object v0

    const/high16 v2, 0x50130000

    shl-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x32e2

    shr-int/lit8 v2, v2, 0x57

    const/4 v2, 0x0

    const/4 v2, 0x0

    iget-object v0, v0, Ll540;->d:[Landroidx/media3/common/b;

    aget-object v5, v0, v2

    iget-object v0, v5, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v0}, Lf8n;->i(Ljava/lang/String;)I

    move-result v4

    const/4 v7, 0x0

    iget-wide v8, p0, Lc0w;->K:J

    iget-object v3, p0, Lc0w;->e:Lr0;

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, Lr0;->F(ILandroidx/media3/common/b;ILjava/lang/Object;J)V

    const/4 p0, 0x1

    aput-boolean p0, v1, p1

    :cond_0
    return-void
.end method

.method public final B(I)V
    .locals 4

    invoke-virtual {p0}, Lc0w;->c()V

    iget-boolean v0, p0, Lc0w;->X:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lc0w;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc0w;->A:Lqjl;

    iget-object v0, v0, Lqjl;->b:Ljava/lang/Object;

    check-cast v0, [Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lc0w;->u:[Lygy;

    aget-object p1, v0, p1

    const v0, 0xbb967ed

    shr-int/lit8 v0, v0, 0x56

    add-int/lit8 v0, v0, 0x52

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lygy;->u(Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lc0w;->L:J

    iput-boolean v0, p0, Lc0w;->X:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc0w;->G:Z

    iput-wide v1, p0, Lc0w;->K:J

    iput v0, p0, Lc0w;->Y:I

    iget-object p1, p0, Lc0w;->u:[Lygy;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Lygy;->C(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lc0w;->s:Lwlm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lsbz;->f(Ltbz;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final C(Lb0w;)La940;
    .locals 5

    iget-object v0, p0, Lc0w;->u:[Lygy;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lc0w;->v:[Lb0w;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Lb0w;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lc0w;->u:[Lygy;

    aget-object p0, p0, v1

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lc0w;->w:Z

    if-eqz v1, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x70

    const-string v0, "Extractor added new track (id="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lb0w;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") after finishing tracks."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ProgressiveMediaPeriod"

    invoke-static {p1, p0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lzwa;

    invoke-direct {p0}, Lzwa;-><init>()V

    return-object p0

    :cond_2
    new-instance v1, Lygy;

    iget-object v2, p0, Lc0w;->c:Ljqd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lc0w;->h:Lg0a;

    iget-object v4, p0, Lc0w;->f:Lfqd;

    invoke-direct {v1, v3, v2, v4}, Lygy;-><init>(Lg0a;Ljqd;Lfqd;)V

    iput-object p0, v1, Lygy;->f:Lxgy;

    iget-object v2, p0, Lc0w;->v:[Lb0w;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lb0w;

    aput-object p1, v2, v0

    sget p1, Lhg50;->a:I

    iput-object v2, p0, Lc0w;->v:[Lb0w;

    iget-object p1, p0, Lc0w;->u:[Lygy;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lygy;

    aput-object v1, p1, v0

    iput-object p1, p0, Lc0w;->u:[Lygy;

    return-object v1
.end method

.method public final D(II)La940;
    .locals 1

    const/16 p2, 0x7513

    new-instance p2, Lb0w;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lb0w;-><init>(IZ)V

    invoke-virtual {p0, p2}, Lc0w;->C(Lb0w;)La940;

    move-result-object p0

    return-object p0
.end method

.method public final E(Lh4z;)V
    .locals 6

    iget-object v0, p0, Lc0w;->t:Lp6i;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Lq93;

    invoke-direct {v0, v1, v2}, Lq93;-><init>(J)V

    :goto_0
    iput-object v0, p0, Lc0w;->B:Lh4z;

    invoke-interface {p1}, Lh4z;->k()J

    move-result-wide v3

    iput-wide v3, p0, Lc0w;->C:J

    iget-boolean v0, p0, Lc0w;->J:Z

    const/4 v3, 0x7

    move v3, v3

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, Lh4z;->k()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lc0w;->D:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x7

    :cond_2
    iput v3, p0, Lc0w;->E:I

    iget-boolean v1, p0, Lc0w;->x:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lc0w;->g:Lf0w;

    iget-wide v2, p0, Lc0w;->C:J

    invoke-virtual {v1, v2, v3, p1, v0}, Lf0w;->C(JLh4z;Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lc0w;->x()V

    return-void
.end method

.method public final F()V
    .locals 9

    new-instance v0, Lzzv;

    iget-object v4, p0, Lc0w;->n:Llpm;

    iget-object v6, p0, Lc0w;->o:Lb78;

    iget-object v2, p0, Lc0w;->a:Landroid/net/Uri;

    iget-object v3, p0, Lc0w;->b:Lln9;

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lzzv;-><init>(Lc0w;Landroid/net/Uri;Lln9;Llpm;Lc0w;Lb78;)V

    iget-boolean p0, v1, Lc0w;->x:Z

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lc0w;->v()Z

    move-result p0

    invoke-static {p0}, Lef2;->p(Z)V

    iget-wide v2, v1, Lc0w;->C:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v2, v4

    const/4 v6, 0x1

    if-eqz p0, :cond_0

    iget-wide v7, v1, Lc0w;->L:J

    cmp-long p0, v7, v2

    if-lez p0, :cond_0

    iput-boolean v6, v1, Lc0w;->Z:Z

    iput-wide v4, v1, Lc0w;->L:J

    return-void

    :cond_0
    iget-object p0, v1, Lc0w;->B:Lh4z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Lc0w;->L:J

    invoke-interface {p0, v2, v3}, Lh4z;->f(J)Lg4z;

    move-result-object p0

    iget-object p0, p0, Lg4z;->a:Lk4z;

    iget-wide v2, p0, Lk4z;->b:J

    iget-wide v7, v1, Lc0w;->L:J

    iget-object p0, v0, Lzzv;->g:Llsd;

    iput-wide v2, p0, Llsd;->a:J

    iput-wide v7, v0, Lzzv;->j:J

    iput-boolean v6, v0, Lzzv;->i:Z

    const p0, 0x5fe8f0fe

    xor-int/lit8 p0, p0, 0x69

    neg-int p0, p0

    mul-int/lit8 p0, p0, 0x6d

    const/16 p0, 0x7363

    nop

    const/4 p0, 0x0

    iput-boolean p0, v0, Lzzv;->m:Z

    iget-object v2, v1, Lc0w;->u:[Lygy;

    array-length v3, v2

    :goto_0
    if-ge p0, v3, :cond_1

    aget-object v6, v2, p0

    iget-wide v7, v1, Lc0w;->L:J

    iput-wide v7, v6, Lygy;->t:J

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    iput-wide v4, v1, Lc0w;->L:J

    :cond_2
    invoke-virtual {v1}, Lc0w;->g()I

    move-result p0

    iput p0, v1, Lc0w;->Y:I

    iget-object p0, v1, Lc0w;->d:Lptk;

    iget v2, v1, Lc0w;->E:I

    invoke-interface {p0, v2}, Lptk;->s(I)I

    move-result p0

    iget-object v2, v1, Lc0w;->m:La5a;

    invoke-virtual {v2, v0, v1, p0}, La5a;->M(Lavk;Lyuk;I)V

    return-void
.end method

.method public final G()Z
    .locals 1

    iget-boolean v0, p0, Lc0w;->G:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lc0w;->v()Z

    move-result p0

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

.method public final a([Ll2f;[Z[Lzgy;[ZJ)J
    .locals 8

    invoke-virtual {p0}, Lc0w;->c()V

    iget-object v0, p0, Lc0w;->A:Lqjl;

    iget-object v1, v0, Lqjl;->a:Ljava/lang/Object;

    check-cast v1, Lm540;

    iget-object v0, v0, Lqjl;->c:Ljava/lang/Object;

    check-cast v0, [Z

    iget v2, p0, Lc0w;->I:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p1

    const/4 v6, 0x1

    rsub-int v6, v6, 0x5613

    rsub-int/lit8 v6, v6, 0x5

    move v6, v6

    const/4 v6, 0x1

    if-ge v4, v5, :cond_2

    aget-object v5, p3, v4

    if-eqz v5, :cond_1

    aget-object v7, p1, v4

    if-eqz v7, :cond_0

    aget-boolean v7, p2, v4

    if-nez v7, :cond_1

    :cond_0
    check-cast v5, La0w;

    iget v5, v5, La0w;->a:I

    aget-boolean v7, v0, v5

    invoke-static {v7}, Lef2;->p(Z)V

    iget v7, p0, Lc0w;->I:I

    sub-int/2addr v7, v6

    iput v7, p0, Lc0w;->I:I

    aput-boolean v3, v0, v5

    const/4 v5, 0x0

    aput-object v5, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lc0w;->F:Z

    if-eqz p2, :cond_4

    if-nez v2, :cond_3

    :goto_1
    move p2, v6

    goto :goto_2

    :cond_3
    move p2, v3

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x0

    cmp-long p2, p5, v4

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Lc0w;->z:Z

    if-nez p2, :cond_3

    goto :goto_1

    :goto_2
    move v2, v3

    :goto_3
    array-length v4, p1

    if-ge v2, v4, :cond_9

    aget-object v4, p3, v2

    if-nez v4, :cond_8

    aget-object v4, p1, v2

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ll2f;->length()I

    move-result v5

    if-ne v5, v6, :cond_5

    move v5, v6

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_4
    invoke-static {v5}, Lef2;->p(Z)V

    invoke-interface {v4, v3}, Ll2f;->j(I)I

    move-result v5

    if-nez v5, :cond_6

    move v5, v6

    goto :goto_5

    :cond_6
    move v5, v3

    :goto_5
    invoke-static {v5}, Lef2;->p(Z)V

    invoke-interface {v4}, Ll2f;->q()Ll540;

    move-result-object v5

    invoke-virtual {v1, v5}, Lm540;->b(Ll540;)I

    move-result v5

    aget-boolean v7, v0, v5

    xor-int/2addr v7, v6

    invoke-static {v7}, Lef2;->p(Z)V

    iget v7, p0, Lc0w;->I:I

    add-int/2addr v7, v6

    iput v7, p0, Lc0w;->I:I

    aput-boolean v6, v0, v5

    iget-boolean v7, p0, Lc0w;->H:Z

    invoke-interface {v4}, Ll2f;->u()Landroidx/media3/common/b;

    move-result-object v4

    iget-boolean v4, v4, Landroidx/media3/common/b;->t:Z

    or-int/2addr v4, v7

    iput-boolean v4, p0, Lc0w;->H:Z

    new-instance v4, La0w;

    invoke-direct {v4, p0, v5}, La0w;-><init>(Lc0w;I)V

    aput-object v4, p3, v2

    aput-boolean v6, p4, v2

    if-nez p2, :cond_8

    iget-object p2, p0, Lc0w;->u:[Lygy;

    aget-object p2, p2, v5

    invoke-virtual {p2}, Lygy;->q()I

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p2, p5, p6, v6}, Lygy;->E(JZ)Z

    move-result p2

    if-nez p2, :cond_7

    move p2, v6

    goto :goto_6

    :cond_7
    move p2, v3

    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    iget p1, p0, Lc0w;->I:I

    if-nez p1, :cond_c

    iput-boolean v3, p0, Lc0w;->X:Z

    iput-boolean v3, p0, Lc0w;->G:Z

    iput-boolean v3, p0, Lc0w;->H:Z

    iget-object p1, p0, Lc0w;->m:La5a;

    invoke-virtual {p1}, La5a;->x()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Lc0w;->u:[Lygy;

    array-length p3, p2

    :goto_7
    if-ge v3, p3, :cond_a

    aget-object p4, p2, v3

    invoke-virtual {p4}, Lygy;->h()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {p1}, La5a;->o()V

    goto :goto_a

    :cond_b
    iput-boolean v3, p0, Lc0w;->Z:Z

    iget-object p1, p0, Lc0w;->u:[Lygy;

    array-length p2, p1

    move p3, v3

    :goto_8
    if-ge p3, p2, :cond_e

    aget-object p4, p1, p3

    invoke-virtual {p4, v3}, Lygy;->C(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_8

    :cond_c
    if-eqz p2, :cond_e

    invoke-virtual {p0, p5, p6}, Lc0w;->j(J)J

    move-result-wide p5

    :goto_9
    array-length p1, p3

    if-ge v3, p1, :cond_e

    aget-object p1, p3, v3

    if-eqz p1, :cond_d

    aput-boolean v6, p4, v3

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_e
    :goto_a
    iput-boolean v6, p0, Lc0w;->F:Z

    return-wide p5
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lc0w;->r:Landroid/os/Handler;

    iget-object p0, p0, Lc0w;->p:Lxzv;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lc0w;->x:Z

    invoke-static {v0}, Lef2;->p(Z)V

    iget-object v0, p0, Lc0w;->A:Lqjl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lc0w;->B:Lh4z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d(JLj4z;)J
    .locals 8

    invoke-virtual {p0}, Lc0w;->c()V

    iget-object v0, p0, Lc0w;->B:Lh4z;

    invoke-interface {v0}, Lh4z;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p0, Lc0w;->B:Lh4z;

    invoke-interface {p0, p1, p2}, Lh4z;->f(J)Lg4z;

    move-result-object p0

    iget-object v0, p0, Lg4z;->a:Lk4z;

    iget-wide v4, v0, Lk4z;->a:J

    iget-object p0, p0, Lg4z;->b:Lk4z;

    iget-wide v6, p0, Lk4z;->a:J

    move-wide v2, p1

    move-object v1, p3

    invoke-virtual/range {v1 .. v7}, Lj4z;->a(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e()J
    .locals 2

    invoke-virtual {p0}, Lc0w;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Lavk;JJZ)V
    .locals 13

    check-cast p1, Lzzv;

    iget-object v0, p1, Lzzv;->c:Lvt10;

    const v1, 0xebf51b

    rsub-int/lit8 v1, v1, 0x3a

    mul-int/lit8 v1, v1, 0x19

    nop

    const/16 v1, 0xcd3

    new-instance v1, Lstk;

    iget-wide v2, p1, Lzzv;->a:J

    iget-object v4, p1, Lzzv;->k:Lyn9;

    iget-object v5, v0, Lvt10;->c:Landroid/net/Uri;

    iget-object v6, v0, Lvt10;->d:Ljava/util/Map;

    iget-wide v11, v0, Lvt10;->b:J

    move-wide v7, p2

    move-wide/from16 v9, p4

    invoke-direct/range {v1 .. v12}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v0, p0, Lc0w;->d:Lptk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, p1, Lzzv;->j:J

    iget-wide v10, p0, Lc0w;->C:J

    move-object v2, v1

    iget-object v1, p0, Lc0w;->e:Lr0;

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v11}, Lr0;->P(Lstk;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_1

    iget-object p1, p0, Lc0w;->u:[Lygy;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    invoke-virtual {v3, v1}, Lygy;->C(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lc0w;->I:I

    if-lez p1, :cond_1

    iget-object p1, p0, Lc0w;->s:Lwlm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lsbz;->f(Ltbz;)V

    :cond_1
    return-void
.end method

.method public final g()I
    .locals 5

    iget-object p0, p0, Lc0w;->u:[Lygy;

    array-length v0, p0

    const v1, 0x5730be25

    mul-int/lit8 v1, v1, 0x7f

    rsub-int v1, v1, 0x5f64

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    iget v4, v3, Lygy;->q:I

    iget v3, v3, Lygy;->p:I

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lc0w;->m:La5a;

    invoke-virtual {v0}, La5a;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lc0w;->o:Lb78;

    invoke-virtual {p0}, Lb78;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x5b6a0f06

    rsub-int/lit8 p0, p0, 0x1c

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lavk;JJ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lzzv;

    iget-wide v2, v0, Lc0w;->C:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, Lc0w;->B:Lh4z;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, Lc0w;->s(Z)J

    move-result-wide v4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x2710

    add-long/2addr v4, v6

    :goto_0
    iput-wide v4, v0, Lc0w;->C:J

    iget-object v2, v0, Lc0w;->B:Lh4z;

    iget-boolean v6, v0, Lc0w;->D:Z

    iget-object v7, v0, Lc0w;->g:Lf0w;

    invoke-virtual {v7, v4, v5, v2, v6}, Lf0w;->C(JLh4z;Z)V

    :cond_1
    iget-object v2, v1, Lzzv;->c:Lvt10;

    new-instance v4, Lstk;

    iget-wide v5, v1, Lzzv;->a:J

    iget-object v7, v1, Lzzv;->k:Lyn9;

    iget-object v8, v2, Lvt10;->c:Landroid/net/Uri;

    iget-object v9, v2, Lvt10;->d:Ljava/util/Map;

    iget-wide v14, v2, Lvt10;->b:J

    move-wide/from16 v10, p2

    move-wide/from16 v12, p4

    invoke-direct/range {v4 .. v15}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v2, v0, Lc0w;->d:Lptk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v1, Lzzv;->j:J

    iget-wide v13, v0, Lc0w;->C:J

    move-object v5, v4

    iget-object v4, v0, Lc0w;->e:Lr0;

    const/4 v6, 0x1

    const/4 v7, 0x5

    ushr-int/lit8 v7, v7, 0xf

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v14}, Lr0;->R(Lstk;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    iput-boolean v3, v0, Lc0w;->Z:Z

    iget-object v1, v0, Lc0w;->s:Lwlm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lsbz;->f(Ltbz;)V

    return-void
.end method

.method public final j(J)J
    .locals 9

    invoke-virtual {p0}, Lc0w;->c()V

    iget-object v0, p0, Lc0w;->A:Lqjl;

    iget-object v0, v0, Lqjl;->b:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lc0w;->B:Lh4z;

    invoke-interface {v1}, Lh4z;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lc0w;->G:Z

    iget-wide v2, p0, Lc0w;->K:J

    cmp-long v2, v2, p1

    const/4 v3, 0x4

    move v3, v3

    not-int v3, v3

    const/4 v3, 0x1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput-wide p1, p0, Lc0w;->K:J

    invoke-virtual {p0}, Lc0w;->v()Z

    move-result v4

    if-eqz v4, :cond_2

    iput-wide p1, p0, Lc0w;->L:J

    return-wide p1

    :cond_2
    iget v4, p0, Lc0w;->E:I

    const/4 v5, 0x7

    iget-object v6, p0, Lc0w;->m:La5a;

    if-eq v4, v5, :cond_9

    iget-boolean v4, p0, Lc0w;->Z:Z

    if-nez v4, :cond_3

    invoke-virtual {v6}, La5a;->x()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_3
    iget-object v4, p0, Lc0w;->u:[Lygy;

    array-length v4, v4

    move v5, v1

    :goto_2
    if-ge v5, v4, :cond_8

    iget-object v7, p0, Lc0w;->u:[Lygy;

    aget-object v7, v7, v5

    invoke-virtual {v7}, Lygy;->q()I

    move-result v8

    if-nez v8, :cond_4

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    iget-boolean v8, p0, Lc0w;->z:Z

    if-eqz v8, :cond_5

    iget v8, v7, Lygy;->q:I

    invoke-virtual {v7, v8}, Lygy;->D(I)Z

    move-result v7

    goto :goto_3

    :cond_5
    invoke-virtual {v7, p1, p2, v1}, Lygy;->E(JZ)Z

    move-result v7

    :goto_3
    if-nez v7, :cond_7

    aget-boolean v7, v0, v5

    if-nez v7, :cond_6

    iget-boolean v7, p0, Lc0w;->y:Z

    if-nez v7, :cond_7

    :cond_6
    move v3, v1

    goto :goto_5

    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    :goto_5
    if-eqz v3, :cond_9

    goto :goto_8

    :cond_9
    iput-boolean v1, p0, Lc0w;->X:Z

    iput-wide p1, p0, Lc0w;->L:J

    iput-boolean v1, p0, Lc0w;->Z:Z

    iput-boolean v1, p0, Lc0w;->H:Z

    invoke-virtual {v6}, La5a;->x()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lc0w;->u:[Lygy;

    array-length v0, p0

    :goto_6
    if-ge v1, v0, :cond_a

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lygy;->h()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual {v6}, La5a;->o()V

    return-wide p1

    :cond_b
    const/4 v0, 0x0

    iput-object v0, v6, La5a;->c:Ljava/lang/Object;

    iget-object p0, p0, Lc0w;->u:[Lygy;

    array-length v0, p0

    move v2, v1

    :goto_7
    if-ge v2, v0, :cond_c

    aget-object v3, p0, v2

    invoke-virtual {v3, v1}, Lygy;->C(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_c
    :goto_8
    return-wide p1
.end method

.method public final k()J
    .locals 3

    iget-boolean v0, p0, Lc0w;->H:Z

    const v1, 0x25cacb07

    xor-int/lit8 v1, v1, 0x68

    and-int/lit8 v1, v1, 0x5d

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lc0w;->H:Z

    iget-wide v0, p0, Lc0w;->K:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lc0w;->G:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lc0w;->Z:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lc0w;->g()I

    move-result v0

    iget v2, p0, Lc0w;->Y:I

    if-le v0, v2, :cond_2

    :cond_1
    iput-boolean v1, p0, Lc0w;->G:Z

    iget-wide v0, p0, Lc0w;->K:J

    return-wide v0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lc0w;->u:[Lygy;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lygy;->B()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lc0w;->n:Llpm;

    iget-object v0, p0, Llpm;->c:Ljava/lang/Object;

    check-cast v0, Lfcf;

    const/4 v1, 0x6

    add-int/lit8 v1, v1, 0x31

    ushr-int/lit8 v1, v1, 0xd

    const/high16 v1, 0x46800000    # 16384.0f

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lfcf;->a()V

    iput-object v1, p0, Llpm;->c:Ljava/lang/Object;

    :cond_1
    iput-object v1, p0, Llpm;->d:Ljava/lang/Object;

    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lc0w;->d:Lptk;

    iget v1, p0, Lc0w;->E:I

    invoke-interface {v0, v1}, Lptk;->s(I)I

    move-result v0

    iget-object v1, p0, Lc0w;->m:La5a;

    iget-object v2, v1, La5a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/io/IOException;

    if-nez v2, :cond_5

    iget-object v1, v1, La5a;->b:Ljava/lang/Object;

    check-cast v1, Lzuk;

    if-eqz v1, :cond_2

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_0

    iget v0, v1, Lzuk;->a:I

    :cond_0
    iget-object v2, v1, Lzuk;->e:Ljava/io/IOException;

    if-eqz v2, :cond_2

    iget v1, v1, Lzuk;->f:I

    if-gt v1, v0, :cond_1

    goto :goto_0

    :cond_1
    throw v2

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lc0w;->Z:Z

    if-eqz v0, :cond_4

    iget-boolean p0, p0, Lc0w;->x:Z

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "Loading finished before preparation is complete."

    const v0, 0x79d41c97

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object p0

    throw p0

    :cond_4
    :goto_1
    return-void

    :cond_5
    throw v2
.end method

.method public final n(Lwlm;J)V
    .locals 5

    iput-object p1, p0, Lc0w;->s:Lwlm;

    iget-object p1, p0, Lc0w;->k:Landroidx/media3/common/b;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lc0w;->D(II)La940;

    move-result-object v0

    invoke-interface {v0, p1}, La940;->c(Landroidx/media3/common/b;)V

    const/16 p1, 0x1a97

    mul-int/lit8 p1, p1, 0x5

    nop

    shl-int/lit8 p1, p1, 0xc

    new-instance p1, Ljii;

    const/4 v0, 0x1

    new-array v2, v0, [J

    const-wide/16 v3, 0x0

    aput-wide v3, v2, v1

    new-array v0, v0, [J

    aput-wide v3, v0, v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, v3, v4, v2, v0}, Ljii;-><init>(J[J[J)V

    invoke-virtual {p0, p1}, Lc0w;->E(Lh4z;)V

    invoke-virtual {p0}, Lc0w;->z()V

    iput-wide p2, p0, Lc0w;->L:J

    return-void

    :cond_0
    iget-object p1, p0, Lc0w;->o:Lb78;

    invoke-virtual {p1}, Lb78;->e()Z

    invoke-virtual {p0}, Lc0w;->F()V

    return-void
.end method

.method public final o()Lm540;
    .locals 0

    invoke-virtual {p0}, Lc0w;->c()V

    iget-object p0, p0, Lc0w;->A:Lqjl;

    iget-object p0, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast p0, Lm540;

    return-object p0
.end method

.method public final p(Lh4z;)V
    .locals 2

    new-instance v0, Lduv;

    const/4 v1, 0x1

    add-int/lit8 v1, v1, 0x11

    const v1, 0x2b9e1f55

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lduv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lc0w;->r:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final q(Lxvk;)Z
    .locals 1

    iget-boolean p1, p0, Lc0w;->Z:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lc0w;->m:La5a;

    invoke-virtual {p1}, La5a;->u()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lc0w;->X:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lc0w;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lc0w;->k:Landroidx/media3/common/b;

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p0, Lc0w;->I:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc0w;->o:Lb78;

    invoke-virtual {v0}, Lb78;->e()Z

    move-result v0

    invoke-virtual {p1}, La5a;->x()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lc0w;->F()V

    const/16 p0, 0x7e42

    and-int/lit8 p0, p0, 0x19

    shl-int/lit8 p0, p0, 0x28

    const/4 p0, 0x3

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()J
    .locals 11

    invoke-virtual {p0}, Lc0w;->c()V

    iget-boolean v0, p0, Lc0w;->Z:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_7

    iget v0, p0, Lc0w;->I:I

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lc0w;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lc0w;->L:J

    return-wide v0

    :cond_1
    iget-boolean v0, p0, Lc0w;->y:Z

    const v3, 0x53cbfb14

    shr-int/lit8 v3, v3, 0x1a

    add-int/lit8 v3, v3, 0x1b

    const v3, 0x44a69663

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_3

    iget-object v0, p0, Lc0w;->u:[Lygy;

    array-length v0, v0

    move v6, v3

    move-wide v7, v4

    :goto_0
    if-ge v6, v0, :cond_4

    iget-object v9, p0, Lc0w;->A:Lqjl;

    iget-object v10, v9, Lqjl;->b:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_2

    iget-object v9, v9, Lqjl;->c:Ljava/lang/Object;

    check-cast v9, [Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_2

    iget-object v9, p0, Lc0w;->u:[Lygy;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_0
    iget-boolean v10, v9, Lygy;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    if-nez v10, :cond_2

    iget-object v9, p0, Lc0w;->u:[Lygy;

    aget-object v9, v9, v6

    invoke-virtual {v9}, Lygy;->o()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-wide v7, v4

    :cond_4
    cmp-long v0, v7, v4

    if-nez v0, :cond_5

    invoke-virtual {p0, v3}, Lc0w;->s(Z)J

    move-result-wide v7

    :cond_5
    cmp-long v0, v7, v1

    if-nez v0, :cond_6

    iget-wide v0, p0, Lc0w;->K:J

    return-wide v0

    :cond_6
    return-wide v7

    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final s(Z)J
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v2, 0x0

    ushr-int/lit8 v2, v2, 0x62

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lc0w;->u:[Lygy;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    if-nez p1, :cond_0

    iget-object v3, p0, Lc0w;->A:Lqjl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lqjl;->c:Ljava/lang/Object;

    check-cast v3, [Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, Lc0w;->u:[Lygy;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lygy;->o()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final t(JZ)V
    .locals 5

    iget-boolean v0, p0, Lc0w;->z:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lc0w;->c()V

    invoke-virtual {p0}, Lc0w;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lc0w;->A:Lqjl;

    iget-object v0, v0, Lqjl;->c:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lc0w;->u:[Lygy;

    array-length v1, v1

    const/16 v2, 0x9c

    add-int/lit8 v2, v2, 0x16

    rsub-int/lit8 v2, v2, 0x6e

    const/high16 v2, 0x794e0000

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v3, p0, Lc0w;->u:[Lygy;

    aget-object v3, v3, v2

    aget-boolean v4, v0, v2

    invoke-virtual {v3, p1, p2, p3, v4}, Lygy;->g(JZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final u(J)V
    .locals 0

    return-void
.end method

.method public final v()Z
    .locals 4

    iget-wide v0, p0, Lc0w;->L:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/high16 p0, 0x29e30000

    ushr-int/lit8 p0, p0, 0x11

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w(Lavk;JJI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lzzv;

    iget-object v2, v1, Lzzv;->c:Lvt10;

    if-nez p6, :cond_0

    new-instance v3, Lstk;

    iget-wide v4, v1, Lzzv;->a:J

    iget-object v6, v1, Lzzv;->k:Lyn9;

    move-wide/from16 v7, p2

    invoke-direct/range {v3 .. v8}, Lstk;-><init>(JLyn9;J)V

    move-object v6, v3

    goto :goto_0

    :cond_0
    new-instance v4, Lstk;

    iget-wide v5, v1, Lzzv;->a:J

    iget-object v7, v1, Lzzv;->k:Lyn9;

    iget-object v8, v2, Lvt10;->c:Landroid/net/Uri;

    iget-object v9, v2, Lvt10;->d:Ljava/util/Map;

    iget-wide v14, v2, Lvt10;->b:J

    move-wide/from16 v10, p2

    move-wide/from16 v12, p4

    invoke-direct/range {v4 .. v15}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    move-object v6, v4

    :goto_0
    iget-wide v12, v1, Lzzv;->j:J

    iget-wide v14, v0, Lc0w;->C:J

    iget-object v5, v0, Lc0w;->e:Lr0;

    const v7, 0x78c5f6be

    nop

    add-int/lit16 v7, v7, 0x1ac4

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v16, p6

    invoke-virtual/range {v5 .. v16}, Lr0;->W(Lstk;IILandroidx/media3/common/b;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final x()V
    .locals 15

    iget-boolean v0, p0, Lc0w;->v0:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lc0w;->x:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lc0w;->w:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lc0w;->B:Lh4z;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lc0w;->u:[Lygy;

    array-length v1, v0

    nop

    const/4 v2, 0x5

    not-int v2, v2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lygy;->t()Landroidx/media3/common/b;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_6

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lc0w;->o:Lb78;

    invoke-virtual {v0}, Lb78;->c()V

    iget-object v0, p0, Lc0w;->u:[Lygy;

    array-length v0, v0

    new-array v1, v0, [Ll540;

    new-array v3, v0, [Z

    move v4, v2

    :goto_1
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v7, p0, Lc0w;->l:J

    const/4 v9, 0x1

    if-ge v4, v0, :cond_a

    iget-object v10, p0, Lc0w;->u:[Lygy;

    aget-object v10, v10, v4

    invoke-virtual {v10}, Lygy;->t()Landroidx/media3/common/b;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v11}, Lf8n;->k(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-static {v11}, Lf8n;->o(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_2

    :cond_3
    move v13, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v13, v9

    :goto_3
    aput-boolean v13, v3, v4

    iget-boolean v14, p0, Lc0w;->y:Z

    or-int/2addr v13, v14

    iput-boolean v13, p0, Lc0w;->y:Z

    invoke-static {v11}, Lf8n;->m(Ljava/lang/String;)Z

    move-result v11

    cmp-long v5, v7, v5

    if-eqz v5, :cond_5

    if-ne v0, v9, :cond_5

    if-eqz v11, :cond_5

    move v5, v9

    goto :goto_4

    :cond_5
    move v5, v2

    :goto_4
    iput-boolean v5, p0, Lc0w;->z:Z

    iget-object v5, p0, Lc0w;->t:Lp6i;

    if-eqz v5, :cond_9

    iget v6, v5, Lp6i;->a:I

    if-nez v12, :cond_6

    iget-object v7, p0, Lc0w;->v:[Lb0w;

    aget-object v7, v7, v4

    iget-boolean v7, v7, Lb0w;->b:Z

    if-eqz v7, :cond_8

    :cond_6
    iget-object v7, v10, Landroidx/media3/common/b;->l:Lr2n;

    if-nez v7, :cond_7

    new-instance v7, Lr2n;

    new-array v8, v9, [Lh2n;

    aput-object v5, v8, v2

    invoke-direct {v7, v8}, Lr2n;-><init>([Lh2n;)V

    goto :goto_5

    :cond_7
    new-array v8, v9, [Lh2n;

    aput-object v5, v8, v2

    invoke-virtual {v7, v8}, Lr2n;->a([Lh2n;)Lr2n;

    move-result-object v7

    :goto_5
    invoke-virtual {v10}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object v5

    iput-object v7, v5, Lt9g;->k:Lr2n;

    new-instance v10, Landroidx/media3/common/b;

    invoke-direct {v10, v5}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    :cond_8
    if-eqz v12, :cond_9

    iget v5, v10, Landroidx/media3/common/b;->h:I

    const/4 v7, -0x1

    if-ne v5, v7, :cond_9

    iget v5, v10, Landroidx/media3/common/b;->i:I

    if-ne v5, v7, :cond_9

    if-eq v6, v7, :cond_9

    invoke-virtual {v10}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object v5

    iput v6, v5, Lt9g;->h:I

    new-instance v10, Landroidx/media3/common/b;

    invoke-direct {v10, v5}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    :cond_9
    iget-object v5, p0, Lc0w;->c:Ljqd;

    invoke-interface {v5, v10}, Ljqd;->x(Landroidx/media3/common/b;)I

    move-result v5

    invoke-virtual {v10}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object v6

    iput v5, v6, Lt9g;->L:I

    new-instance v5, Landroidx/media3/common/b;

    invoke-direct {v5, v6}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    new-instance v6, Ll540;

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5}, [Landroidx/media3/common/b;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Ll540;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object v6, v1, v4

    iget-boolean v6, p0, Lc0w;->H:Z

    iget-boolean v5, v5, Landroidx/media3/common/b;->t:Z

    or-int/2addr v5, v6

    iput-boolean v5, p0, Lc0w;->H:Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_a
    new-instance v0, Lqjl;

    new-instance v2, Lm540;

    invoke-direct {v2, v1}, Lm540;-><init>([Ll540;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lqjl;->a:Ljava/lang/Object;

    iput-object v3, v0, Lqjl;->b:Ljava/lang/Object;

    iget v1, v2, Lm540;->a:I

    new-array v2, v1, [Z

    iput-object v2, v0, Lqjl;->c:Ljava/lang/Object;

    new-array v1, v1, [Z

    iput-object v1, v0, Lqjl;->d:Ljava/lang/Object;

    iput-object v0, p0, Lc0w;->A:Lqjl;

    iget-boolean v0, p0, Lc0w;->z:Z

    if-eqz v0, :cond_b

    iget-wide v0, p0, Lc0w;->C:J

    cmp-long v0, v0, v5

    if-nez v0, :cond_b

    iput-wide v7, p0, Lc0w;->C:J

    new-instance v0, Lyzv;

    iget-object v1, p0, Lc0w;->B:Lh4z;

    invoke-direct {v0, p0, v1}, Lyzv;-><init>(Lc0w;Lh4z;)V

    iput-object v0, p0, Lc0w;->B:Lh4z;

    :cond_b
    iget-wide v0, p0, Lc0w;->C:J

    iget-object v2, p0, Lc0w;->B:Lh4z;

    iget-boolean v3, p0, Lc0w;->D:Z

    iget-object v4, p0, Lc0w;->g:Lf0w;

    invoke-virtual {v4, v0, v1, v2, v3}, Lf0w;->C(JLh4z;Z)V

    iput-boolean v9, p0, Lc0w;->x:Z

    iget-object v0, p0, Lc0w;->s:Lwlm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lwlm;->l(Lxlm;)V

    :cond_c
    :goto_6
    return-void
.end method

.method public final y(Lavk;JJLjava/io/IOException;I)Lxo10;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lzzv;

    iget-object v2, v1, Lzzv;->c:Lvt10;

    new-instance v3, Lstk;

    iget-wide v4, v1, Lzzv;->a:J

    iget-object v6, v1, Lzzv;->k:Lyn9;

    iget-object v7, v2, Lvt10;->c:Landroid/net/Uri;

    iget-object v8, v2, Lvt10;->d:Ljava/util/Map;

    iget-wide v13, v2, Lvt10;->b:J

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-direct/range {v3 .. v14}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-wide v4, v1, Lzzv;->j:J

    invoke-static {v4, v5}, Lhg50;->l0(J)J

    iget-wide v4, v0, Lc0w;->C:J

    invoke-static {v4, v5}, Lhg50;->l0(J)J

    new-instance v2, Lsz90;

    const/4 v4, 0x7

    move-object/from16 v14, p6

    move/from16 v5, p7

    invoke-direct {v2, v14, v5, v4}, Lsz90;-><init>(Ljava/lang/Object;II)V

    iget-object v4, v0, Lc0w;->d:Lptk;

    invoke-interface {v4, v2}, Lptk;->z(Lsz90;)J

    move-result-wide v4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v6

    const/4 v8, 0x1

    if-nez v2, :cond_0

    sget-object v2, La5a;->h:Lxo10;

    goto :goto_4

    :cond_0
    invoke-virtual {v0}, Lc0w;->g()I

    move-result v2

    iget v9, v0, Lc0w;->Y:I

    const/4 v10, 0x0

    if-le v2, v9, :cond_1

    move v9, v8

    goto :goto_0

    :cond_1
    move v9, v10

    :goto_0
    iget-boolean v11, v0, Lc0w;->J:Z

    if-nez v11, :cond_5

    iget-object v11, v0, Lc0w;->B:Lh4z;

    if-eqz v11, :cond_2

    invoke-interface {v11}, Lh4z;->k()J

    move-result-wide v11

    cmp-long v6, v11, v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v2, v0, Lc0w;->x:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lc0w;->G()Z

    move-result v2

    if-nez v2, :cond_3

    iput-boolean v8, v0, Lc0w;->X:Z

    const/4 v2, 0x6

    and-int/lit16 v2, v2, 0x238d

    mul-int/lit8 v2, v2, 0x49

    move v2, v2

    const/16 v2, 0x2227

    sget-object v2, La5a;->g:Lxo10;

    goto :goto_4

    :cond_3
    iget-boolean v2, v0, Lc0w;->x:Z

    iput-boolean v2, v0, Lc0w;->G:Z

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Lc0w;->K:J

    iput v10, v0, Lc0w;->Y:I

    iget-object v2, v0, Lc0w;->u:[Lygy;

    array-length v11, v2

    move v12, v10

    :goto_1
    if-ge v12, v11, :cond_4

    aget-object v13, v2, v12

    invoke-virtual {v13, v10}, Lygy;->C(Z)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    iget-object v2, v1, Lzzv;->g:Llsd;

    iput-wide v6, v2, Llsd;->a:J

    iput-wide v6, v1, Lzzv;->j:J

    iput-boolean v8, v1, Lzzv;->i:Z

    iput-boolean v10, v1, Lzzv;->m:Z

    goto :goto_3

    :cond_5
    :goto_2
    iput v2, v0, Lc0w;->Y:I

    :goto_3
    new-instance v2, Lxo10;

    invoke-direct {v2, v9, v4, v5, v10}, Lxo10;-><init>(IJZ)V

    :goto_4
    invoke-virtual {v2}, Lxo10;->b()Z

    move-result v4

    xor-int/lit8 v15, v4, 0x1

    iget-wide v10, v1, Lzzv;->j:J

    iget-wide v12, v0, Lc0w;->C:J

    iget-object v0, v0, Lc0w;->e:Lr0;

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v3

    move-object v3, v0

    invoke-virtual/range {v3 .. v15}, Lr0;->T(Lstk;IILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-object v2
.end method

.method public final z()V
    .locals 1

    const/16 v0, 0x792a

    neg-int v0, v0

    move v0, v0

    nop

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc0w;->w:Z

    iget-object v0, p0, Lc0w;->r:Landroid/os/Handler;

    iget-object p0, p0, Lc0w;->p:Lxzv;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

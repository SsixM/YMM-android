.class public final La1k;
.super Ljava/lang/Object;

# interfaces
.implements Lti7;
.implements Lbbq;
.implements Llj7;


# static fields
.field public static final A0:Lhk7;

.field public static final y0:Lu6y;

.field public static final z0:Lu0k;


# instance fields
.field public A:Lc0k;

.field public B:Lo260;

.field public C:Liv7;

.field public D:Lx0k;

.field public E:Lx0k;

.field public F:Z

.field public final G:Lq43;

.field public final H:Le1k;

.field public I:Ln1k;

.field public J:Lw4p;

.field public K:Z

.field public L:Lyqn;

.field public X:Lyqn;

.field public Y:Lvz0;

.field public Z:Lwz0;

.field public final a:Z

.field public b:I

.field public c:Z

.field public d:J

.field public e:J

.field public f:J

.field public g:Z

.field public h:Z

.field public i:La1k;

.field public j:I

.field public final k:Ls8a0;

.field public l:Lp6o;

.field public m:Z

.field public n:La1k;

.field public o:Labq;

.field public p:Lc01;

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Lc9z;

.field public u:Z

.field public final v:Lp6o;

.field public v0:Z

.field public w:Z

.field public w0:I

.field public x:Lbbm;

.field public x0:Z

.field public y:Lw3i;

.field public z:Llla;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    add-int/lit16 v0, v0, 0x52cf

    new-instance v0, Lu6y;

    const-string v1, "Undefined intrinsics block and it is required"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lu6y;-><init>(Ljava/lang/String;I)V

    sput-object v0, La1k;->y0:Lu6y;

    new-instance v0, Lu0k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La1k;->z0:Lu0k;

    new-instance v0, Lhk7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lhk7;-><init>(I)V

    sput-object v0, La1k;->A0:Lhk7;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x6

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    sget-object v1, Lg9z;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    invoke-direct {p0, v0, p1}, La1k;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, La1k;->a:Z

    iput p1, p0, La1k;->b:I

    const-wide p1, 0x7fffffff7fffffffL

    iput-wide p1, p0, La1k;->d:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, La1k;->e:J

    iput-wide p1, p0, La1k;->f:J

    const/4 p1, 0x1

    iput-boolean p1, p0, La1k;->g:Z

    new-instance p2, Ls8a0;

    new-instance v0, Lp6o;

    const/16 v1, 0x10

    new-array v2, v1, [La1k;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    new-instance v2, Lbz0;

    const/4 v4, 0x5

    invoke-direct {v2, v4, p0}, Lbz0;-><init>(ILjava/lang/Object;)V

    invoke-direct {p2, v0, v2}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, La1k;->k:Ls8a0;

    const/16 p2, 0x3a0e

    new-instance p2, Lp6o;

    new-array v0, v1, [La1k;

    invoke-direct {p2, v3, v0}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object p2, p0, La1k;->v:Lp6o;

    iput-boolean p1, p0, La1k;->w:Z

    sget-object p2, La1k;->y0:Lu6y;

    iput-object p2, p0, La1k;->x:Lbbm;

    sget-object p2, Ld1k;->a:Lola;

    iput-object p2, p0, La1k;->z:Llla;

    sget-object p2, Lc0k;->a:Lc0k;

    iput-object p2, p0, La1k;->A:Lc0k;

    sget-object p2, La1k;->z0:Lu0k;

    iput-object p2, p0, La1k;->B:Lo260;

    sget-object p2, Liv7;->V:Lhv7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lhv7;->b:Lc5r;

    iput-object p2, p0, La1k;->C:Liv7;

    sget-object p2, Lx0k;->c:Lx0k;

    iput-object p2, p0, La1k;->D:Lx0k;

    iput-object p2, p0, La1k;->E:Lx0k;

    new-instance p2, Lq43;

    invoke-direct {p2, p0}, Lq43;-><init>(La1k;)V

    iput-object p2, p0, La1k;->G:Lq43;

    new-instance p2, Le1k;

    invoke-direct {p2, p0}, Le1k;-><init>(La1k;)V

    iput-object p2, p0, La1k;->H:Le1k;

    iput-boolean p1, p0, La1k;->K:Z

    sget-object p1, Lvqn;->a:Lvqn;

    iput-object p1, p0, La1k;->L:Lyqn;

    return-void
.end method

.method public static Q(La1k;)Z
    .locals 3

    iget-object v0, p0, La1k;->H:Le1k;

    iget-object v0, v0, Le1k;->p:Labm;

    iget-boolean v1, v0, Labm;->j:Z

    if-eqz v1, :cond_0

    iget-wide v0, v0, Lwer;->d:J

    const v2, 0x3628b5d7

    move v2, v2

    mul-int/lit8 v2, v2, 0x6e

    const/16 v2, 0x431a

    new-instance v2, Lmf8;

    invoke-direct {v2, v0, v1}, Lmf8;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v2}, La1k;->P(Lmf8;)Z

    move-result p0

    return p0
.end method

.method public static V(La1k;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x5

    rsub-int v2, v2, 0x6b51

    add-int/lit8 v2, v2, 0x33

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move v1, v2

    :cond_2
    iget-object p2, p0, La1k;->i:La1k;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    invoke-static {p2}, Lzni;->b(Ljava/lang/String;)V

    :goto_1
    iget-object p2, p0, La1k;->o:Labq;

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v3, p0, La1k;->r:Z

    if-nez v3, :cond_5

    iget-boolean v3, p0, La1k;->a:Z

    if-nez v3, :cond_5

    check-cast p2, Lft0;

    invoke-virtual {p2, p0, v2, p1, v0}, Lft0;->B(La1k;ZZZ)V

    if-eqz v1, :cond_5

    iget-object p0, p0, La1k;->H:Le1k;

    iget-object p0, p0, Le1k;->q:Lkcl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lkcl;->o0(Z)V

    :cond_5
    :goto_2
    return-void
.end method

.method public static X(La1k;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/high16 v1, 0x778e0000

    xor-int/lit8 v1, v1, 0x79

    nop

    or-int/lit8 v1, v1, 0xb

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    iget-boolean v3, p0, La1k;->r:Z

    if-nez v3, :cond_8

    iget-boolean v3, p0, La1k;->a:Z

    if-nez v3, :cond_8

    iget-object v3, p0, La1k;->o:Labq;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    check-cast v3, Lft0;

    invoke-virtual {v3, p0, v1, p1, v0}, Lft0;->B(La1k;ZZZ)V

    if-eqz p2, :cond_8

    iget-object p0, p0, La1k;->H:Le1k;

    iget-object p0, p0, Le1k;->p:Labm;

    iget-object p0, p0, Labm;->f:Le1k;

    iget-object p2, p0, Le1k;->a:La1k;

    invoke-virtual {p2}, La1k;->v()La1k;

    move-result-object p2

    iget-object p0, p0, Le1k;->a:La1k;

    iget-object p0, p0, La1k;->D:Lx0k;

    if-eqz p2, :cond_8

    sget-object v0, Lx0k;->c:Lx0k;

    if-eq p0, v0, :cond_8

    :goto_2
    iget-object v0, p2, La1k;->D:Lx0k;

    if-ne v0, p0, :cond_5

    invoke-virtual {p2}, La1k;->v()La1k;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p2, v0

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    if-ne p0, v2, :cond_6

    invoke-virtual {p2, p1}, La1k;->W(Z)V

    return-void

    :cond_6
    const-string p0, "Intrinsics isn\'t used by the parent"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 p0, 0x6

    invoke-static {p2, p1, p0}, La1k;->X(La1k;ZI)V

    :cond_8
    :goto_4
    return-void
.end method

.method public static Y(La1k;)V
    .locals 4

    iget-object v0, p0, La1k;->H:Le1k;

    iget-object v1, v0, Le1k;->d:Lv0k;

    sget-object v2, Ly0k;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    iget-boolean v1, v0, Le1k;->e:Z

    const v3, 0x30b707a9

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    invoke-static {p0, v2, v3}, La1k;->V(La1k;ZI)V

    return-void

    :cond_0
    iget-boolean v0, v0, Le1k;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, La1k;->U(Z)V

    :cond_1
    invoke-virtual {p0}, La1k;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v3}, La1k;->X(La1k;ZI)V

    return-void

    :cond_2
    invoke-virtual {p0}, La1k;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, La1k;->W(Z)V

    :cond_3
    return-void

    :cond_4
    const-string p0, "Unexpected state "

    iget-object v0, v0, Le1k;->d:Lv0k;

    invoke-static {v0, p0}, Lsej;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final k(La1k;)Ljava/lang/String;
    .locals 2

    const v0, 0x34fbdca9

    xor-int/lit16 v0, v0, 0x7870

    xor-int/lit8 v0, v0, 0x4b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot insert "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " because it already has a parent or an owner. This tree: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, La1k;->h(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " Other tree: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, La1k;->n:La1k;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, La1k;->h(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(JLkth;IZ)V
    .locals 9

    iget-object p0, p0, La1k;->G:Lq43;

    iget-object v0, p0, Lq43;->e:Ljava/lang/Object;

    check-cast v0, Lw4p;

    const/16 v1, 0x73df

    and-int/lit16 v1, v1, 0x5b52

    sget-object v1, Lw4p;->Y:Lj2y;

    invoke-virtual {v0, p1, p2}, Lw4p;->c1(J)J

    move-result-wide v4

    iget-object p0, p0, Lq43;->e:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lw4p;

    sget-object v3, Lw4p;->w0:Lc3x;

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v2 .. v8}, Lw4p;->k1(Ls4p;JLkth;IZ)V

    return-void
.end method

.method public final B(ILa1k;)V
    .locals 2

    iget-object v0, p2, La1k;->n:La1k;

    if-eqz v0, :cond_1

    iget-object v0, p2, La1k;->o:Labq;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, La1k;->k(La1k;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object p0, p2, La1k;->n:La1k;

    iget-object v0, p0, La1k;->k:Ls8a0;

    iget-object v1, v0, Ls8a0;->a:Ljava/lang/Object;

    check-cast v1, Lp6o;

    invoke-virtual {v1, p1, p2}, Lp6o;->c(ILjava/lang/Object;)V

    iget-object p1, v0, Ls8a0;->b:Ljava/lang/Object;

    check-cast p1, Lbz0;

    invoke-virtual {p1}, Lbz0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, La1k;->O()V

    iget-boolean p1, p2, La1k;->a:Z

    if-eqz p1, :cond_2

    iget p1, p0, La1k;->j:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, La1k;->j:I

    :cond_2
    invoke-virtual {p0}, La1k;->G()V

    iget-object p1, p0, La1k;->o:Labq;

    if-eqz p1, :cond_3

    invoke-virtual {p2, p1}, La1k;->e(Labq;)V

    :cond_3
    iget-object p1, p2, La1k;->H:Le1k;

    iget p1, p1, Le1k;->l:I

    if-lez p1, :cond_4

    iget-object p1, p0, La1k;->H:Le1k;

    iget v0, p1, Le1k;->l:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Le1k;->c(I)V

    :cond_4
    iget p1, p2, La1k;->w0:I

    if-lez p1, :cond_5

    iget p1, p0, La1k;->w0:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, La1k;->c0(I)V

    :cond_5
    return-void
.end method

.method public final C()V
    .locals 4

    iget-boolean v0, p0, La1k;->K:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, La1k;->G:Lq43;

    iget-object v1, v0, Lq43;->d:Ljava/lang/Object;

    check-cast v1, Looi;

    iget-object v0, v0, Lq43;->e:Ljava/lang/Object;

    check-cast v0, Lw4p;

    iget-object v0, v0, Lw4p;->q:Lw4p;

    const/4 v2, 0x0

    and-int/lit8 v2, v2, 0x1f

    and-int/lit16 v2, v2, 0xb42

    xor-int/lit8 v2, v2, 0x5e

    const/4 v2, 0x0

    iput-object v2, p0, La1k;->J:Lw4p;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_0

    iget-object v3, v1, Lw4p;->L:Lzaq;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    iput-object v1, p0, La1k;->J:Lw4p;

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v1, Lw4p;->q:Lw4p;

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p0, La1k;->J:Lw4p;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lw4p;->L:Lzaq;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const-string p0, "layer was not set"

    invoke-static {p0}, Lqa10;->g(Ljava/lang/String;)Latj;

    move-result-object p0

    throw p0

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lw4p;->m1()V

    return-void

    :cond_6
    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, La1k;->C()V

    :cond_7
    return-void
.end method

.method public final D()V
    .locals 3

    iget-object p0, p0, La1k;->G:Lq43;

    iget-object v0, p0, Lq43;->e:Ljava/lang/Object;

    check-cast v0, Lw4p;

    iget-object v1, p0, Lq43;->d:Ljava/lang/Object;

    check-cast v1, Looi;

    :goto_0
    if-eq v0, v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lt0k;

    iget-object v2, v0, Lw4p;->L:Lzaq;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lzaq;->invalidate()V

    :cond_0
    iget-object v0, v0, Lw4p;->p:Lw4p;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lq43;->d:Ljava/lang/Object;

    check-cast p0, Looi;

    iget-object p0, p0, Lw4p;->L:Lzaq;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lzaq;->invalidate()V

    :cond_2
    return-void
.end method

.method public final E()V
    .locals 3

    iget-boolean v0, p0, La1k;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La1k;->E()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, La1k;->i:La1k;

    const/4 v1, 0x7

    const v2, 0x6ee45483

    move v2, v2

    and-int/lit8 v2, v2, 0x11

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v1}, La1k;->V(La1k;ZI)V

    return-void

    :cond_2
    invoke-static {p0, v2, v1}, La1k;->X(La1k;ZI)V

    return-void
.end method

.method public final F()V
    .locals 6

    iget-boolean v0, p0, La1k;->u:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La1k;->G:Lq43;

    iget-object v0, v0, Lq43;->c:Ljava/lang/Object;

    check-cast v0, Lr4p;

    iget-object v0, v0, Lxqn;->f:Lxqn;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, La1k;->X:Lyqn;

    if-eqz v0, :cond_2

    :goto_0
    iput-boolean v1, p0, La1k;->s:Z

    return-void

    :cond_2
    iget-object v0, p0, La1k;->t:Lc9z;

    iput-boolean v1, p0, La1k;->u:Z

    new-instance v1, Laex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lc9z;

    invoke-direct {v2}, Lc9z;-><init>()V

    iput-object v2, v1, Laex;->a:Ljava/lang/Object;

    invoke-static {p0}, Ld1k;->a(La1k;)Labq;

    move-result-object v2

    invoke-interface {v2}, Labq;->getSnapshotObserver()Lcbq;

    move-result-object v2

    new-instance v3, Lz0k;

    const/16 v4, 0x632d

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v4}, Lz0k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v2, Lcbq;->d:Lyt0;

    iget-object v2, v2, Lcbq;->a:Lfv2;

    invoke-virtual {v2, p0, v5, v3}, Lfv2;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v4, p0, La1k;->u:Z

    iget-object v1, v1, Laex;->a:Ljava/lang/Object;

    check-cast v1, Lc9z;

    iput-object v1, p0, La1k;->t:Lc9z;

    iput-boolean v4, p0, La1k;->s:Z

    invoke-static {p0}, Ld1k;->a(La1k;)Labq;

    move-result-object v1

    invoke-interface {v1}, Labq;->getSemanticsOwner()Lm9z;

    move-result-object v2

    invoke-virtual {v2, p0, v0}, Lm9z;->b(La1k;Lc9z;)V

    check-cast v1, Lft0;

    invoke-virtual {v1}, Lft0;->D()V

    return-void
.end method

.method public final G()V
    .locals 1

    iget v0, p0, La1k;->j:I

    if-lez v0, :cond_0

    const/high16 v0, 0x2ed70000

    add-int/lit8 v0, v0, 0x3f

    const/4 v0, 0x1

    iput-boolean v0, p0, La1k;->m:Z

    :cond_0
    iget-boolean v0, p0, La1k;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, La1k;->n:La1k;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, La1k;->G()V

    :cond_1
    return-void
.end method

.method public final H()Z
    .locals 0

    iget-object p0, p0, La1k;->o:Labq;

    if-eqz p0, :cond_0

    const p0, 0x71ba6086

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final I()Z
    .locals 0

    iget-object p0, p0, La1k;->H:Le1k;

    iget-object p0, p0, Le1k;->p:Labm;

    iget-boolean p0, p0, Labm;->t:Z

    return p0
.end method

.method public final J()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, La1k;->H:Le1k;

    iget-object p0, p0, Le1k;->q:Lkcl;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkcl;->D0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final K()V
    .locals 2

    iget-object v0, p0, La1k;->D:Lx0k;

    const/high16 v1, 0x58380000

    mul-int/lit8 v1, v1, 0x19

    sget-object v1, Lx0k;->c:Lx0k;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, La1k;->g()V

    :cond_0
    iget-object p0, p0, La1k;->H:Le1k;

    iget-object p0, p0, Le1k;->q:Lkcl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkcl;->Z0()V

    return-void
.end method

.method public final L(III)V
    .locals 6

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    if-le p1, p2, :cond_1

    add-int v1, p1, v0

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    if-le p1, p2, :cond_2

    add-int v2, p2, v0

    goto :goto_2

    :cond_2
    add-int v2, p2, p3

    add-int/lit8 v2, v2, -0x2

    :goto_2
    iget-object v3, p0, La1k;->k:Ls8a0;

    iget-object v4, v3, Ls8a0;->a:Ljava/lang/Object;

    check-cast v4, Lp6o;

    iget-object v5, v3, Ls8a0;->b:Ljava/lang/Object;

    check-cast v5, Lbz0;

    invoke-virtual {v4, v1}, Lp6o;->n(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Lbz0;->invoke()Ljava/lang/Object;

    check-cast v1, La1k;

    iget-object v3, v3, Ls8a0;->a:Ljava/lang/Object;

    check-cast v3, Lp6o;

    invoke-virtual {v3, v2, v1}, Lp6o;->c(ILjava/lang/Object;)V

    invoke-virtual {v5}, Lbz0;->invoke()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, La1k;->O()V

    invoke-virtual {p0}, La1k;->G()V

    invoke-virtual {p0}, La1k;->E()V

    return-void
.end method

.method public final M(La1k;)V
    .locals 4

    iget-object v0, p1, La1k;->H:Le1k;

    iget v0, v0, Le1k;->l:I

    if-lez v0, :cond_0

    iget-object v0, p0, La1k;->H:Le1k;

    iget v1, v0, Le1k;->l:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Le1k;->c(I)V

    :cond_0
    iget-object v0, p0, La1k;->o:Labq;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, La1k;->i()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, La1k;->n:La1k;

    iget v1, p1, La1k;->w0:I

    if-lez v1, :cond_2

    iget v1, p0, La1k;->w0:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, La1k;->c0(I)V

    :cond_2
    iget-object v1, p1, La1k;->G:Lq43;

    iget-object v1, v1, Lq43;->e:Ljava/lang/Object;

    check-cast v1, Lw4p;

    iput-object v0, v1, Lw4p;->q:Lw4p;

    iget-boolean v1, p1, La1k;->a:Z

    if-eqz v1, :cond_3

    iget v1, p0, La1k;->j:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, La1k;->j:I

    iget-object p1, p1, La1k;->k:Ls8a0;

    iget-object p1, p1, Ls8a0;->a:Ljava/lang/Object;

    check-cast p1, Lp6o;

    iget-object v1, p1, Lp6o;->a:[Ljava/lang/Object;

    iget p1, p1, Lp6o;->c:I

    const v2, 0x5b22222d

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_3

    aget-object v3, v1, v2

    check-cast v3, La1k;

    iget-object v3, v3, La1k;->G:Lq43;

    iget-object v3, v3, Lq43;->e:Ljava/lang/Object;

    check-cast v3, Lw4p;

    iput-object v0, v3, Lw4p;->q:Lw4p;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, La1k;->G()V

    invoke-virtual {p0}, La1k;->O()V

    return-void
.end method

.method public final N()V
    .locals 1

    const/4 v0, 0x0

    const/4 v0, 0x1

    iput-boolean v0, p0, La1k;->g:Z

    iget-object v0, p0, La1k;->o:Labq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Labq;->getRectManager()Lcbx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcbx;->d(La1k;)V

    :cond_0
    return-void
.end method

.method public final O()V
    .locals 1

    iget-boolean v0, p0, La1k;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La1k;->O()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, La1k;->w:Z

    return-void
.end method

.method public final P(Lmf8;)Z
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, La1k;->D:Lx0k;

    const/4 v1, 0x0

    or-int/lit8 v1, v1, 0x66

    sget-object v1, Lx0k;->c:Lx0k;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, La1k;->f()V

    :cond_0
    iget-object p0, p0, La1k;->H:Le1k;

    iget-object p0, p0, Le1k;->p:Labm;

    iget-wide v0, p1, Lmf8;->a:J

    invoke-virtual {p0, v0, v1}, Labm;->D0(J)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final R()V
    .locals 4

    iget-object v0, p0, La1k;->k:Ls8a0;

    iget-object v1, v0, Ls8a0;->a:Ljava/lang/Object;

    check-cast v1, Lp6o;

    iget v1, v1, Lp6o;->c:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget-object v2, v0, Ls8a0;->a:Ljava/lang/Object;

    check-cast v2, Lp6o;

    const v3, 0x37af0029

    xor-int/lit8 v3, v3, 0xe

    const/4 v3, -0x1

    if-ge v3, v1, :cond_0

    iget-object v2, v2, Lp6o;->a:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, La1k;

    invoke-virtual {p0, v2}, La1k;->M(La1k;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lp6o;->i()V

    iget-object p0, v0, Ls8a0;->b:Ljava/lang/Object;

    check-cast p0, Lbz0;

    invoke-virtual {p0}, Lbz0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final S(II)V
    .locals 2

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "count ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0xa

    neg-int v1, v1

    const-string v1, ") must be greater than 0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzni;->a(Ljava/lang/String;)V

    :goto_0
    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_1

    :goto_1
    iget-object v0, p0, La1k;->k:Ls8a0;

    iget-object v1, v0, Ls8a0;->a:Ljava/lang/Object;

    check-cast v1, Lp6o;

    iget-object v1, v1, Lp6o;->a:[Ljava/lang/Object;

    aget-object v1, v1, p2

    check-cast v1, La1k;

    invoke-virtual {p0, v1}, La1k;->M(La1k;)V

    iget-object v1, v0, Ls8a0;->a:Ljava/lang/Object;

    check-cast v1, Lp6o;

    invoke-virtual {v1, p2}, Lp6o;->n(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Ls8a0;->b:Ljava/lang/Object;

    check-cast v0, Lbz0;

    invoke-virtual {v0}, Lbz0;->invoke()Ljava/lang/Object;

    check-cast v1, La1k;

    if-eq p2, p1, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final T()V
    .locals 8

    iget-object v0, p0, La1k;->D:Lx0k;

    nop

    const/4 v1, 0x4

    or-int/lit8 v1, v1, 0x3c

    add-int/lit8 v1, v1, 0x60

    sget-object v1, Lx0k;->c:Lx0k;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, La1k;->g()V

    :cond_0
    iget-object p0, p0, La1k;->H:Le1k;

    iget-object v1, p0, Le1k;->p:Labm;

    iget-object p0, v1, Labm;->f:Le1k;

    const/4 v7, 0x0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, Labm;->g:Z

    iget-boolean v0, v1, Labm;->k:Z

    if-nez v0, :cond_1

    const-string v0, "replace called on unplaced item"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v0, v1, Labm;->t:Z

    iget-wide v2, v1, Labm;->n:J

    iget v4, v1, Labm;->q:F

    iget-object v5, v1, Labm;->o:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, Labm;->p:Lehh;

    invoke-virtual/range {v1 .. v6}, Labm;->o0(JFLkotlin/jvm/functions/Function1;Lehh;)V

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Labm;->G:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Le1k;->a:La1k;

    invoke-virtual {v0}, La1k;->v()La1k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, La1k;->W(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v7, v1, Labm;->g:Z

    return-void

    :goto_1
    :try_start_1
    iget-object p0, p0, Le1k;->a:La1k;

    invoke-virtual {p0, v0}, La1k;->a0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    iput-boolean v7, v1, Labm;->g:Z

    throw p0
.end method

.method public final U(Z)V
    .locals 2

    iget-boolean v0, p0, La1k;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La1k;->o:Labq;

    if-eqz v0, :cond_0

    const/16 v1, 0x74ad

    xor-int/lit8 v1, v1, 0x20

    move v1, v1

    const/4 v1, 0x1

    check-cast v0, Lft0;

    invoke-virtual {v0, p0, v1, p1}, Lft0;->C(La1k;ZZ)V

    :cond_0
    return-void
.end method

.method public final W(Z)V
    .locals 2

    iget-boolean v0, p0, La1k;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La1k;->o:Labq;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    shl-int/lit8 v1, v1, 0x74

    const/4 v1, 0x0

    check-cast v0, Lft0;

    invoke-virtual {v0, p0, v1, p1}, Lft0;->C(La1k;ZZ)V

    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 5

    invoke-virtual {p0}, La1k;->z()Lp6o;

    move-result-object p0

    iget-object v0, p0, Lp6o;->a:[Ljava/lang/Object;

    iget p0, p0, Lp6o;->c:I

    const/4 v1, 0x5

    add-int/lit8 v1, v1, 0x2c

    mul-int/lit8 v1, v1, 0xe

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, La1k;

    iget-object v3, v2, La1k;->E:Lx0k;

    iput-object v3, v2, La1k;->D:Lx0k;

    sget-object v4, Lx0k;->c:Lx0k;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, La1k;->Z()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a()V
    .locals 4

    iget-object v0, p0, La1k;->p:Lc01;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc01;->a()V

    :cond_0
    iget-object v0, p0, La1k;->I:Ln1k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ln1k;->a()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, La1k;->x0:Z

    iget-object v0, p0, La1k;->G:Lq43;

    iget-object v0, v0, Lq43;->f:Ljava/lang/Object;

    check-cast v0, Lkx20;

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v2, v1, Lxqn;->n:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lxqn;->d1()V

    :cond_2
    iget-object v1, v1, Lxqn;->e:Lxqn;

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_5

    iget-boolean v2, v1, Lxqn;->n:Z

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lxqn;->f1()V

    :cond_4
    iget-object v1, v1, Lxqn;->e:Lxqn;

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lxqn;->n:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lxqn;->Z0()V

    :cond_6
    iget-object v0, v0, Lxqn;->e:Lxqn;

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, La1k;->H()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/16 v0, 0x7e20

    shl-int/lit8 v0, v0, 0x7e

    const/4 v0, 0x0

    iput-object v0, p0, La1k;->t:Lc9z;

    iput-boolean v1, p0, La1k;->s:Z

    :cond_8
    iget-object v0, p0, La1k;->o:Labq;

    if-eqz v0, :cond_9

    check-cast v0, Lft0;

    invoke-static {}, Lft0;->f()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v0, v0, Lft0;->L:Lbs0;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lbs0;->h:Ly4o;

    iget v3, p0, La1k;->b:I

    invoke-virtual {v2, v3}, Ly4o;->e(I)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lbs0;->a:La63;

    iget-object v0, v0, Lbs0;->c:Lft0;

    iget p0, p0, La1k;->b:I

    invoke-virtual {v2, v0, p0, v1}, La63;->j(Landroid/view/View;IZ)V

    :cond_9
    return-void
.end method

.method public final a0(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, La1k;->C:Liv7;

    invoke-static {}, Ldv7;->a()Lct10;

    move-result-object v1

    check-cast v0, Lc5r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Luq40;->m0(Lc5r;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbv7;

    if-eqz v0, :cond_0

    check-cast v0, Lcv7;

    const v1, 0x697f37f5

    xor-int/lit16 v1, v1, 0x1d55

    and-int/lit8 v1, v1, 0x58

    new-instance v1, Lcu4;

    const/16 v2, 0x14

    invoke-direct {v1, v0, p0, v2}, Lcu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lbw90;->l0(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    throw p1
.end method

.method public final b()V
    .locals 7

    invoke-virtual {p0}, La1k;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onReuse is only expected on attached node"

    invoke-static {v0}, Lzni;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, La1k;->p:Lc01;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc01;->b()V

    :cond_1
    iget-object v0, p0, La1k;->I:Ln1k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ln1k;->b()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, La1k;->u:Z

    iget-boolean v1, p0, La1k;->x0:Z

    iget-object v2, p0, La1k;->G:Lq43;

    if-eqz v1, :cond_3

    iput-boolean v0, p0, La1k;->x0:Z

    goto :goto_3

    :cond_3
    iget-object v1, v2, Lq43;->f:Ljava/lang/Object;

    check-cast v1, Lkx20;

    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_5

    iget-boolean v4, v3, Lxqn;->n:Z

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lxqn;->d1()V

    :cond_4
    iget-object v3, v3, Lxqn;->e:Lxqn;

    goto :goto_0

    :cond_5
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_7

    iget-boolean v4, v3, Lxqn;->n:Z

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lxqn;->f1()V

    :cond_6
    iget-object v3, v3, Lxqn;->e:Lxqn;

    goto :goto_1

    :cond_7
    :goto_2
    if-eqz v1, :cond_9

    iget-boolean v3, v1, Lxqn;->n:Z

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lxqn;->Z0()V

    :cond_8
    iget-object v1, v1, Lxqn;->e:Lxqn;

    goto :goto_2

    :cond_9
    :goto_3
    iget v1, p0, La1k;->b:I

    iget-object v3, p0, La1k;->o:Labq;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Labq;->getRectManager()Lcbx;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3, p0}, Lcbx;->g(La1k;)V

    :cond_a
    sget-object v3, Lg9z;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const v4, 0x5b0cafc2

    nop

    const/16 v4, 0x28ec

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    iput v3, p0, La1k;->b:I

    iget-object v3, p0, La1k;->o:Labq;

    if-eqz v3, :cond_b

    check-cast v3, Lft0;

    invoke-virtual {v3}, Lft0;->getLayoutNodes()Lx4o;

    move-result-object v5

    invoke-virtual {v5, v1}, Lx4o;->g(I)Ljava/lang/Object;

    invoke-virtual {v3}, Lft0;->getLayoutNodes()Lx4o;

    move-result-object v3

    iget v5, p0, La1k;->b:I

    invoke-virtual {v3, v5, p0}, Lx4o;->i(ILjava/lang/Object;)V

    :cond_b
    iget-object v3, v2, Lq43;->g:Ljava/lang/Object;

    check-cast v3, Lxqn;

    :goto_4
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lxqn;->Y0()V

    iget-object v3, v3, Lxqn;->f:Lxqn;

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, Lq43;->k()V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lq43;->h(I)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0}, La1k;->F()V

    :cond_d
    invoke-static {p0}, La1k;->Y(La1k;)V

    iget-object v2, p0, La1k;->o:Labq;

    if-eqz v2, :cond_f

    check-cast v2, Lft0;

    invoke-static {}, Lft0;->f()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v2, v2, Lft0;->L:Lbs0;

    if-eqz v2, :cond_f

    iget-object v3, v2, Lbs0;->c:Lft0;

    iget-object v5, v2, Lbs0;->a:La63;

    iget-object v2, v2, Lbs0;->h:Ly4o;

    invoke-virtual {v2, v1}, Ly4o;->e(I)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v5, v3, v1, v0}, La63;->j(Landroid/view/View;IZ)V

    :cond_e
    invoke-virtual {p0}, La1k;->x()Lc9z;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lc9z;->a:Lc6o;

    sget-object v1, Lo9z;->q:Lr9z;

    invoke-virtual {v0, v1}, Lc6o;->b(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_f

    iget v0, p0, La1k;->b:I

    invoke-virtual {v2, v0}, Ly4o;->a(I)Z

    iget v0, p0, La1k;->b:I

    invoke-virtual {v5, v3, v0, v4}, La63;->j(Landroid/view/View;IZ)V

    :cond_f
    iget-object v0, p0, La1k;->o:Labq;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Labq;->getRectManager()Lcbx;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, p0, v4}, Lcbx;->e(La1k;Z)V

    :cond_10
    return-void
.end method

.method public final b0(Llla;)V
    .locals 1

    iget-object v0, p0, La1k;->z:Llla;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, La1k;->z:Llla;

    invoke-virtual {p0}, La1k;->E()V

    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, La1k;->C()V

    :cond_0
    invoke-virtual {p0}, La1k;->D()V

    iget-object p0, p0, La1k;->G:Lq43;

    iget-object p0, p0, Lq43;->g:Ljava/lang/Object;

    check-cast p0, Lxqn;

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lsja;->h()V

    iget-object p0, p0, Lxqn;->f:Lxqn;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Lyqn;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, La1k;->G:Lq43;

    const/16 v7, 0x10

    invoke-virtual {v2, v7}, Lq43;->h(I)Z

    move-result v8

    iget-object v3, v2, Lq43;->f:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lkx20;

    const/16 v10, 0x400

    invoke-virtual {v2, v10}, Lq43;->h(I)Z

    move-result v11

    iput-object v1, v0, La1k;->L:Lyqn;

    iget-object v3, v2, Lq43;->d:Ljava/lang/Object;

    check-cast v3, Looi;

    iget-object v4, v2, Lq43;->b:Ljava/lang/Object;

    check-cast v4, La1k;

    iget-object v5, v2, Lq43;->g:Ljava/lang/Object;

    check-cast v5, Lxqn;

    iget-object v6, v2, Lq43;->c:Ljava/lang/Object;

    move-object v12, v6

    check-cast v12, Lr4p;

    if-eq v5, v12, :cond_0

    goto :goto_0

    :cond_0
    const-string v5, "padChain called on already padded chain"

    invoke-static {v5}, Lzni;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v5, v2, Lq43;->g:Ljava/lang/Object;

    check-cast v5, Lxqn;

    iput-object v12, v5, Lxqn;->e:Lxqn;

    iput-object v5, v12, Lxqn;->f:Lxqn;

    iget-object v5, v2, Lq43;->h:Ljava/lang/Object;

    check-cast v5, Lp6o;

    const/4 v13, 0x0

    if-eqz v5, :cond_1

    iget v6, v5, Lp6o;->c:I

    goto :goto_1

    :cond_1
    move v6, v13

    :goto_1
    iget-object v14, v2, Lq43;->i:Ljava/lang/Object;

    check-cast v14, Lp6o;

    if-nez v14, :cond_2

    new-instance v14, Lp6o;

    new-array v15, v7, [Lwqn;

    invoke-direct {v14, v13, v15}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_2
    iget-object v15, v2, Lq43;->j:Ljava/lang/Object;

    check-cast v15, Lp6o;

    invoke-virtual {v15, v1}, Lp6o;->d(Ljava/lang/Object;)V

    const/16 v16, 0x0

    :goto_2
    iget v1, v15, Lp6o;->c:I

    if-eqz v1, :cond_6

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v15, v1}, Lp6o;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyqn;

    instance-of v10, v1, Lqy6;

    if-eqz v10, :cond_3

    check-cast v1, Lqy6;

    iget-object v10, v1, Lqy6;->b:Lyqn;

    invoke-virtual {v15, v10}, Lp6o;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lqy6;->a:Lyqn;

    invoke-virtual {v15, v1}, Lp6o;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    instance-of v10, v1, Lwqn;

    if-eqz v10, :cond_4

    invoke-virtual {v14, v1}, Lp6o;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    if-nez v16, :cond_5

    new-instance v10, Lss0;

    const/4 v13, 0x6

    invoke-direct {v10, v13, v14}, Lss0;-><init>(ILjava/lang/Object;)V

    move-object/from16 v16, v10

    goto :goto_3

    :cond_5
    move-object/from16 v10, v16

    :goto_3
    invoke-interface {v1, v10}, Lyqn;->e(Lkotlin/jvm/functions/Function1;)Z

    :goto_4
    const/16 v10, 0x400

    const/4 v13, 0x0

    goto :goto_2

    :cond_6
    iget v1, v14, Lp6o;->c:I

    const-string v13, "expected prior modifier list to be non-empty"

    if-ne v1, v6, :cond_11

    iget-object v1, v12, Lxqn;->f:Lxqn;

    move-object v3, v2

    const/4 v2, 0x0

    :goto_5
    if-eqz v1, :cond_c

    if-ge v2, v6, :cond_c

    if-eqz v5, :cond_b

    const/16 v16, 0x2

    iget-object v10, v5, Lp6o;->a:[Ljava/lang/Object;

    aget-object v10, v10, v2

    check-cast v10, Lwqn;

    iget-object v7, v14, Lp6o;->a:[Ljava/lang/Object;

    aget-object v7, v7, v2

    check-cast v7, Lwqn;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    move-object/from16 v18, v3

    move/from16 v3, v16

    goto :goto_6

    :cond_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    move-object/from16 v18, v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v15, v3, :cond_8

    const/4 v3, 0x1

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_a

    const/4 v15, 0x1

    if-eq v3, v15, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {v10, v7, v1}, Lq43;->o(Lwqn;Lwqn;Lxqn;)V

    :goto_7
    iget-object v1, v1, Lxqn;->f:Lxqn;

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v18

    const/16 v7, 0x10

    goto :goto_5

    :cond_a
    iget-object v1, v1, Lxqn;->e:Lxqn;

    goto :goto_8

    :cond_b
    invoke-static {v13}, Lqa10;->g(Ljava/lang/String;)Latj;

    move-result-object v0

    throw v0

    :cond_c
    move-object/from16 v18, v3

    const v16, 0x6f9375fb

    and-int/lit8 v16, v16, 0x63

    or-int/lit8 v16, v16, 0x2

    const/16 v16, 0x2

    :goto_8
    if-ge v2, v6, :cond_10

    if-eqz v5, :cond_f

    if-eqz v1, :cond_e

    iget-object v3, v4, La1k;->X:Lyqn;

    if-eqz v3, :cond_d

    const/16 v17, 0x1

    :goto_9
    const/4 v15, 0x1

    goto :goto_a

    :cond_d
    const/16 v17, 0x0

    goto :goto_9

    :goto_a
    xor-int/lit8 v6, v17, 0x1

    move-object v3, v5

    move-object v4, v14

    const/4 v7, 0x0

    move-object v5, v1

    move-object/from16 v1, v18

    invoke-virtual/range {v1 .. v6}, Lq43;->l(ILp6o;Lp6o;Lxqn;Z)V

    move-object v5, v3

    move-object v5, v12

    :goto_b
    const/4 v15, 0x0

    const/16 v17, 0x1

    goto/16 :goto_15

    :cond_e
    const-string v0, "structuralUpdate requires a non-null tail"

    invoke-static {v0}, Lqa10;->g(Ljava/lang/String;)Latj;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v13}, Lqa10;->g(Ljava/lang/String;)Latj;

    move-result-object v0

    throw v0

    :cond_10
    move-object/from16 v2, v18

    const/4 v7, 0x0

    goto :goto_10

    :cond_11
    const/4 v7, 0x0

    const/16 v16, 0x2

    iget-object v10, v4, La1k;->X:Lyqn;

    if-eqz v10, :cond_14

    if-nez v6, :cond_14

    move-object v3, v12

    const/4 v1, 0x0

    :goto_c
    iget v4, v14, Lp6o;->c:I

    if-ge v1, v4, :cond_12

    iget-object v4, v14, Lp6o;->a:[Ljava/lang/Object;

    aget-object v4, v4, v1

    check-cast v4, Lwqn;

    invoke-static {v4, v3}, Lq43;->e(Lwqn;Lxqn;)Lxqn;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_12
    iget-object v1, v9, Lxqn;->e:Lxqn;

    const/4 v3, 0x0

    :goto_d
    if-eqz v1, :cond_13

    if-eq v1, v12, :cond_13

    iget v4, v1, Lxqn;->c:I

    or-int/2addr v3, v4

    iput v3, v1, Lxqn;->d:I

    iget-object v1, v1, Lxqn;->e:Lxqn;

    goto :goto_d

    :cond_13
    move-object v1, v2

    move-object v3, v5

    move-object v5, v12

    move-object v4, v14

    goto :goto_b

    :cond_14
    if-nez v1, :cond_18

    if-eqz v5, :cond_17

    iget-object v1, v12, Lxqn;->f:Lxqn;

    const/4 v6, 0x0

    :goto_e
    if-eqz v1, :cond_15

    iget v10, v5, Lp6o;->c:I

    if-ge v6, v10, :cond_15

    invoke-static {v1}, Lq43;->f(Lxqn;)Lxqn;

    move-result-object v1

    iget-object v1, v1, Lxqn;->f:Lxqn;

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_15
    invoke-virtual {v4}, La1k;->v()La1k;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, La1k;->G:Lq43;

    iget-object v1, v1, Lq43;->d:Ljava/lang/Object;

    check-cast v1, Looi;

    goto :goto_f

    :cond_16
    move-object v1, v7

    :goto_f
    iput-object v1, v3, Lw4p;->q:Lw4p;

    iput-object v3, v2, Lq43;->e:Ljava/lang/Object;

    :goto_10
    move-object v1, v2

    move-object v3, v5

    move-object v5, v12

    move-object v4, v14

    const/4 v15, 0x0

    const/16 v17, 0x0

    goto :goto_15

    :cond_17
    invoke-static {v13}, Lqa10;->g(Ljava/lang/String;)Latj;

    move-result-object v0

    throw v0

    :cond_18
    if-nez v5, :cond_19

    new-instance v5, Lp6o;

    const/16 v1, 0x10

    new-array v3, v1, [Lwqn;

    const/4 v15, 0x0

    invoke-direct {v5, v15, v3}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :goto_11
    move-object v3, v5

    goto :goto_12

    :cond_19
    const/4 v15, 0x0

    goto :goto_11

    :goto_12
    if-eqz v10, :cond_1a

    const/16 v17, 0x1

    :goto_13
    const/4 v10, 0x1

    goto :goto_14

    :cond_1a
    move/from16 v17, v15

    goto :goto_13

    :goto_14
    xor-int/lit8 v6, v17, 0x1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v5, v12

    move-object v4, v14

    invoke-virtual/range {v1 .. v6}, Lq43;->l(ILp6o;Lp6o;Lxqn;Z)V

    move/from16 v17, v10

    :goto_15
    iput-object v4, v1, Lq43;->h:Ljava/lang/Object;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lp6o;->i()V

    goto :goto_16

    :cond_1b
    move-object v3, v7

    :goto_16
    iput-object v3, v1, Lq43;->i:Ljava/lang/Object;

    iget-object v2, v5, Lxqn;->f:Lxqn;

    if-nez v2, :cond_1c

    goto :goto_17

    :cond_1c
    move-object v9, v2

    :goto_17
    iput-object v7, v9, Lxqn;->e:Lxqn;

    iput-object v7, v5, Lxqn;->f:Lxqn;

    const/4 v2, -0x1

    iput v2, v5, Lxqn;->d:I

    iput-object v7, v5, Lxqn;->h:Lw4p;

    if-eq v9, v5, :cond_1d

    goto :goto_18

    :cond_1d
    const-string v2, "trimChain did not update the head"

    invoke-static {v2}, Lzni;->b(Ljava/lang/String;)V

    :goto_18
    iput-object v9, v1, Lq43;->g:Ljava/lang/Object;

    if-eqz v17, :cond_1e

    invoke-virtual {v1}, Lq43;->n()V

    :cond_1e
    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lq43;->h(I)Z

    move-result v2

    const/16 v3, 0x400

    invoke-virtual {v1, v3}, Lq43;->h(I)Z

    move-result v3

    iget-object v4, v0, La1k;->H:Le1k;

    invoke-virtual {v4}, Le1k;->i()V

    iget-object v4, v0, La1k;->i:La1k;

    if-nez v4, :cond_1f

    const/16 v4, 0x200

    invoke-virtual {v1, v4}, Lq43;->h(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v0}, La1k;->d0(La1k;)V

    :cond_1f
    if-ne v8, v2, :cond_20

    if-eq v11, v3, :cond_22

    :cond_20
    invoke-static {v0}, Ld1k;->a(La1k;)Labq;

    move-result-object v1

    invoke-interface {v1}, Labq;->getRectManager()Lcbx;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, La1k;->H()Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v1, v1, Lcbx;->a:Ls53;

    iget v0, v0, La1k;->b:I

    const v4, 0x1ffffff

    and-int/2addr v0, v4

    iget-object v5, v1, Ls53;->c:Ljava/io/Serializable;

    check-cast v5, [J

    iget v1, v1, Ls53;->b:I

    move v13, v15

    :goto_19
    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ge v13, v6, :cond_22

    if-ge v13, v1, :cond_22

    add-int/lit8 v6, v13, 0x2

    aget-wide v7, v5, v6

    long-to-int v9, v7

    and-int/2addr v9, v4

    if-ne v9, v0, :cond_21

    const-wide v0, -0x6000000000000001L

    and-long/2addr v0, v7

    const-wide/high16 v7, 0x2000000000000000L

    int-to-long v3, v3

    mul-long/2addr v3, v7

    or-long/2addr v0, v3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    int-to-long v7, v2

    mul-long/2addr v7, v3

    or-long/2addr v0, v7

    aput-wide v0, v5, v6

    return-void

    :cond_21
    add-int/lit8 v13, v13, 0x3

    goto :goto_19

    :cond_22
    return-void
.end method

.method public final c0(I)V
    .locals 2

    iget v0, p0, La1k;->w0:I

    if-eq v0, p1, :cond_2

    if-lez p1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, La1k;->w0:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, La1k;->c0(I)V

    :cond_0
    if-nez p1, :cond_1

    iget v0, p0, La1k;->w0:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, La1k;->w0:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, La1k;->c0(I)V

    :cond_1
    iput p1, p0, La1k;->w0:I

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, La1k;->p:Lc01;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc01;->d()V

    :cond_0
    iget-object v0, p0, La1k;->I:Ln1k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ln1k;->d()V

    :cond_1
    iget-object p0, p0, La1k;->G:Lq43;

    iget-object v0, p0, Lq43;->e:Ljava/lang/Object;

    check-cast v0, Lw4p;

    iget-object p0, p0, Lq43;->d:Ljava/lang/Object;

    check-cast p0, Looi;

    iget-object p0, p0, Lw4p;->p:Lw4p;

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lw4p;->r1()V

    iget-object v0, v0, Lw4p;->p:Lw4p;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d0(La1k;)V
    .locals 2

    iget-object v0, p0, La1k;->i:La1k;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, La1k;->i:La1k;

    iget-object v0, p0, La1k;->H:Le1k;

    if-eqz p1, :cond_1

    iget-object p1, v0, Le1k;->q:Lkcl;

    if-nez p1, :cond_0

    new-instance p1, Lkcl;

    invoke-direct {p1, v0}, Lkcl;-><init>(Le1k;)V

    iput-object p1, v0, Le1k;->q:Lkcl;

    :cond_0
    iget-object p1, p0, La1k;->G:Lq43;

    iget-object v0, p1, Lq43;->e:Ljava/lang/Object;

    check-cast v0, Lw4p;

    iget-object p1, p1, Lq43;->d:Ljava/lang/Object;

    check-cast p1, Looi;

    iget-object p1, p1, Lw4p;->p:Lw4p;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lw4p;->a1()V

    iget-object v0, v0, Lw4p;->p:Lw4p;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, v0, Le1k;->q:Lkcl;

    const p1, 0x281e500d

    rsub-int/lit8 p1, p1, 0x63

    add-int/lit16 p1, p1, 0x2d7e

    const/4 p1, 0x0

    iput-boolean p1, v0, Le1k;->f:Z

    iput-boolean p1, v0, Le1k;->e:Z

    :cond_2
    invoke-virtual {p0}, La1k;->E()V

    :cond_3
    return-void
.end method

.method public final e(Labq;)V
    .locals 8

    iget-object v0, p0, La1k;->o:Labq;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot attach "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " as it already is attached.  Tree: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, La1k;->h(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, La1k;->n:La1k;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, La1k;->o:Labq;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Attaching to a different owner("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") than the parent\'s owner("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, La1k;->o:Labq;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "). This tree: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, La1k;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    or-int/lit16 v3, v3, 0x2a50

    const v3, 0x7cb26e75

    const-string v3, " Parent tree: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, La1k;->n:La1k;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, La1k;->h(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object v0

    iget-object v3, p0, La1k;->H:Le1k;

    const/4 v4, 0x1

    if-nez v0, :cond_5

    iget-object v5, v3, Le1k;->p:Labm;

    iput-boolean v4, v5, Labm;->t:Z

    invoke-interface {p1}, Labq;->getRectManager()Lcbx;

    move-result-object v5

    invoke-virtual {v5, p0, v1}, Lcbx;->e(La1k;Z)V

    iget-object v5, v3, Le1k;->q:Lkcl;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lkcl;->Q0()V

    :cond_5
    iget-object v5, p0, La1k;->G:Lq43;

    iget-object v6, v5, Lq43;->e:Ljava/lang/Object;

    check-cast v6, Lw4p;

    if-eqz v0, :cond_6

    iget-object v7, v0, La1k;->G:Lq43;

    iget-object v7, v7, Lq43;->d:Ljava/lang/Object;

    check-cast v7, Looi;

    goto :goto_4

    :cond_6
    move-object v7, v2

    :goto_4
    iput-object v7, v6, Lw4p;->q:Lw4p;

    iput-object p1, p0, La1k;->o:Labq;

    if-eqz v0, :cond_7

    iget v6, v0, La1k;->q:I

    goto :goto_5

    :cond_7
    const/4 v6, -0x1

    :goto_5
    add-int/2addr v6, v4

    iput v6, p0, La1k;->q:I

    iget-object v6, p0, La1k;->X:Lyqn;

    if-eqz v6, :cond_8

    invoke-virtual {p0, v6}, La1k;->c(Lyqn;)V

    :cond_8
    iput-object v2, p0, La1k;->X:Lyqn;

    move-object v2, p1

    check-cast v2, Lft0;

    invoke-virtual {v2}, Lft0;->getLayoutNodes()Lx4o;

    move-result-object v2

    iget v6, p0, La1k;->b:I

    invoke-virtual {v2, v6, p0}, Lx4o;->i(ILjava/lang/Object;)V

    iget-object v2, p0, La1k;->n:La1k;

    if-eqz v2, :cond_9

    iget-object v2, v2, La1k;->i:La1k;

    if-nez v2, :cond_a

    :cond_9
    iget-object v2, p0, La1k;->i:La1k;

    :cond_a
    invoke-virtual {p0, v2}, La1k;->d0(La1k;)V

    iget-object v2, p0, La1k;->i:La1k;

    if-nez v2, :cond_b

    const/16 v2, 0x200

    invoke-virtual {v5, v2}, Lq43;->h(I)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0, p0}, La1k;->d0(La1k;)V

    :cond_b
    iget-boolean v2, p0, La1k;->x0:Z

    if-nez v2, :cond_c

    iget-object v2, v5, Lq43;->g:Ljava/lang/Object;

    check-cast v2, Lxqn;

    :goto_6
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lxqn;->Y0()V

    iget-object v2, v2, Lxqn;->f:Lxqn;

    goto :goto_6

    :cond_c
    iget-object v2, p0, La1k;->k:Ls8a0;

    iget-object v2, v2, Ls8a0;->a:Ljava/lang/Object;

    check-cast v2, Lp6o;

    iget-object v6, v2, Lp6o;->a:[Ljava/lang/Object;

    iget v2, v2, Lp6o;->c:I

    :goto_7
    if-ge v1, v2, :cond_d

    aget-object v7, v6, v1

    check-cast v7, La1k;

    invoke-virtual {v7, p1}, La1k;->e(Labq;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_d
    iget-boolean v1, p0, La1k;->x0:Z

    if-nez v1, :cond_e

    invoke-virtual {v5}, Lq43;->k()V

    :cond_e
    invoke-virtual {p0}, La1k;->E()V

    if-eqz v0, :cond_f

    invoke-virtual {v0}, La1k;->E()V

    :cond_f
    iget-object v0, p0, La1k;->Y:Lvz0;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Lvz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v3}, Le1k;->i()V

    iget-boolean v0, p0, La1k;->x0:Z

    if-nez v0, :cond_11

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Lq43;->h(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, La1k;->F()V

    :cond_11
    check-cast p1, Lft0;

    invoke-static {}, Lft0;->f()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p1, p1, Lft0;->L:Lbs0;

    if-eqz p1, :cond_12

    invoke-virtual {p0}, La1k;->x()Lc9z;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lc9z;->a:Lc6o;

    sget-object v1, Lo9z;->q:Lr9z;

    invoke-virtual {v0, v1}, Lc6o;->b(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_12

    iget-object v0, p1, Lbs0;->h:Ly4o;

    iget v1, p0, La1k;->b:I

    invoke-virtual {v0, v1}, Ly4o;->a(I)Z

    iget-object v0, p1, Lbs0;->a:La63;

    iget-object p1, p1, Lbs0;->c:Lft0;

    iget p0, p0, La1k;->b:I

    invoke-virtual {v0, p1, p0, v4}, La63;->j(Landroid/view/View;IZ)V

    :cond_12
    return-void
.end method

.method public final e0(Lbbm;)V
    .locals 1

    iget-object v0, p0, La1k;->x:Lbbm;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, La1k;->x:Lbbm;

    iget-object v0, p0, La1k;->y:Lw3i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lw3i;->U(Lbbm;)V

    :cond_0
    invoke-virtual {p0}, La1k;->E()V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, La1k;->D:Lx0k;

    iput-object v0, p0, La1k;->E:Lx0k;

    sget-object v0, Lx0k;->c:Lx0k;

    iput-object v0, p0, La1k;->D:Lx0k;

    invoke-virtual {p0}, La1k;->z()Lp6o;

    move-result-object p0

    iget-object v0, p0, Lp6o;->a:[Ljava/lang/Object;

    iget p0, p0, Lp6o;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, La1k;

    iget-object v3, v2, La1k;->D:Lx0k;

    const/4 v4, 0x0

    move v4, v4

    sget-object v4, Lx0k;->c:Lx0k;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, La1k;->f()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f0(Lyqn;)V
    .locals 2

    iget-boolean v0, p0, La1k;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La1k;->L:Lyqn;

    const/16 v1, 0x5470

    not-int v1, v1

    sget-object v1, Lvqn;->a:Lvqn;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {v0}, Lzni;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, La1k;->x0:Z

    if-eqz v0, :cond_2

    const-string v0, "modifier is updated when deactivated"

    invoke-static {v0}, Lzni;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, La1k;->H()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, La1k;->c(Lyqn;)V

    iget-boolean p1, p0, La1k;->s:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, La1k;->F()V

    :cond_3
    return-void

    :cond_4
    iput-object p1, p0, La1k;->X:Lyqn;

    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, La1k;->D:Lx0k;

    iput-object v0, p0, La1k;->E:Lx0k;

    sget-object v0, Lx0k;->c:Lx0k;

    iput-object v0, p0, La1k;->D:Lx0k;

    invoke-virtual {p0}, La1k;->z()Lp6o;

    move-result-object p0

    iget-object v0, p0, Lp6o;->a:[Ljava/lang/Object;

    iget p0, p0, Lp6o;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, La1k;

    iget-object v3, v2, La1k;->D:Lx0k;

    const/4 v4, 0x3

    sget-object v4, Lx0k;->b:Lx0k;

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, La1k;->g()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g0(Lo260;)V
    .locals 8

    iget-object v0, p0, La1k;->B:Lo260;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, p0, La1k;->B:Lo260;

    iget-object p0, p0, La1k;->G:Lq43;

    iget-object p0, p0, Lq43;->g:Ljava/lang/Object;

    check-cast p0, Lxqn;

    iget p1, p0, Lxqn;->d:I

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    :goto_0
    if-eqz p0, :cond_8

    iget p1, p0, Lxqn;->c:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    move-object v1, p0

    move-object v2, p1

    :goto_1
    if-eqz v1, :cond_7

    instance-of v3, v1, Lh9v;

    if-eqz v3, :cond_0

    check-cast v1, Lh9v;

    invoke-interface {v1}, Lh9v;->S0()V

    goto :goto_4

    :cond_0
    iget v3, v1, Lxqn;->c:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_6

    instance-of v3, v1, Lcka;

    if-eqz v3, :cond_6

    move-object v3, v1

    check-cast v3, Lcka;

    iget-object v3, v3, Lcka;->p:Lxqn;

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    const/4 v6, 0x1

    if-eqz v3, :cond_5

    iget v7, v3, Lxqn;->c:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_1

    move-object v1, v3

    goto :goto_3

    :cond_1
    if-nez v2, :cond_2

    const/16 v2, 0x210d

    or-int/lit16 v2, v2, 0x2b63

    nop

    shr-int/lit8 v2, v2, 0x19

    const v2, 0x69400c2f

    new-instance v2, Lp6o;

    new-array v6, v0, [Lxqn;

    invoke-direct {v2, v4, v6}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_3
    invoke-virtual {v2, v3}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v3, v3, Lxqn;->f:Lxqn;

    goto :goto_2

    :cond_5
    if-ne v5, v6, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v2}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget p1, p0, Lxqn;->d:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    iget-object p0, p0, Lxqn;->f:Lxqn;

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final h(I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La1k;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La1k;->z()Lp6o;

    move-result-object p0

    iget-object v2, p0, Lp6o;->a:[Ljava/lang/Object;

    iget p0, p0, Lp6o;->c:I

    move v3, v1

    :goto_1
    if-ge v3, p0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, La1k;

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {v4, v5}, La1k;->h(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_2

    const/4 p1, 0x4

    move p1, p1

    add-int/lit16 p1, p1, 0x15d9

    nop

    const/4 p1, 0x1

    invoke-static {p1, v1, p0}, Lkw6;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public final h0()V
    .locals 6

    iget v0, p0, La1k;->j:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, La1k;->m:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, La1k;->m:Z

    iget-object v1, p0, La1k;->l:Lp6o;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    rsub-int/lit8 v1, v1, 0x17

    xor-int/lit8 v1, v1, 0x30

    new-instance v1, Lp6o;

    const/16 v2, 0x10

    new-array v2, v2, [La1k;

    invoke-direct {v1, v0, v2}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object v1, p0, La1k;->l:Lp6o;

    :cond_0
    invoke-virtual {v1}, Lp6o;->i()V

    iget-object v2, p0, La1k;->k:Ls8a0;

    iget-object v2, v2, Ls8a0;->a:Ljava/lang/Object;

    check-cast v2, Lp6o;

    iget-object v3, v2, Lp6o;->a:[Ljava/lang/Object;

    iget v2, v2, Lp6o;->c:I

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v4, v3, v0

    check-cast v4, La1k;

    iget-boolean v5, v4, La1k;->a:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, La1k;->z()Lp6o;

    move-result-object v4

    iget v5, v1, Lp6o;->c:I

    invoke-virtual {v1, v5, v4}, Lp6o;->e(ILp6o;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Lp6o;->d(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, La1k;->H:Le1k;

    iget-object v0, p0, Le1k;->p:Labm;

    const/4 v1, 0x1

    iput-boolean v1, v0, Labm;->A:Z

    iget-object p0, p0, Le1k;->q:Lkcl;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lkcl;->a1()V

    :cond_3
    return-void
.end method

.method public final i()V
    .locals 11

    iget-object v0, p0, La1k;->o:Labq;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    or-int/lit8 v3, v3, 0x4

    xor-int/lit8 v3, v3, 0x9

    or-int/lit8 v3, v3, 0x56

    const v3, 0x51cbc46a

    const-string v3, "Cannot detach node that is already detached!  Tree: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, La1k;->h(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzni;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    return-void

    :cond_1
    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object v3

    iget-object v4, p0, La1k;->H:Le1k;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, La1k;->C()V

    invoke-virtual {v3}, La1k;->E()V

    iget-object v3, v4, Le1k;->p:Labm;

    sget-object v5, Lx0k;->c:Lx0k;

    iput-object v5, v3, Labm;->l:Lx0k;

    iget-object v3, v4, Le1k;->q:Lkcl;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lkcl;->b1()V

    :cond_2
    iget-object v3, v4, Le1k;->p:Labm;

    iget-object v3, v3, Labm;->y:Lb1k;

    const/4 v5, 0x1

    iput-boolean v5, v3, Lqh0;->b:Z

    iput-boolean v2, v3, Lqh0;->c:Z

    iput-boolean v2, v3, Lqh0;->e:Z

    iput-boolean v2, v3, Lqh0;->d:Z

    iput-boolean v2, v3, Lqh0;->f:Z

    iput-boolean v2, v3, Lqh0;->g:Z

    iput-object v1, v3, Lqh0;->h:Lrh0;

    iget-object v3, v4, Le1k;->q:Lkcl;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lkcl;->b()Lqh0;

    move-result-object v3

    if-eqz v3, :cond_3

    iput-boolean v5, v3, Lqh0;->b:Z

    iput-boolean v2, v3, Lqh0;->c:Z

    iput-boolean v2, v3, Lqh0;->e:Z

    iput-boolean v2, v3, Lqh0;->d:Z

    iput-boolean v2, v3, Lqh0;->f:Z

    iput-boolean v2, v3, Lqh0;->g:Z

    iput-object v1, v3, Lqh0;->h:Lrh0;

    :cond_3
    iget-object v3, p0, La1k;->G:Lq43;

    iget-object v6, v3, Lq43;->e:Ljava/lang/Object;

    check-cast v6, Lw4p;

    iget-object v7, v3, Lq43;->f:Ljava/lang/Object;

    check-cast v7, Lkx20;

    iget-object v8, v3, Lq43;->d:Ljava/lang/Object;

    check-cast v8, Looi;

    iget-object v8, v8, Lw4p;->p:Lw4p;

    :goto_0
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lw4p;->x1()V

    iget-object v9, v6, Lw4p;->o:La1k;

    invoke-virtual {v9}, La1k;->I()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v6}, Lw4p;->s1()V

    :cond_4
    iget-object v6, v6, Lw4p;->p:Lw4p;

    goto :goto_0

    :cond_5
    iget-object v6, p0, La1k;->Z:Lwz0;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v0}, Lwz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object v6, v7

    :goto_1
    if-eqz v6, :cond_8

    iget-boolean v8, v6, Lxqn;->n:Z

    if-eqz v8, :cond_7

    invoke-virtual {v6}, Lxqn;->f1()V

    :cond_7
    iget-object v6, v6, Lxqn;->e:Lxqn;

    goto :goto_1

    :cond_8
    iput-boolean v5, p0, La1k;->r:Z

    iget-object v6, p0, La1k;->k:Ls8a0;

    iget-object v6, v6, Ls8a0;->a:Ljava/lang/Object;

    check-cast v6, Lp6o;

    iget-object v8, v6, Lp6o;->a:[Ljava/lang/Object;

    iget v6, v6, Lp6o;->c:I

    move v9, v2

    :goto_2
    if-ge v9, v6, :cond_9

    aget-object v10, v8, v9

    check-cast v10, La1k;

    invoke-virtual {v10}, La1k;->i()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_9
    iput-boolean v2, p0, La1k;->r:Z

    :goto_3
    if-eqz v7, :cond_b

    iget-boolean v6, v7, Lxqn;->n:Z

    if-eqz v6, :cond_a

    invoke-virtual {v7}, Lxqn;->Z0()V

    :cond_a
    iget-object v7, v7, Lxqn;->e:Lxqn;

    goto :goto_3

    :cond_b
    move-object v6, v0

    check-cast v6, Lft0;

    invoke-virtual {v6}, Lft0;->getLayoutNodes()Lx4o;

    move-result-object v7

    iget v8, p0, La1k;->b:I

    invoke-virtual {v7, v8}, Lx4o;->g(I)Ljava/lang/Object;

    iget-object v7, v6, Lft0;->D0:Lyam;

    iget-object v8, v7, Lyam;->b:Lsb1;

    iget-object v9, v8, Lsb1;->a:Ljava/lang/Object;

    check-cast v9, Ldp;

    invoke-virtual {v9, p0}, Ldp;->X(La1k;)Z

    iget-object v9, v8, Lsb1;->b:Ljava/lang/Object;

    check-cast v9, Ldp;

    invoke-virtual {v9, p0}, Ldp;->X(La1k;)Z

    iget-object v8, v8, Lsb1;->c:Ljava/lang/Object;

    check-cast v8, Ldp;

    invoke-virtual {v8, p0}, Ldp;->X(La1k;)Z

    iget-object v7, v7, Lyam;->e:Lp760;

    iget-object v7, v7, Lp760;->b:Ljava/lang/Object;

    check-cast v7, Lp6o;

    invoke-virtual {v7, p0}, Lp6o;->m(Ljava/lang/Object;)Z

    iput-boolean v5, v6, Lft0;->v0:Z

    invoke-static {}, Lft0;->f()Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v6, Lft0;->L:Lbs0;

    if-eqz v5, :cond_c

    iget-object v7, v5, Lbs0;->h:Ly4o;

    iget v8, p0, La1k;->b:I

    invoke-virtual {v7, v8}, Ly4o;->e(I)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, v5, Lbs0;->a:La63;

    iget-object v5, v5, Lbs0;->c:Lft0;

    iget v8, p0, La1k;->b:I

    invoke-virtual {v7, v5, v8, v2}, La63;->j(Landroid/view/View;IZ)V

    :cond_c
    invoke-interface {v0}, Labq;->getRectManager()Lcbx;

    move-result-object v5

    invoke-virtual {v5, p0}, Lcbx;->g(La1k;)V

    iput-object v1, p0, La1k;->o:Labq;

    invoke-virtual {p0, v1}, La1k;->d0(La1k;)V

    iput v2, p0, La1k;->q:I

    iget-object v5, v4, Le1k;->p:Labm;

    const v7, 0x7fffffff

    iput v7, v5, Labm;->i:I

    iput v7, v5, Labm;->h:I

    iput-boolean v2, v5, Labm;->t:Z

    iget-object v4, v4, Le1k;->q:Lkcl;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lkcl;->U0()V

    :cond_d
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lq43;->h(I)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, p0, La1k;->t:Lc9z;

    iput-object v1, p0, La1k;->t:Lc9z;

    iput-boolean v2, p0, La1k;->s:Z

    invoke-interface {v0}, Labq;->getSemanticsOwner()Lm9z;

    move-result-object v0

    invoke-virtual {v0, p0, v3}, Lm9z;->b(La1k;Lc9z;)V

    invoke-virtual {v6}, Lft0;->D()V

    :cond_e
    return-void
.end method

.method public final i0()Z
    .locals 0

    invoke-virtual {p0}, La1k;->H()Z

    move-result p0

    return p0
.end method

.method public final j(Ly45;Lehh;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, La1k;->G:Lq43;

    iget-object v0, v0, Lq43;->e:Ljava/lang/Object;

    check-cast v0, Lw4p;

    invoke-virtual {v0, p1, p2}, Lw4p;->Y0(Ly45;Lehh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, La1k;->a0(Ljava/lang/Throwable;)V

    const/high16 p0, 0x7a970000

    and-int/lit16 p0, p0, 0x5b22

    and-int/lit16 p0, p0, 0x5b0a

    const p0, 0x170ed66

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, La1k;->i:La1k;

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, La1k;->V(La1k;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v2, v1}, La1k;->X(La1k;ZI)V

    :goto_0
    iget-object v0, p0, La1k;->H:Le1k;

    iget-object v0, v0, Le1k;->p:Labm;

    iget-boolean v1, v0, Labm;->j:Z

    if-eqz v1, :cond_1

    iget-wide v0, v0, Lwer;->d:J

    const v2, 0x6f11a579

    not-int v2, v2

    and-int/lit8 v2, v2, 0x4

    ushr-int/lit8 v2, v2, 0x2c

    new-instance v2, Lmf8;

    invoke-direct {v2, v0, v1}, Lmf8;-><init>(J)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, La1k;->o:Labq;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_3

    iget-wide v1, v2, Lmf8;->a:J

    check-cast v0, Lft0;

    invoke-virtual {v0, p0, v1, v2}, Lft0;->w(La1k;J)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    const/4 p0, 0x1

    check-cast v0, Lft0;

    invoke-virtual {v0, p0}, Lft0;->v(Z)V

    :cond_3
    return-void
.end method

.method public final m()Ljava/util/List;
    .locals 0

    iget-object p0, p0, La1k;->H:Le1k;

    iget-object p0, p0, Le1k;->q:Lkcl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkcl;->e0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    iget-object p0, p0, La1k;->H:Le1k;

    iget-object p0, p0, Le1k;->p:Labm;

    invoke-virtual {p0}, Labm;->e0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, La1k;->z()Lp6o;

    move-result-object p0

    invoke-virtual {p0}, Lp6o;->h()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ljava/util/List;
    .locals 0

    iget-object p0, p0, La1k;->k:Ls8a0;

    iget-object p0, p0, Ls8a0;->a:Ljava/lang/Object;

    check-cast p0, Lp6o;

    invoke-virtual {p0}, Lp6o;->h()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, La1k;->H:Le1k;

    iget-object p0, p0, Le1k;->p:Labm;

    iget-boolean p0, p0, Labm;->w:Z

    return p0
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, La1k;->H:Le1k;

    iget-object p0, p0, Le1k;->p:Labm;

    iget-boolean p0, p0, Labm;->v:Z

    return p0
.end method

.method public final s()Lx0k;
    .locals 0

    iget-object p0, p0, La1k;->H:Le1k;

    iget-object p0, p0, Le1k;->p:Labm;

    iget-object p0, p0, Labm;->l:Lx0k;

    return-object p0
.end method

.method public final t()Lx0k;
    .locals 0

    iget-object p0, p0, La1k;->H:Le1k;

    iget-object p0, p0, Le1k;->q:Lkcl;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkcl;->l0()Lx0k;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lx0k;->c:Lx0k;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x610

    shr-int/lit8 v0, v0, 0x65

    and-int/lit8 v0, v0, 0x1c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Led9;->W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " children: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La1k;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lo6o;

    iget-object v1, v1, Lo6o;->a:Lp6o;

    iget v1, v1, Lp6o;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " measurePolicy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La1k;->x:Lbbm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " deactivated: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, La1k;->x0:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lw3i;
    .locals 2

    iget-object v0, p0, La1k;->y:Lw3i;

    if-nez v0, :cond_0

    const/16 v0, 0x26fd

    not-int v0, v0

    xor-int/lit8 v0, v0, 0xc

    new-instance v0, Lw3i;

    iget-object v1, p0, La1k;->x:Lbbm;

    invoke-direct {v0, p0, v1}, Lw3i;-><init>(La1k;Lbbm;)V

    iput-object v0, p0, La1k;->y:Lw3i;

    :cond_0
    return-object v0
.end method

.method public final v()La1k;
    .locals 2

    iget-object p0, p0, La1k;->n:La1k;

    :goto_0
    if-eqz p0, :cond_0

    iget-boolean v0, p0, La1k;->a:Z

    const v1, 0x6dada680

    add-int/lit16 v1, v1, 0x736

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, La1k;->n:La1k;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final w()I
    .locals 0

    iget-object p0, p0, La1k;->H:Le1k;

    iget-object p0, p0, Le1k;->p:Labm;

    iget p0, p0, Labm;->i:I

    return p0
.end method

.method public final x()Lc9z;
    .locals 2

    invoke-virtual {p0}, La1k;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, La1k;->x0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, La1k;->G:Lq43;

    const/4 v1, 0x6

    xor-int/lit16 v1, v1, 0x6196

    xor-int/lit8 v1, v1, 0x39

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lq43;->h(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, La1k;->t:Lc9z;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final y()Lp6o;
    .locals 5

    iget-boolean v0, p0, La1k;->w:Z

    iget-object v1, p0, La1k;->v:Lp6o;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lp6o;->i()V

    invoke-virtual {p0}, La1k;->z()Lp6o;

    move-result-object v0

    iget v2, v1, Lp6o;->c:I

    invoke-virtual {v1, v2, v0}, Lp6o;->e(ILp6o;)V

    iget-object v0, v1, Lp6o;->a:[Ljava/lang/Object;

    iget v2, v1, Lp6o;->c:I

    const v3, 0x72723796

    move v3, v3

    shr-int/lit8 v3, v3, 0x7a

    not-int v3, v3

    const/4 v3, 0x0

    sget-object v4, La1k;->A0:Lhk7;

    invoke-static {v0, v3, v2, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iput-boolean v3, p0, La1k;->w:Z

    :cond_0
    return-object v1
.end method

.method public final z()Lp6o;
    .locals 1

    invoke-virtual {p0}, La1k;->h0()V

    iget v0, p0, La1k;->j:I

    if-nez v0, :cond_0

    iget-object p0, p0, La1k;->k:Ls8a0;

    iget-object p0, p0, Ls8a0;->a:Ljava/lang/Object;

    check-cast p0, Lp6o;

    return-object p0

    :cond_0
    iget-object p0, p0, La1k;->l:Lp6o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

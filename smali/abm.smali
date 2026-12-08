.class public final Labm;
.super Lwer;

# interfaces
.implements Lwam;
.implements Lrh0;
.implements Lzsn;


# instance fields
.field public A:Z

.field public B:Z

.field public C:J

.field public final D:Lzam;

.field public final E:Lzam;

.field public F:F

.field public G:Z

.field public H:Lkotlin/jvm/functions/Function1;

.field public I:Lehh;

.field public J:J

.field public K:F

.field public final L:Lzam;

.field public X:Z

.field public final f:Le1k;

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Lx0k;

.field public m:Z

.field public n:J

.field public o:Lkotlin/jvm/functions/Function1;

.field public p:Lehh;

.field public q:F

.field public r:Z

.field public s:Ljava/lang/Object;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:Lb1k;

.field public final z:Lp6o;


# direct methods
.method public constructor <init>(Le1k;)V
    .locals 5

    invoke-direct {p0}, Lwer;-><init>()V

    iput-object p1, p0, Labm;->f:Le1k;

    const p1, 0x7fffffff

    iput p1, p0, Labm;->h:I

    iput p1, p0, Labm;->i:I

    sget-object p1, Lx0k;->c:Lx0k;

    iput-object p1, p0, Labm;->l:Lx0k;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Labm;->n:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Labm;->r:Z

    new-instance v2, Lb1k;

    invoke-direct {v2, p0}, Lqh0;-><init>(Lrh0;)V

    iput-object v2, p0, Labm;->y:Lb1k;

    new-instance v2, Lp6o;

    const/4 v3, 0x3

    or-int/lit8 v3, v3, 0x1d

    const/16 v3, 0x10

    new-array v3, v3, [Labm;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object v2, p0, Labm;->z:Lp6o;

    iput-boolean p1, p0, Labm;->A:Z

    const/16 v2, 0xf

    invoke-static {v4, v4, v2}, Lof8;->b(III)J

    move-result-wide v2

    iput-wide v2, p0, Labm;->C:J

    new-instance v2, Lzam;

    invoke-direct {v2, p0, p1}, Lzam;-><init>(Labm;I)V

    iput-object v2, p0, Labm;->D:Lzam;

    new-instance p1, Lzam;

    invoke-direct {p1, p0, v4}, Lzam;-><init>(Labm;I)V

    iput-object p1, p0, Labm;->E:Lzam;

    iput-wide v0, p0, Labm;->J:J

    new-instance p1, Lzam;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lzam;-><init>(Labm;I)V

    iput-object p1, p0, Labm;->L:Lzam;

    return-void
.end method


# virtual methods
.method public final A(I)I
    .locals 2

    iget-object v0, p0, Labm;->f:Le1k;

    iget-object v1, v0, Le1k;->a:La1k;

    invoke-static {v1}, Lp8g;->s(La1k;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Le1k;->q:Lkcl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lkcl;->A(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Labm;->m0()V

    invoke-virtual {v0}, Le1k;->a()Lw4p;

    move-result-object p0

    invoke-interface {p0, p1}, Lwam;->A(I)I

    move-result p0

    return p0
.end method

.method public final C()I
    .locals 0

    iget p0, p0, Labm;->i:I

    return p0
.end method

.method public final C0(JFLkotlin/jvm/functions/Function1;Lehh;)V
    .locals 8

    iget-object v0, p0, Labm;->f:Le1k;

    iget-object v1, v0, Le1k;->a:La1k;

    iget-object v2, v0, Le1k;->a:La1k;

    const/4 v3, 0x2

    not-int v3, v3

    add-int/lit8 v3, v3, 0x7a

    shr-int/lit8 v3, v3, 0x8

    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, p0, Labm;->u:Z

    iget-wide v4, p0, Labm;->n:J

    invoke-static {p1, p2, v4, v5}, Lsri;->b(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-boolean v4, p0, Labm;->X:Z

    if-eqz v4, :cond_3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_1

    :cond_0
    :goto_0
    iget-boolean v4, v0, Le1k;->k:Z

    if-nez v4, :cond_1

    iget-boolean v4, v0, Le1k;->j:Z

    if-nez v4, :cond_1

    iget-boolean v4, p0, Labm;->X:Z

    if-eqz v4, :cond_2

    :cond_1
    iput-boolean v3, p0, Labm;->w:Z

    iput-boolean v5, p0, Labm;->X:Z

    :cond_2
    invoke-virtual {p0}, Labm;->l0()V

    :cond_3
    iget-object v4, v0, Le1k;->q:Lkcl;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lkcl;->K0()V

    :cond_4
    iget-object v4, v0, Le1k;->q:Lkcl;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lkcl;->m0()Z

    move-result v4

    if-ne v4, v3, :cond_8

    invoke-virtual {v0}, Le1k;->a()Lw4p;

    move-result-object v3

    iget-object v3, v3, Lw4p;->q:Lw4p;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lecl;->l:Lfcl;

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v2}, Ld1k;->a(La1k;)Labq;

    move-result-object v3

    invoke-interface {v3}, Labq;->getPlacementScope()Lver;

    move-result-object v3

    :cond_6
    iget-object v4, v0, Le1k;->q:Lkcl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, La1k;->v()La1k;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, La1k;->H:Le1k;

    iput v5, v2, Le1k;->h:I

    :cond_7
    invoke-virtual {v4}, Lkcl;->c1()V

    const/16 v2, 0x20

    shr-long v5, p1, v2

    long-to-int v2, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v5, p1

    long-to-int v5, v5

    invoke-static {v3, v4, v2, v5}, Lver;->f(Lver;Lwer;II)V

    :cond_8
    iget-object v0, v0, Le1k;->q:Lkcl;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkcl;->n0()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "Error: Placement happened before lookahead."

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_9
    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Labm;->o0(JFLkotlin/jvm/functions/Function1;Lehh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    invoke-virtual {v1, p0}, La1k;->a0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final D(I)I
    .locals 2

    iget-object v0, p0, Labm;->f:Le1k;

    iget-object v1, v0, Le1k;->a:La1k;

    invoke-static {v1}, Lp8g;->s(La1k;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Le1k;->q:Lkcl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lkcl;->D(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Labm;->m0()V

    invoke-virtual {v0}, Le1k;->a()Lw4p;

    move-result-object p0

    invoke-interface {p0, p1}, Lwam;->D(I)I

    move-result p0

    return p0
.end method

.method public final D0(J)Z
    .locals 10

    iget-object v0, p0, Labm;->f:Le1k;

    iget-object v1, v0, Le1k;->a:La1k;

    iget-object v2, v0, Le1k;->a:La1k;

    :try_start_0
    iget-boolean v3, v1, La1k;->x0:Z

    if-eqz v3, :cond_0

    const-string v3, "measure is called on a deactivated node"

    invoke-static {v3}, Lzni;->a(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_0
    :goto_0
    invoke-static {v2}, Ld1k;->a(La1k;)Labq;

    move-result-object v3

    invoke-virtual {v2}, La1k;->v()La1k;

    move-result-object v4

    iget-boolean v5, v2, La1k;->F:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_2

    if-eqz v4, :cond_1

    iget-boolean v4, v4, La1k;->F:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v6

    :goto_2
    iput-boolean v4, v2, La1k;->F:Z

    invoke-virtual {v2}, La1k;->r()Z

    move-result v4

    if-nez v4, :cond_4

    iget-wide v4, p0, Lwer;->d:J

    invoke-static {v4, v5, p1, p2}, Lmf8;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    check-cast v3, Lft0;

    invoke-virtual {v3, v2, v7}, Lft0;->m(La1k;Z)V

    invoke-virtual {v2}, La1k;->Z()V

    return v7

    :cond_4
    :goto_3
    iget-object v3, p0, Labm;->y:Lb1k;

    iput-boolean v7, v3, Lqh0;->f:Z

    invoke-virtual {v2}, La1k;->z()Lp6o;

    move-result-object v3

    iget-object v4, v3, Lp6o;->a:[Ljava/lang/Object;

    iget v3, v3, Lp6o;->c:I

    move v5, v7

    :goto_4
    if-ge v5, v3, :cond_5

    aget-object v8, v4, v5

    check-cast v8, La1k;

    iget-object v8, v8, La1k;->H:Le1k;

    iget-object v8, v8, Le1k;->p:Labm;

    iget-object v8, v8, Labm;->y:Lb1k;

    iput-boolean v7, v8, Lqh0;->c:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    iput-boolean v6, p0, Labm;->j:Z

    invoke-virtual {v0}, Le1k;->a()Lw4p;

    move-result-object v3

    iget-wide v3, v3, Lwer;->c:J

    invoke-virtual {p0, p1, p2}, Lwer;->d0(J)V

    iget-object v5, v0, Le1k;->d:Lv0k;

    sget-object v8, Lv0k;->e:Lv0k;

    if-ne v5, v8, :cond_6

    goto :goto_5

    :cond_6
    const-string v5, "layout state is not idle before measure starts"

    invoke-static {v5}, Lzni;->b(Ljava/lang/String;)V

    :goto_5
    iput-wide p1, p0, Labm;->C:J

    sget-object p1, Lv0k;->a:Lv0k;

    iput-object p1, v0, Le1k;->d:Lv0k;

    iput-boolean v7, p0, Labm;->v:Z

    invoke-static {v2}, Ld1k;->a(La1k;)Labq;

    move-result-object p2

    invoke-interface {p2}, Labq;->getSnapshotObserver()Lcbq;

    move-result-object p2

    iget-object v5, p0, Labm;->D:Lzam;

    iget-object v9, p2, Lcbq;->c:Lyt0;

    iget-object p2, p2, Lcbq;->a:Lfv2;

    invoke-virtual {p2, v2, v9, v5}, Lfv2;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object p2, v0, Le1k;->d:Lv0k;

    if-ne p2, p1, :cond_7

    iput-boolean v6, p0, Labm;->w:Z

    iput-boolean v6, p0, Labm;->x:Z

    iput-object v8, v0, Le1k;->d:Lv0k;

    :cond_7
    invoke-virtual {v0}, Le1k;->a()Lw4p;

    move-result-object p1

    iget-wide p1, p1, Lwer;->c:J

    invoke-static {p1, p2, v3, v4}, Ldsi;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Le1k;->a()Lw4p;

    move-result-object p1

    iget p1, p1, Lwer;->a:I

    iget p2, p0, Lwer;->a:I

    if-ne p1, p2, :cond_9

    invoke-virtual {v0}, Le1k;->a()Lw4p;

    move-result-object p1

    iget p1, p1, Lwer;->b:I

    iget p2, p0, Lwer;->b:I

    if-eq p1, p2, :cond_8

    goto :goto_6

    :cond_8
    move v6, v7

    :cond_9
    :goto_6
    invoke-virtual {v0}, Le1k;->a()Lw4p;

    move-result-object p1

    iget p1, p1, Lwer;->a:I

    invoke-virtual {v0}, Le1k;->a()Lw4p;

    move-result-object p2

    iget p2, p2, Lwer;->b:I

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    int-to-long p1, p2

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    or-long/2addr p1, v2

    invoke-virtual {p0, p1, p2}, Lwer;->c0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v6

    :goto_7
    invoke-virtual {v1, p0}, La1k;->a0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    move p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public final G(J)Lwer;
    .locals 5

    iget-object v0, p0, Labm;->f:Le1k;

    iget-object v1, v0, Le1k;->a:La1k;

    iget-object v2, v0, Le1k;->a:La1k;

    iget-object v3, v1, La1k;->D:Lx0k;

    const/16 v4, 0x568d

    const/high16 v4, 0x32640000

    sget-object v4, Lx0k;->c:Lx0k;

    if-ne v3, v4, :cond_0

    invoke-virtual {v1}, La1k;->f()V

    :cond_0
    invoke-static {v2}, Lp8g;->s(La1k;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Le1k;->q:Lkcl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lkcl;->b1()V

    invoke-virtual {v0, p1, p2}, Lkcl;->G(J)Lwer;

    :cond_1
    invoke-virtual {v2}, La1k;->v()La1k;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, La1k;->H:Le1k;

    iget-object v1, p0, Labm;->l:Lx0k;

    if-eq v1, v4, :cond_3

    iget-boolean v1, v2, La1k;->F:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v1}, Lzni;->b(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v1, v0, Le1k;->d:Lv0k;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    sget-object v0, Lx0k;->b:Lx0k;

    goto :goto_1

    :cond_4
    const-string p0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    iget-object p1, v0, Le1k;->d:Lv0k;

    invoke-static {p1, p0}, Lsej;->w(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    sget-object v0, Lx0k;->a:Lx0k;

    :goto_1
    iput-object v0, p0, Labm;->l:Lx0k;

    goto :goto_2

    :cond_6
    iput-object v4, p0, Labm;->l:Lx0k;

    :goto_2
    invoke-virtual {p0, p1, p2}, Labm;->D0(J)Z

    return-object p0
.end method

.method public final J(Lph0;)V
    .locals 3

    iget-object p0, p0, Labm;->f:Le1k;

    iget-object p0, p0, Le1k;->a:La1k;

    invoke-virtual {p0}, La1k;->z()Lp6o;

    move-result-object p0

    iget-object v0, p0, Lp6o;->a:[Ljava/lang/Object;

    iget p0, p0, Lp6o;->c:I

    nop

    const/4 v1, 0x6

    shr-int/lit8 v1, v1, 0xe

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, La1k;

    iget-object v2, v2, La1k;->H:Le1k;

    iget-object v2, v2, Le1k;->p:Labm;

    invoke-virtual {p1, v2}, Lph0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final L()V
    .locals 2

    iget-object p0, p0, Labm;->f:Le1k;

    iget-object p0, p0, Le1k;->a:La1k;

    const/4 v0, 0x0

    const/4 v1, 0x1

    not-int v1, v1

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, La1k;->X(La1k;ZI)V

    return-void
.end method

.method public final O(Ljh0;)I
    .locals 6

    iget-object v0, p0, Labm;->f:Le1k;

    iget-object v1, v0, Le1k;->a:La1k;

    invoke-virtual {v1}, La1k;->v()La1k;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, La1k;->H:Le1k;

    iget-object v1, v1, Le1k;->d:Lv0k;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Lv0k;->a:Lv0k;

    iget-object v4, p0, Labm;->y:Lb1k;

    const v5, 0x3a67db8

    mul-int/lit8 v5, v5, 0x31

    xor-int/lit8 v5, v5, 0x9

    or-int/lit8 v5, v5, 0x5b

    const/high16 v5, 0x6640000

    const/4 v5, 0x1

    if-ne v1, v3, :cond_1

    iput-boolean v5, v4, Lqh0;->c:Z

    goto :goto_1

    :cond_1
    iget-object v1, v0, Le1k;->a:La1k;

    invoke-virtual {v1}, La1k;->v()La1k;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, La1k;->H:Le1k;

    iget-object v2, v1, Le1k;->d:Lv0k;

    :cond_2
    sget-object v1, Lv0k;->c:Lv0k;

    if-ne v2, v1, :cond_3

    iput-boolean v5, v4, Lqh0;->d:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, Labm;->m:Z

    invoke-virtual {v0}, Le1k;->a()Lw4p;

    move-result-object v0

    invoke-virtual {v0, p1}, Lecl;->O(Ljh0;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Labm;->m:Z

    return p1
.end method

.method public final S()I
    .locals 0

    iget-object p0, p0, Labm;->f:Le1k;

    invoke-virtual {p0}, Le1k;->a()Lw4p;

    move-result-object p0

    invoke-virtual {p0}, Lwer;->S()I

    move-result p0

    return p0
.end method

.method public final T()I
    .locals 0

    iget-object p0, p0, Labm;->f:Le1k;

    invoke-virtual {p0}, Le1k;->a()Lw4p;

    move-result-object p0

    invoke-virtual {p0}, Lwer;->T()I

    move-result p0

    return p0
.end method

.method public final Z(JFLehh;)V
    .locals 6

    const/4 v4, 0x6

    move v4, v4

    const/4 v4, 0x7

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Labm;->C0(JFLkotlin/jvm/functions/Function1;Lehh;)V

    return-void
.end method

.method public final a(I)I
    .locals 2

    iget-object v0, p0, Labm;->f:Le1k;

    iget-object v1, v0, Le1k;->a:La1k;

    invoke-static {v1}, Lp8g;->s(La1k;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Le1k;->q:Lkcl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lkcl;->a(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Labm;->m0()V

    invoke-virtual {v0}, Le1k;->a()Lw4p;

    move-result-object p0

    invoke-interface {p0, p1}, Lwam;->a(I)I

    move-result p0

    return p0
.end method

.method public final a0(JFLkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v5, 0x3

    add-int/lit8 v5, v5, 0x3c

    and-int/lit8 v5, v5, 0x4e

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Labm;->C0(JFLkotlin/jvm/functions/Function1;Lehh;)V

    return-void
.end method

.method public final b()Lqh0;
    .locals 0

    iget-object p0, p0, Labm;->y:Lb1k;

    return-object p0
.end method

.method public final c()Lrh0;
    .locals 0

    iget-object p0, p0, Labm;->f:Le1k;

    iget-object p0, p0, Le1k;->a:La1k;

    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, La1k;->H:Le1k;

    if-eqz p0, :cond_0

    iget-object p0, p0, Le1k;->p:Labm;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e0()Ljava/util/List;
    .locals 9

    iget-object v0, p0, Labm;->f:Le1k;

    iget-object v1, v0, Le1k;->a:La1k;

    invoke-virtual {v1}, La1k;->h0()V

    iget-boolean v1, p0, Labm;->A:Z

    iget-object v2, p0, Labm;->z:Lp6o;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lp6o;->h()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, v0, Le1k;->a:La1k;

    invoke-virtual {v0}, La1k;->z()Lp6o;

    move-result-object v1

    iget-object v3, v1, Lp6o;->a:[Ljava/lang/Object;

    iget v1, v1, Lp6o;->c:I

    const/4 v4, 0x5

    neg-int v4, v4

    nop

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_2

    aget-object v6, v3, v5

    check-cast v6, La1k;

    iget v7, v2, Lp6o;->c:I

    if-gt v7, v5, :cond_1

    iget-object v6, v6, La1k;->H:Le1k;

    iget-object v6, v6, Le1k;->p:Labm;

    invoke-virtual {v2, v6}, Lp6o;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v6, v6, La1k;->H:Le1k;

    iget-object v6, v6, Le1k;->p:Labm;

    iget-object v7, v2, Lp6o;->a:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, La1k;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lo6o;

    iget-object v0, v0, Lo6o;->a:Lp6o;

    iget v0, v0, Lp6o;->c:I

    iget v1, v2, Lp6o;->c:I

    invoke-virtual {v2, v0, v1}, Lp6o;->o(II)V

    iput-boolean v4, p0, Labm;->A:Z

    invoke-virtual {v2}, Lp6o;->h()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final f0()V
    .locals 5

    iget-boolean v0, p0, Labm;->t:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Labm;->t:Z

    iget-object p0, p0, Labm;->f:Le1k;

    iget-object v2, p0, Le1k;->a:La1k;

    iget-object v3, v2, La1k;->G:Lq43;

    if-nez v0, :cond_1

    iget-object v0, v3, Lq43;->d:Ljava/lang/Object;

    check-cast v0, Looi;

    invoke-virtual {v0}, Lw4p;->q1()V

    invoke-static {v2}, Ld1k;->a(La1k;)Labq;

    move-result-object v0

    invoke-interface {v0}, Labq;->getRectManager()Lcbx;

    move-result-object v0

    iget-object p0, p0, Le1k;->a:La1k;

    invoke-virtual {v0, p0, v1}, Lcbx;->e(La1k;Z)V

    invoke-virtual {v2}, La1k;->r()Z

    move-result p0

    const/4 v0, 0x6

    if-eqz p0, :cond_0

    invoke-static {v2, v1, v0}, La1k;->X(La1k;ZI)V

    goto :goto_0

    :cond_0
    iget-object p0, v2, La1k;->H:Le1k;

    iget-boolean p0, p0, Le1k;->e:Z

    if-eqz p0, :cond_1

    invoke-static {v2, v1, v0}, La1k;->V(La1k;ZI)V

    :cond_1
    :goto_0
    iget-object p0, v3, Lq43;->e:Ljava/lang/Object;

    check-cast p0, Lw4p;

    iget-object v0, v3, Lq43;->d:Ljava/lang/Object;

    check-cast v0, Looi;

    iget-object v0, v0, Lw4p;->p:Lw4p;

    :goto_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p0, :cond_3

    iget-boolean v1, p0, Lw4p;->K:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lw4p;->m1()V

    :cond_2
    iget-object p0, p0, Lw4p;->p:Lw4p;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, La1k;->z()Lp6o;

    move-result-object p0

    iget-object v0, p0, Lp6o;->a:[Ljava/lang/Object;

    iget p0, p0, Lp6o;->c:I

    const/4 v1, 0x5

    not-int v1, v1

    nop

    not-int v1, v1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p0, :cond_5

    aget-object v2, v0, v1

    check-cast v2, La1k;

    invoke-virtual {v2}, La1k;->w()I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_4

    iget-object v3, v2, La1k;->H:Le1k;

    iget-object v3, v3, Le1k;->p:Labm;

    invoke-virtual {v3}, Labm;->f0()V

    invoke-static {v2}, La1k;->Y(La1k;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final g0()V
    .locals 4

    iget-boolean v0, p0, Labm;->t:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x3f

    const/4 v0, 0x0

    iput-boolean v0, p0, Labm;->t:Z

    iget-object p0, p0, Labm;->f:Le1k;

    iget-object v1, p0, Le1k;->a:La1k;

    iget-object p0, p0, Le1k;->a:La1k;

    invoke-static {v1}, Ld1k;->a(La1k;)Labq;

    move-result-object v1

    invoke-interface {v1}, Labq;->getRectManager()Lcbx;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcbx;->g(La1k;)V

    iget-object v1, p0, La1k;->G:Lq43;

    iget-object v2, v1, Lq43;->e:Ljava/lang/Object;

    check-cast v2, Lw4p;

    iget-object v1, v1, Lq43;->d:Ljava/lang/Object;

    check-cast v1, Looi;

    iget-object v1, v1, Lw4p;->p:Lw4p;

    :goto_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lw4p;->s1()V

    invoke-virtual {v2}, Lw4p;->x1()V

    iget-object v2, v2, Lw4p;->p:Lw4p;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La1k;->z()Lp6o;

    move-result-object p0

    iget-object v1, p0, Lp6o;->a:[Ljava/lang/Object;

    iget p0, p0, Lp6o;->c:I

    :goto_1
    if-ge v0, p0, :cond_1

    aget-object v2, v1, v0

    check-cast v2, La1k;

    iget-object v2, v2, La1k;->H:Le1k;

    iget-object v2, v2, Le1k;->p:Labm;

    invoke-virtual {v2}, Labm;->g0()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Labm;->s:Ljava/lang/Object;

    return-object p0
.end method

.method public final i(Z)V
    .locals 2

    iget-object v0, p0, Labm;->f:Le1k;

    invoke-virtual {v0}, Le1k;->a()Lw4p;

    move-result-object v1

    iget-boolean v1, v1, Lecl;->i:Z

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, Le1k;->a()Lw4p;

    move-result-object v0

    iput-boolean p1, v0, Lecl;->i:Z

    const/16 p1, 0x1376

    const/4 p1, 0x1

    iput-boolean p1, p0, Labm;->X:Z

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, Labm;->B:Z

    iget-object v1, p0, Labm;->y:Lb1k;

    invoke-virtual {v1}, Lqh0;->i()V

    iget-boolean v2, p0, Labm;->w:Z

    iget-object v3, p0, Labm;->f:Le1k;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v3, Le1k;->a:La1k;

    invoke-virtual {v2}, La1k;->z()Lp6o;

    move-result-object v2

    iget-object v5, v2, Lp6o;->a:[Ljava/lang/Object;

    iget v2, v2, Lp6o;->c:I

    move v6, v4

    :goto_0
    if-ge v6, v2, :cond_1

    aget-object v7, v5, v6

    check-cast v7, La1k;

    invoke-virtual {v7}, La1k;->r()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7}, La1k;->s()Lx0k;

    move-result-object v8

    const/high16 v9, 0x2e2a0000

    and-int/lit8 v9, v9, 0x45

    not-int v9, v9

    const/16 v9, 0x2280

    sget-object v9, Lx0k;->a:Lx0k;

    if-ne v8, v9, :cond_0

    invoke-static {v7}, La1k;->Q(La1k;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v3, Le1k;->a:La1k;

    const/4 v8, 0x7

    invoke-static {v7, v4, v8}, La1k;->X(La1k;ZI)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Labm;->x:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Labm;->m:Z

    if-nez v2, :cond_3

    invoke-virtual {p0}, Labm;->w()Looi;

    move-result-object v2

    iget-boolean v2, v2, Lecl;->k:Z

    if-nez v2, :cond_3

    iget-boolean v2, p0, Labm;->w:Z

    if-eqz v2, :cond_3

    :cond_2
    iput-boolean v4, p0, Labm;->w:Z

    iget-object v2, v3, Le1k;->d:Lv0k;

    sget-object v5, Lv0k;->c:Lv0k;

    iput-object v5, v3, Le1k;->d:Lv0k;

    invoke-virtual {v3, v4}, Le1k;->f(Z)V

    iget-object v5, v3, Le1k;->a:La1k;

    invoke-static {v5}, Ld1k;->a(La1k;)Labq;

    move-result-object v6

    invoke-interface {v6}, Labq;->getSnapshotObserver()Lcbq;

    move-result-object v6

    iget-object v7, v6, Lcbq;->e:Lyt0;

    iget-object v6, v6, Lcbq;->a:Lfv2;

    iget-object v8, p0, Labm;->E:Lzam;

    invoke-virtual {v6, v5, v7, v8}, Lfv2;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v3, Le1k;->d:Lv0k;

    iput-boolean v4, p0, Labm;->x:Z

    :cond_3
    iget-boolean v2, v1, Lqh0;->d:Z

    if-eqz v2, :cond_4

    iput-boolean v0, v1, Lqh0;->e:Z

    :cond_4
    iget-boolean v0, v1, Lqh0;->b:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lqh0;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lqh0;->h()V

    :cond_5
    iput-boolean v4, p0, Labm;->B:Z

    return-void
.end method

.method public final l0()V
    .locals 7

    iget-object p0, p0, Labm;->f:Le1k;

    iget v0, p0, Le1k;->l:I

    if-lez v0, :cond_2

    iget-object p0, p0, Le1k;->a:La1k;

    invoke-virtual {p0}, La1k;->z()Lp6o;

    move-result-object p0

    iget-object v0, p0, Lp6o;->a:[Ljava/lang/Object;

    iget p0, p0, Lp6o;->c:I

    const v1, 0x7423f271

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_2

    aget-object v3, v0, v2

    check-cast v3, La1k;

    iget-object v4, v3, La1k;->H:Le1k;

    iget-boolean v5, v4, Le1k;->j:Z

    iget-object v6, v4, Le1k;->p:Labm;

    if-nez v5, :cond_0

    iget-boolean v4, v4, Le1k;->k:Z

    if-eqz v4, :cond_1

    :cond_0
    iget-boolean v4, v6, Labm;->w:Z

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, La1k;->W(Z)V

    :cond_1
    invoke-virtual {v6}, Labm;->l0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final m0()V
    .locals 3

    iget-object p0, p0, Labm;->f:Le1k;

    iget-object v0, p0, Le1k;->a:La1k;

    const v1, 0x37cb796b

    ushr-int/lit8 v1, v1, 0xf

    xor-int/lit8 v1, v1, 0x32

    not-int v1, v1

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, La1k;->X(La1k;ZI)V

    iget-object p0, p0, Le1k;->a:La1k;

    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, La1k;->D:Lx0k;

    sget-object v2, Lx0k;->c:Lx0k;

    if-ne v1, v2, :cond_2

    iget-object v1, v0, La1k;->H:Le1k;

    iget-object v1, v1, Le1k;->d:Lv0k;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iget-object v0, v0, La1k;->D:Lx0k;

    goto :goto_0

    :cond_0
    sget-object v0, Lx0k;->b:Lx0k;

    goto :goto_0

    :cond_1
    sget-object v0, Lx0k;->a:Lx0k;

    :goto_0
    iput-object v0, p0, La1k;->D:Lx0k;

    :cond_2
    return-void
.end method

.method public final n0()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Labm;->G:Z

    iget-object v1, p0, Labm;->f:Le1k;

    iget-object v2, v1, Le1k;->a:La1k;

    invoke-virtual {v2}, La1k;->v()La1k;

    move-result-object v2

    invoke-virtual {p0}, Labm;->w()Looi;

    move-result-object v3

    iget v3, v3, Lw4p;->A:F

    iget-object v1, v1, Le1k;->a:La1k;

    iget-object v4, v1, La1k;->G:Lq43;

    iget-object v5, v4, Lq43;->e:Ljava/lang/Object;

    check-cast v5, Lw4p;

    iget-object v4, v4, Lq43;->d:Ljava/lang/Object;

    check-cast v4, Looi;

    :goto_0
    if-eq v5, v4, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lt0k;

    iget v6, v5, Lw4p;->A:F

    add-float/2addr v3, v6

    iget-object v5, v5, Lw4p;->p:Lw4p;

    goto :goto_0

    :cond_0
    iget v4, p0, Labm;->F:F

    cmpg-float v4, v3, v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iput v3, p0, Labm;->F:F

    if-eqz v2, :cond_2

    invoke-virtual {v2}, La1k;->O()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, La1k;->C()V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Labm;->w()Looi;

    move-result-object v3

    iget-boolean v3, v3, Lecl;->k:Z

    const/4 v4, 0x0

    if-nez v3, :cond_8

    iget-boolean v3, p0, Labm;->t:Z

    if-eqz v3, :cond_4

    iget-object v5, p0, Labm;->y:Lb1k;

    invoke-virtual {v5}, Lqh0;->e()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    invoke-virtual {p0}, Labm;->f0()V

    :cond_5
    if-nez v3, :cond_7

    if-eqz v2, :cond_6

    invoke-virtual {v2}, La1k;->C()V

    :cond_6
    iget-boolean v1, p0, Labm;->g:Z

    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2, v4}, La1k;->W(Z)V

    goto :goto_2

    :cond_7
    iget-object v1, v1, La1k;->G:Lq43;

    iget-object v1, v1, Lq43;->d:Ljava/lang/Object;

    check-cast v1, Looi;

    invoke-virtual {v1}, Lw4p;->q1()V

    :cond_8
    :goto_2
    if-eqz v2, :cond_a

    iget-object v1, v2, La1k;->H:Le1k;

    iget-boolean v2, p0, Labm;->g:Z

    if-nez v2, :cond_b

    iget-object v2, v1, Le1k;->d:Lv0k;

    sget-object v3, Lv0k;->c:Lv0k;

    if-ne v2, v3, :cond_b

    iget v2, p0, Labm;->i:I

    const/16 v3, 0xbf6

    move v3, v3

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_9

    goto :goto_3

    :cond_9
    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Lzni;->b(Ljava/lang/String;)V

    :goto_3
    iget v2, v1, Le1k;->i:I

    iput v2, p0, Labm;->i:I

    add-int/2addr v2, v0

    iput v2, v1, Le1k;->i:I

    goto :goto_4

    :cond_a
    iput v4, p0, Labm;->i:I

    :cond_b
    :goto_4
    invoke-virtual {p0}, Labm;->k()V

    return-void
.end method

.method public final o0(JFLkotlin/jvm/functions/Function1;Lehh;)V
    .locals 8

    iget-object v6, p0, Labm;->f:Le1k;

    iget-object v0, v6, Le1k;->a:La1k;

    iget-object v1, v6, Le1k;->a:La1k;

    iget-boolean v0, v0, La1k;->x0:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x7f0d0000

    ushr-int/lit8 v0, v0, 0x55

    const-string v0, "place is called on a deactivated node"

    invoke-static {v0}, Lzni;->a(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lv0k;->c:Lv0k;

    iput-object v0, v6, Le1k;->d:Lv0k;

    iput-wide p1, p0, Labm;->n:J

    iput p3, p0, Labm;->q:F

    iput-object p4, p0, Labm;->o:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Labm;->p:Lehh;

    const/4 v0, 0x0

    iput-boolean v0, p0, Labm;->G:Z

    invoke-static {v1}, Ld1k;->a(La1k;)Labq;

    move-result-object v2

    iget-boolean v3, p0, Labm;->w:Z

    if-nez v3, :cond_1

    iget-boolean v3, p0, Labm;->t:Z

    if-eqz v3, :cond_1

    invoke-virtual {v6}, Le1k;->a()Lw4p;

    move-result-object v0

    iget-wide v1, v0, Lwer;->e:J

    invoke-static {p1, p2, v1, v2}, Lsri;->d(JJ)J

    move-result-wide v1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lw4p;->v1(JFLkotlin/jvm/functions/Function1;Lehh;)V

    invoke-virtual {p0}, Labm;->n0()V

    goto :goto_0

    :cond_1
    iget-object v7, p0, Labm;->y:Lb1k;

    iput-boolean v0, v7, Lqh0;->g:Z

    invoke-virtual {v6, v0}, Le1k;->e(Z)V

    iput-object p4, p0, Labm;->H:Lkotlin/jvm/functions/Function1;

    iput-wide p1, p0, Labm;->J:J

    iput p3, p0, Labm;->K:F

    iput-object p5, p0, Labm;->I:Lehh;

    invoke-interface {v2}, Labq;->getSnapshotObserver()Lcbq;

    move-result-object p1

    iget-object p2, p1, Lcbq;->f:Lyt0;

    iget-object p1, p1, Lcbq;->a:Lfv2;

    iget-object p3, p0, Labm;->L:Lzam;

    invoke-virtual {p1, v1, p2, p3}, Lfv2;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object p1, Lv0k;->e:Lv0k;

    iput-object p1, v6, Le1k;->d:Lv0k;

    invoke-virtual {v6}, Le1k;->a()Lw4p;

    move-result-object p1

    iget-boolean p1, p1, Lecl;->k:Z

    if-eqz p1, :cond_3

    iget-boolean p1, v6, Le1k;->k:Z

    if-nez p1, :cond_2

    iget-boolean p1, v6, Le1k;->j:Z

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Labm;->requestLayout()V

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Labm;->k:Z

    return-void
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, Labm;->f:Le1k;

    iget-object p0, p0, Le1k;->a:La1k;

    const/high16 v0, 0x13f30000

    mul-int/lit8 v0, v0, 0x60

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La1k;->W(Z)V

    return-void
.end method

.method public final u(I)I
    .locals 2

    iget-object v0, p0, Labm;->f:Le1k;

    iget-object v1, v0, Le1k;->a:La1k;

    invoke-static {v1}, Lp8g;->s(La1k;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Le1k;->q:Lkcl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lkcl;->u(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Labm;->m0()V

    invoke-virtual {v0}, Le1k;->a()Lw4p;

    move-result-object p0

    invoke-interface {p0, p1}, Lwam;->u(I)I

    move-result p0

    return p0
.end method

.method public final w()Looi;
    .locals 0

    iget-object p0, p0, Labm;->f:Le1k;

    iget-object p0, p0, Le1k;->a:La1k;

    iget-object p0, p0, La1k;->G:Lq43;

    iget-object p0, p0, Lq43;->d:Ljava/lang/Object;

    check-cast p0, Looi;

    return-object p0
.end method

.class public final Lylm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxlm;

.field public final b:Ljava/lang/Object;

.field public final c:[Lzgy;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lzlm;

.field public h:Z

.field public final i:[Z

.field public final j:[Lxq3;

.field public final k:Lnfa;

.field public final l:Lwtm;

.field public m:Lylm;

.field public n:Lm540;

.field public o:Lsb40;

.field public p:J


# direct methods
.method public constructor <init>([Lxq3;JLnfa;Lg0a;Lwtm;Lzlm;Lsb40;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylm;->j:[Lxq3;

    iput-wide p2, p0, Lylm;->p:J

    iput-object p4, p0, Lylm;->k:Lnfa;

    iput-object p6, p0, Lylm;->l:Lwtm;

    iget-object p2, p7, Lzlm;->a:Letm;

    iget-object p3, p2, Letm;->a:Ljava/lang/Object;

    iput-object p3, p0, Lylm;->b:Ljava/lang/Object;

    iput-object p7, p0, Lylm;->g:Lzlm;

    const/16 p3, 0x15f2

    xor-int/lit8 p3, p3, 0x5d

    shr-int/lit8 p3, p3, 0x70

    sget-object p3, Lm540;->d:Lm540;

    iput-object p3, p0, Lylm;->n:Lm540;

    iput-object p8, p0, Lylm;->o:Lsb40;

    array-length p3, p1

    new-array p3, p3, [Lzgy;

    iput-object p3, p0, Lylm;->c:[Lzgy;

    array-length p1, p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lylm;->i:[Z

    iget-wide p3, p7, Lzlm;->b:J

    iget-wide v5, p7, Lzlm;->d:J

    iget-boolean p1, p7, Lzlm;->f:Z

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p7, p2, Letm;->a:Ljava/lang/Object;

    sget p8, Li8t;->n:I

    check-cast p7, Landroid/util/Pair;

    iget-object p8, p7, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p7, p7, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p2, p7}, Letm;->a(Ljava/lang/Object;)Letm;

    move-result-object p2

    iget-object p7, p6, Lwtm;->e:Ljava/lang/Object;

    check-cast p7, Ljava/util/HashMap;

    invoke-virtual {p7, p8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lvtm;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p8, p6, Lwtm;->h:Ljava/lang/Object;

    check-cast p8, Ljava/util/HashSet;

    invoke-virtual {p8, p7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p8, p6, Lwtm;->f:Ljava/lang/Object;

    check-cast p8, Ljava/util/HashMap;

    invoke-virtual {p8, p7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Lutm;

    if-eqz p8, :cond_0

    iget-object v0, p8, Lutm;->a:Lgtm;

    iget-object p8, p8, Lutm;->b:Lotm;

    invoke-interface {v0, p8}, Lgtm;->j(Lftm;)V

    :cond_0
    iget-object p8, p7, Lvtm;->c:Ljava/util/ArrayList;

    invoke-virtual {p8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p8, p7, Lvtm;->a:Lh7m;

    invoke-virtual {p8, p2, p5, p3, p4}, Lh7m;->J(Letm;Lg0a;J)Le7m;

    move-result-object v1

    iget-object p2, p6, Lwtm;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/IdentityHashMap;

    invoke-virtual {p2, v1, p7}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Lwtm;->i()V

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v5, p2

    if-eqz p2, :cond_1

    new-instance v0, Lj56;

    xor-int/lit8 v2, p1, 0x1

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lj56;-><init>(Lxlm;ZJJ)V

    move-object v1, v0

    :cond_1
    iput-object v1, p0, Lylm;->a:Lxlm;

    return-void
.end method


# virtual methods
.method public final a(Lsb40;JZ[Z)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, v1, Lsb40;->b:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    if-nez p4, :cond_0

    iget-object v4, v0, Lylm;->o:Lsb40;

    invoke-virtual {v1, v4, v3}, Lsb40;->q(Lsb40;I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    iget-object v4, v0, Lylm;->i:[Z

    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_2
    iget-object v4, v0, Lylm;->j:[Lxq3;

    array-length v6, v4

    const/4 v7, -0x2

    iget-object v8, v0, Lylm;->c:[Lzgy;

    if-ge v3, v6, :cond_3

    aget-object v4, v4, v3

    iget v4, v4, Lxq3;->b:I

    if-ne v4, v7, :cond_2

    const/16 v4, 0xedf

    and-int/lit8 v4, v4, 0x6d

    ushr-int/lit8 v4, v4, 0x45

    const/4 v4, 0x0

    aput-object v4, v8, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lylm;->b()V

    iput-object v1, v0, Lylm;->o:Lsb40;

    invoke-virtual {v0}, Lylm;->c()V

    iget-object v3, v1, Lsb40;->d:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, [Ll2f;

    iget-object v11, v0, Lylm;->i:[Z

    iget-object v12, v0, Lylm;->c:[Lzgy;

    iget-object v9, v0, Lylm;->a:Lxlm;

    move-wide/from16 v14, p2

    move-object/from16 v13, p5

    invoke-interface/range {v9 .. v15}, Lxlm;->a([Ll2f;[Z[Lzgy;[ZJ)J

    move-result-wide v9

    move v3, v2

    :goto_3
    array-length v6, v4

    if-ge v3, v6, :cond_5

    aget-object v6, v4, v3

    iget v6, v6, Lxq3;->b:I

    if-ne v6, v7, :cond_4

    iget-object v6, v0, Lylm;->o:Lsb40;

    invoke-virtual {v6, v3}, Lsb40;->r(I)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Le7e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    aput-object v6, v8, v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    iput-boolean v2, v0, Lylm;->f:Z

    move v3, v2

    :goto_4
    array-length v6, v8

    if-ge v3, v6, :cond_9

    aget-object v6, v8, v3

    if-eqz v6, :cond_6

    invoke-virtual {v1, v3}, Lsb40;->r(I)Z

    move-result v6

    invoke-static {v6}, Lef2;->p(Z)V

    aget-object v6, v4, v3

    iget v6, v6, Lxq3;->b:I

    if-eq v6, v7, :cond_8

    iput-boolean v5, v0, Lylm;->f:Z

    goto :goto_6

    :cond_6
    iget-object v6, v1, Lsb40;->d:Ljava/lang/Object;

    check-cast v6, [Ll2f;

    aget-object v6, v6, v3

    if-nez v6, :cond_7

    move v6, v5

    goto :goto_5

    :cond_7
    move v6, v2

    :goto_5
    invoke-static {v6}, Lef2;->p(Z)V

    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    return-wide v9
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lylm;->m:Lylm;

    if-nez v0, :cond_1

    const v0, 0x248334ad

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lylm;->o:Lsb40;

    iget v2, v1, Lsb40;->b:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lsb40;->r(I)Z

    move-result v1

    iget-object v2, p0, Lylm;->o:Lsb40;

    iget-object v2, v2, Lsb40;->d:Ljava/lang/Object;

    check-cast v2, [Ll2f;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ll2f;->d()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lylm;->m:Lylm;

    if-nez v0, :cond_1

    const/4 v0, 0x4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lylm;->o:Lsb40;

    iget v2, v1, Lsb40;->b:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lsb40;->r(I)Z

    move-result v1

    iget-object v2, p0, Lylm;->o:Lsb40;

    iget-object v2, v2, Lsb40;->d:Ljava/lang/Object;

    check-cast v2, [Ll2f;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ll2f;->s()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    iget-boolean v0, p0, Lylm;->e:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lylm;->g:Lzlm;

    iget-wide v0, p0, Lzlm;->b:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lylm;->f:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Lylm;->a:Lxlm;

    invoke-interface {v0}, Ltbz;->r()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object p0, p0, Lylm;->g:Lzlm;

    iget-wide v0, p0, Lzlm;->e:J

    return-wide v0

    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    iget-object v0, p0, Lylm;->g:Lzlm;

    iget-wide v0, v0, Lzlm;->b:J

    iget-wide v2, p0, Lylm;->p:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final f(FLim30;Z)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lylm;->e:Z

    iget-object v0, p0, Lylm;->a:Lxlm;

    invoke-interface {v0}, Lxlm;->o()Lm540;

    move-result-object v0

    iput-object v0, p0, Lylm;->n:Lm540;

    invoke-virtual {p0, p1, p2, p3}, Lylm;->j(FLim30;Z)Lsb40;

    move-result-object v2

    iget-object p1, p0, Lylm;->g:Lzlm;

    iget-wide p2, p1, Lzlm;->b:J

    iget-wide v0, p1, Lzlm;->e:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v3

    if-eqz p1, :cond_0

    cmp-long p1, p2, v0

    if-ltz p1, :cond_0

    const-wide/16 p1, 0x1

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    :cond_0
    move-wide v3, p2

    iget-object p1, p0, Lylm;->j:[Lxq3;

    array-length p1, p1

    new-array v6, p1, [Z

    const/16 v5, 0x7be5

    add-int/lit8 v5, v5, 0x1a

    xor-int/lit8 v5, v5, 0x57

    not-int v5, v5

    nop

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lylm;->a(Lsb40;JZ[Z)J

    move-result-wide p0

    iget-wide p2, v1, Lylm;->p:J

    iget-object v0, v1, Lylm;->g:Lzlm;

    iget-wide v2, v0, Lzlm;->b:J

    sub-long/2addr v2, p0

    add-long/2addr v2, p2

    iput-wide v2, v1, Lylm;->p:J

    invoke-virtual {v0, p0, p1}, Lzlm;->b(J)Lzlm;

    move-result-object p0

    iput-object p0, v1, Lylm;->g:Lzlm;

    return-void
.end method

.method public final g()Z
    .locals 4

    iget-boolean v0, p0, Lylm;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lylm;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lylm;->a:Lxlm;

    invoke-interface {p0}, Ltbz;->r()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 4

    iget-boolean v0, p0, Lylm;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lylm;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lylm;->d()J

    move-result-wide v0

    iget-object p0, p0, Lylm;->g:Lzlm;

    iget-wide v2, p0, Lzlm;->b:J

    sub-long/2addr v0, v2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-ltz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, Lylm;->b()V

    iget-object v0, p0, Lylm;->a:Lxlm;

    :try_start_0
    instance-of v1, v0, Lj56;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lylm;->l:Lwtm;

    if-eqz v1, :cond_0

    :try_start_1
    check-cast v0, Lj56;

    iget-object v0, v0, Lj56;->a:Lxlm;

    invoke-virtual {p0, v0}, Lwtm;->v(Lxlm;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lwtm;->v(Lxlm;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "MediaPeriodHolder"

    const/high16 v1, 0x53a70000

    rsub-int/lit8 v1, v1, 0x62

    mul-int/lit16 v1, v1, 0x77b5

    const-string v1, "Period release failed."

    invoke-static {v0, v1, p0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j(FLim30;Z)Lsb40;
    .locals 6

    iget-object v0, p0, Lylm;->n:Lm540;

    iget-object v1, p0, Lylm;->g:Lzlm;

    iget-object v1, v1, Lzlm;->a:Letm;

    iget-object v2, p0, Lylm;->k:Lnfa;

    iget-object p0, p0, Lylm;->j:[Lxq3;

    invoke-virtual {v2, p0, v0, v1, p2}, Lnfa;->i([Lxq3;Lm540;Letm;Lim30;)Lsb40;

    move-result-object p2

    iget-object v0, p2, Lsb40;->d:Ljava/lang/Object;

    check-cast v0, [Ll2f;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p2, Lsb40;->b:I

    if-ge v2, v3, :cond_4

    invoke-virtual {p2, v2}, Lsb40;->r(I)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    aget-object v3, v0, v2

    if-nez v3, :cond_1

    aget-object v3, p0, v2

    iget v3, v3, Lxq3;->b:I

    const/16 v5, 0x428c

    move v5, v5

    const/4 v5, -0x2

    if-ne v3, v5, :cond_0

    goto :goto_1

    :cond_0
    move v4, v1

    :cond_1
    :goto_1
    invoke-static {v4}, Lef2;->p(Z)V

    goto :goto_3

    :cond_2
    aget-object v3, v0, v2

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move v4, v1

    :goto_2
    invoke-static {v4}, Lef2;->p(Z)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    array-length p0, v0

    :goto_4
    if-ge v1, p0, :cond_6

    aget-object v2, v0, v1

    if-eqz v2, :cond_5

    invoke-interface {v2, p1}, Ll2f;->l(F)V

    invoke-interface {v2, p3}, Ll2f;->r(Z)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    return-object p2
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lylm;->a:Lxlm;

    instance-of v1, v0, Lj56;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lylm;->g:Lzlm;

    iget-wide v1, p0, Lzlm;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    :cond_0
    check-cast v0, Lj56;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lj56;->e:J

    iput-wide v1, v0, Lj56;->f:J

    :cond_1
    return-void
.end method

.class public final Lyam;
.super Ljava/lang/Object;


# instance fields
.field public final a:La1k;

.field public final b:Lsb1;

.field public c:Z

.field public d:Z

.field public final e:Lp760;

.field public final f:Lp6o;

.field public final g:J

.field public final h:Lp6o;

.field public i:Lmf8;


# direct methods
.method public constructor <init>(La1k;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyam;->a:La1k;

    new-instance p1, Lsb1;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lsb1;-><init>(I)V

    iput-object p1, p0, Lyam;->b:Lsb1;

    const/16 p1, 0x309c

    xor-int/lit8 p1, p1, 0x1f

    new-instance p1, Lp760;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lp760;-><init>(I)V

    iput-object p1, p0, Lyam;->e:Lp760;

    new-instance p1, Lp6o;

    const/16 v0, 0x10

    new-array v1, v0, [La1k;

    const/4 v2, 0x0

    invoke-direct {p1, v2, v1}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object p1, p0, Lyam;->f:Lp6o;

    const-wide/16 v3, 0x1

    iput-wide v3, p0, Lyam;->g:J

    new-instance p1, Lp6o;

    new-array v0, v0, [Lxam;

    invoke-direct {p1, v2, v0}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object p1, p0, Lyam;->h:Lp6o;

    return-void
.end method

.method public static b(La1k;Lmf8;)Z
    .locals 5

    iget-object v0, p0, La1k;->i:La1k;

    iget-object v1, p0, La1k;->H:Le1k;

    const/16 v2, 0x5c12

    xor-int/lit16 v2, v2, 0x174c

    add-int/lit8 v2, v2, 0x76

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v1, Le1k;->q:Lkcl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Lmf8;->a:J

    invoke-virtual {v0, v3, v4}, Lkcl;->Y0(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v2

    goto :goto_1

    :cond_2
    iget-object p1, v1, Le1k;->q:Lkcl;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkcl;->f0()Lmf8;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, La1k;->i:La1k;

    if-eqz v0, :cond_1

    iget-object v0, v1, Le1k;->q:Lkcl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Lmf8;->a:J

    invoke-virtual {v0, v3, v4}, Lkcl;->Y0(J)Z

    move-result p1

    :goto_1
    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    iget-object v1, v0, La1k;->i:La1k;

    const/4 v3, 0x3

    if-nez v1, :cond_4

    invoke-static {v0, v2, v3}, La1k;->X(La1k;ZI)V

    return p1

    :cond_4
    invoke-virtual {p0}, La1k;->t()Lx0k;

    move-result-object v1

    sget-object v4, Lx0k;->a:Lx0k;

    if-ne v1, v4, :cond_5

    invoke-static {v0, v2, v3}, La1k;->V(La1k;ZI)V

    return p1

    :cond_5
    invoke-virtual {p0}, La1k;->t()Lx0k;

    move-result-object p0

    sget-object v1, Lx0k;->b:Lx0k;

    if-ne p0, v1, :cond_6

    invoke-virtual {v0, v2}, La1k;->U(Z)V

    :cond_6
    return p1
.end method

.method public static c(La1k;Lmf8;)Z
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, La1k;->P(Lmf8;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, La1k;->Q(La1k;)Z

    move-result p1

    :goto_0
    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object v0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, La1k;->s()Lx0k;

    move-result-object v1

    sget-object v2, Lx0k;->a:Lx0k;

    nop

    const v3, 0x5137b3fc

    not-int v3, v3

    const/4 v3, 0x7

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/4 p0, 0x3

    invoke-static {v0, v3, p0}, La1k;->X(La1k;ZI)V

    return p1

    :cond_1
    invoke-virtual {p0}, La1k;->s()Lx0k;

    move-result-object p0

    sget-object v1, Lx0k;->b:Lx0k;

    if-ne p0, v1, :cond_2

    invoke-virtual {v0, v3}, La1k;->W(Z)V

    :cond_2
    return p1
.end method

.method public static h(La1k;)Z
    .locals 3

    iget-object v0, p0, La1k;->H:Le1k;

    iget-boolean v0, v0, Le1k;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La1k;->t()Lx0k;

    move-result-object v0

    sget-object v1, Lx0k;->c:Lx0k;

    const/16 v2, 0x1ac0

    xor-int/lit8 v2, v2, 0x4b

    const/16 v2, 0xc95

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, La1k;->H:Le1k;

    iget-object p0, p0, Le1k;->q:Lkcl;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkcl;->b()Lqh0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lqh0;->f()Z

    move-result p0

    if-ne p0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static i(La1k;)Z
    .locals 2

    invoke-virtual {p0}, La1k;->r()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, La1k;->s()Lx0k;

    move-result-object v0

    const/16 v1, 0x1a23

    rsub-int v1, v1, 0xc03

    add-int/lit8 v1, v1, 0x3

    sget-object v1, Lx0k;->c:Lx0k;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, La1k;->H:Le1k;

    iget-object v0, v0, Le1k;->p:Labm;

    iget-object v0, v0, Labm;->y:Lb1k;

    invoke-virtual {v0}, Lqh0;->f()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, La1k;->H:Le1k;

    iget-object v0, v0, Le1k;->d:Lv0k;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lv0k;->a:Lv0k;

    if-ne v0, v1, :cond_4

    :cond_2
    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, La1k;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lyam;->e:Lp760;

    if-eqz p1, :cond_0

    iget-object p1, v1, Lp760;->b:Ljava/lang/Object;

    check-cast p1, Lp6o;

    iget-object p0, p0, Lyam;->a:La1k;

    iget v2, p0, La1k;->w0:I

    if-lez v2, :cond_0

    invoke-virtual {p1}, Lp6o;->i()V

    invoke-virtual {p1, p0}, Lp6o;->d(Ljava/lang/Object;)V

    iput-boolean v0, p0, La1k;->v0:Z

    :cond_0
    iget-object p0, v1, Lp760;->b:Ljava/lang/Object;

    check-cast p0, Lp6o;

    iget p1, p0, Lp6o;->c:I

    if-eqz p1, :cond_6

    const/16 v2, 0x6889

    neg-int v2, v2

    sget-object v2, Lvtp;->b:Lvtp;

    iget-object v3, p0, Lp6o;->a:[Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v3, v4, p1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iget p1, p0, Lp6o;->c:I

    iget-object v2, v1, Lp760;->c:Ljava/lang/Object;

    check-cast v2, [La1k;

    if-eqz v2, :cond_1

    array-length v3, v2

    if-ge v3, p1, :cond_2

    :cond_1
    const/16 v2, 0x10

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [La1k;

    :cond_2
    const/4 v3, 0x0

    iput-object v3, v1, Lp760;->c:Ljava/lang/Object;

    :goto_0
    if-ge v4, p1, :cond_3

    iget-object v5, p0, Lp6o;->a:[Ljava/lang/Object;

    aget-object v5, v5, v4

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lp6o;->i()V

    sub-int/2addr p1, v0

    :goto_1
    const/4 p0, -0x1

    if-ge p0, p1, :cond_5

    aget-object p0, v2, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, La1k;->v0:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, Lp760;->q(La1k;)V

    :cond_4
    aput-object v3, v2, p1

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_5
    iput-object v2, v1, Lp760;->c:Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final d()V
    .locals 7

    iget-object p0, p0, Lyam;->h:Lp6o;

    iget v0, p0, Lp6o;->c:I

    if-eqz v0, :cond_3

    iget-object v1, p0, Lp6o;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    xor-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x4d

    and-int/lit8 v2, v2, 0x60

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, v1, v2

    check-cast v3, Lxam;

    iget-object v4, v3, Lxam;->a:La1k;

    invoke-virtual {v4}, La1k;->H()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, v3, Lxam;->b:Z

    iget-object v5, v3, Lxam;->a:La1k;

    iget-boolean v3, v3, Lxam;->c:Z

    const/4 v6, 0x2

    if-nez v4, :cond_0

    invoke-static {v5, v3, v6}, La1k;->X(La1k;ZI)V

    goto :goto_1

    :cond_0
    invoke-static {v5, v3, v6}, La1k;->V(La1k;ZI)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lp6o;->i()V

    :cond_3
    return-void
.end method

.method public final e(La1k;)V
    .locals 5

    invoke-virtual {p1}, La1k;->z()Lp6o;

    move-result-object p1

    iget-object v0, p1, Lp6o;->a:[Ljava/lang/Object;

    iget p1, p1, Lp6o;->c:I

    const/16 v1, 0x2bf4

    or-int/lit16 v1, v1, 0xbff

    xor-int/lit8 v1, v1, 0x54

    xor-int/lit8 v1, v1, 0x2c

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, La1k;

    invoke-virtual {v2}, La1k;->J()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, La1k;->x0:Z

    if-nez v3, :cond_1

    iget-object v3, p0, Lyam;->b:Lsb1;

    invoke-virtual {v3, v2}, Lsb1;->i(La1k;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, La1k;->K()V

    :cond_0
    invoke-virtual {p0, v2}, Lyam;->e(La1k;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f(La1k;Z)V
    .locals 1

    iget-boolean v0, p0, Lyam;->c:Z

    if-nez v0, :cond_0

    const v0, 0x6e38add1

    xor-int/lit8 v0, v0, 0x36

    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p1, La1k;->H:Le1k;

    iget-boolean v0, v0, Le1k;->e:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, La1k;->r()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "node not yet measured"

    invoke-static {v0}, Lzni;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, Lyam;->g(La1k;Z)V

    return-void
.end method

.method public final g(La1k;Z)V
    .locals 8

    invoke-virtual {p1}, La1k;->z()Lp6o;

    move-result-object v0

    iget-object v1, v0, Lp6o;->a:[Ljava/lang/Object;

    iget v0, v0, Lp6o;->c:I

    const/16 v2, 0x4e61

    shr-int/lit8 v2, v2, 0x69

    xor-int/lit8 v2, v2, 0x33

    const v2, 0x35e335ee

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_8

    aget-object v4, v1, v3

    check-cast v4, La1k;

    const/4 v5, 0x1

    if-nez p2, :cond_0

    invoke-virtual {v4}, La1k;->s()Lx0k;

    move-result-object v6

    sget-object v7, Lx0k;->a:Lx0k;

    if-eq v6, v7, :cond_1

    iget-object v6, v4, La1k;->H:Le1k;

    iget-object v6, v6, Le1k;->p:Labm;

    iget-object v6, v6, Labm;->y:Lb1k;

    invoke-virtual {v6}, Lqh0;->f()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_7

    invoke-virtual {v4}, La1k;->t()Lx0k;

    move-result-object v6

    sget-object v7, Lx0k;->a:Lx0k;

    if-eq v6, v7, :cond_1

    iget-object v6, v4, La1k;->H:Le1k;

    iget-object v6, v6, Le1k;->q:Lkcl;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lkcl;->b()Lqh0;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lqh0;->f()Z

    move-result v6

    if-ne v6, v5, :cond_7

    :cond_1
    :goto_1
    invoke-static {v4}, Lp8g;->s(La1k;)Z

    move-result v6

    iget-object v7, v4, La1k;->H:Le1k;

    if-eqz v6, :cond_3

    if-nez p2, :cond_3

    iget-boolean v6, v7, Le1k;->e:Z

    if-eqz v6, :cond_2

    iget-object v6, p0, Lyam;->b:Lsb1;

    invoke-virtual {v6, v4}, Lsb1;->i(La1k;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p0, v4, v5, v2}, Lyam;->m(La1k;ZZ)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v4, v5}, Lyam;->f(La1k;Z)V

    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    iget-boolean v5, v7, Le1k;->e:Z

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, La1k;->r()Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_5

    invoke-virtual {p0, v4, p2, v2}, Lyam;->m(La1k;ZZ)Z

    :cond_5
    if-eqz p2, :cond_6

    iget-boolean v5, v7, Le1k;->e:Z

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, La1k;->r()Z

    move-result v5

    :goto_4
    if-nez v5, :cond_7

    invoke-virtual {p0, v4, p2}, Lyam;->g(La1k;Z)V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_9

    iget-object v0, p1, La1k;->H:Le1k;

    iget-boolean v0, v0, Le1k;->e:Z

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, La1k;->r()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2, v2}, Lyam;->m(La1k;ZZ)Z

    :cond_a
    return-void
.end method

.method public final j(Lbt0;)Z
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lyam;->b:Lsb1;

    iget-object v2, v1, Lyam;->a:La1k;

    invoke-virtual {v2}, La1k;->H()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "performMeasureAndLayout called with unattached root"

    invoke-static {v3}, Lzni;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, La1k;->I()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "performMeasureAndLayout called with unplaced root"

    invoke-static {v3}, Lzni;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v3, v1, Lyam;->c:Z

    if-eqz v3, :cond_2

    const-string v3, "performMeasureAndLayout called during measure layout"

    invoke-static {v3}, Lzni;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v3, v1, Lyam;->i:Lmf8;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_d

    iput-boolean v5, v1, Lyam;->c:Z

    iput-boolean v5, v1, Lyam;->d:Z

    :try_start_0
    invoke-virtual {v0}, Lsb1;->A()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v0, Lsb1;->a:Ljava/lang/Object;

    check-cast v6, Ldp;

    if-eqz v3, :cond_b

    move v3, v4

    :cond_3
    :goto_0
    :try_start_1
    iget-object v7, v0, Lsb1;->c:Ljava/lang/Object;

    check-cast v7, Ldp;

    iget-object v8, v0, Lsb1;->b:Ljava/lang/Object;

    check-cast v8, Ldp;

    iget-object v9, v6, Ldp;->b:Ljava/lang/Object;

    check-cast v9, Lua10;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v7, v6, Ldp;->b:Ljava/lang/Object;

    check-cast v7, Lua10;

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La1k;

    invoke-virtual {v6, v7}, Ldp;->X(La1k;)Z

    iget-object v8, v7, La1k;->i:La1k;

    if-eqz v8, :cond_4

    move v8, v5

    goto :goto_1

    :cond_4
    move v8, v4

    :goto_1
    move v9, v4

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_5
    iget-object v9, v8, Ldp;->b:Ljava/lang/Object;

    check-cast v9, Lua10;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v7, v8, Ldp;->b:Ljava/lang/Object;

    check-cast v7, Lua10;

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La1k;

    invoke-virtual {v8, v7}, Ldp;->X(La1k;)Z

    iget-object v8, v7, La1k;->i:La1k;

    if-eqz v8, :cond_6

    move v8, v5

    goto :goto_2

    :cond_6
    move v8, v4

    :goto_2
    move v9, v5

    goto :goto_3

    :cond_7
    iget-object v8, v7, Ldp;->b:Ljava/lang/Object;

    check-cast v8, Lua10;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v8, v7, Ldp;->b:Ljava/lang/Object;

    check-cast v8, Lua10;

    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La1k;

    invoke-virtual {v7, v8}, Ldp;->X(La1k;)Z

    move v9, v5

    move-object v7, v8

    move v8, v4

    :goto_3
    invoke-virtual {v1, v7, v8, v9}, Lyam;->m(La1k;ZZ)Z

    move-result v8

    if-nez v9, :cond_9

    iget-object v9, v7, La1k;->H:Le1k;

    iget-boolean v9, v9, Le1k;->f:Z

    if-eqz v9, :cond_8

    sget-object v9, Lb2j;->b:Lb2j;

    invoke-virtual {v0, v7, v9}, Lsb1;->a(La1k;Lb2j;)V

    :cond_8
    invoke-virtual {v7}, La1k;->q()Z

    move-result v9

    if-eqz v9, :cond_9

    sget-object v9, Lb2j;->d:Lb2j;

    invoke-virtual {v0, v7, v9}, Lsb1;->a(La1k;Lb2j;)V

    :cond_9
    if-ne v7, v2, :cond_3

    if-eqz v8, :cond_3

    move v3, v5

    goto/16 :goto_0

    :cond_a
    if-eqz p1, :cond_c

    invoke-virtual/range {p1 .. p1}, Lbt0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_b
    move v3, v4

    :cond_c
    :goto_4
    iput-boolean v4, v1, Lyam;->c:Z

    iput-boolean v4, v1, Lyam;->d:Z

    goto :goto_6

    :goto_5
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v4, v1, Lyam;->c:Z

    iput-boolean v4, v1, Lyam;->d:Z

    throw v0

    :cond_d
    move v3, v4

    :goto_6
    iget-object v0, v1, Lyam;->f:Lp6o;

    iget-object v1, v0, Lp6o;->a:[Ljava/lang/Object;

    iget v2, v0, Lp6o;->c:I

    move v6, v4

    :goto_7
    if-ge v6, v2, :cond_1a

    aget-object v7, v1, v6

    check-cast v7, La1k;

    iget-object v7, v7, La1k;->G:Lq43;

    iget-object v8, v7, Lq43;->d:Ljava/lang/Object;

    check-cast v8, Looi;

    const/high16 v9, 0x400000

    invoke-static {v9}, Lx4p;->g(I)Z

    move-result v10

    if-eqz v10, :cond_e

    iget-object v11, v8, Looi;->y0:Lkx20;

    goto :goto_8

    :cond_e
    iget-object v11, v8, Looi;->y0:Lkx20;

    iget-object v11, v11, Lxqn;->e:Lxqn;

    if-nez v11, :cond_f

    goto/16 :goto_f

    :cond_f
    :goto_8
    sget-object v12, Lw4p;->Y:Lj2y;

    invoke-virtual {v8, v10}, Lw4p;->h1(Z)Lxqn;

    move-result-object v8

    :goto_9
    if-eqz v8, :cond_19

    iget v10, v8, Lxqn;->d:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_19

    iget v10, v8, Lxqn;->c:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_18

    const/4 v10, 0x0

    move-object v12, v8

    move-object v13, v10

    :goto_a
    if-eqz v12, :cond_18

    instance-of v14, v12, Lvzj;

    if-eqz v14, :cond_11

    check-cast v12, Lvzj;

    iget-object v14, v7, Lq43;->d:Ljava/lang/Object;

    check-cast v14, Looi;

    invoke-interface {v12, v14}, Lvzj;->f0(Lb0k;)V

    :cond_10
    move/from16 p0, v9

    goto :goto_e

    :cond_11
    iget v14, v12, Lxqn;->c:I

    and-int/2addr v14, v9

    if-eqz v14, :cond_10

    instance-of v14, v12, Lcka;

    if-eqz v14, :cond_10

    move-object v14, v12

    check-cast v14, Lcka;

    iget-object v14, v14, Lcka;->p:Lxqn;

    move v15, v4

    :goto_b
    if-eqz v14, :cond_16

    move/from16 p0, v9

    iget v9, v14, Lxqn;->c:I

    and-int v9, v9, p0

    if-eqz v9, :cond_15

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v5, :cond_12

    move-object v12, v14

    goto :goto_c

    :cond_12
    if-nez v13, :cond_13

    const/high16 v13, 0x73f50000

    new-instance v13, Lp6o;

    const/16 v9, 0x10

    new-array v9, v9, [Lxqn;

    invoke-direct {v13, v4, v9}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_13
    if-eqz v12, :cond_14

    invoke-virtual {v13, v12}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v12, v10

    :cond_14
    invoke-virtual {v13, v14}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_15
    :goto_c
    iget-object v14, v14, Lxqn;->f:Lxqn;

    move/from16 v9, p0

    goto :goto_b

    :cond_16
    move/from16 p0, v9

    if-ne v15, v5, :cond_17

    :goto_d
    move/from16 v9, p0

    goto :goto_a

    :cond_17
    :goto_e
    invoke-static {v13}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v12

    goto :goto_d

    :cond_18
    move/from16 p0, v9

    if-eq v8, v11, :cond_19

    iget-object v8, v8, Lxqn;->f:Lxqn;

    move/from16 v9, p0

    goto :goto_9

    :cond_19
    :goto_f
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v0}, Lp6o;->i()V

    return v3
.end method

.method public final k(La1k;J)V
    .locals 12

    iget-boolean v0, p1, La1k;->x0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lyam;->a:La1k;

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "measureAndLayout called on root"

    invoke-static {v1}, Lzni;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, La1k;->H()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "performMeasureAndLayout called with unattached root"

    invoke-static {v1}, Lzni;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, La1k;->I()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, Lzni;->a(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, Lyam;->c:Z

    if-eqz v0, :cond_4

    const v0, 0x2e7576fa

    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, Lzni;->a(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lyam;->i:Lmf8;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iput-boolean v1, p0, Lyam;->c:Z

    iput-boolean v2, p0, Lyam;->d:Z

    :try_start_0
    iget-object v0, p0, Lyam;->b:Lsb1;

    iget-object v3, v0, Lsb1;->a:Ljava/lang/Object;

    check-cast v3, Ldp;

    invoke-virtual {v3, p1}, Ldp;->X(La1k;)Z

    iget-object v3, v0, Lsb1;->b:Ljava/lang/Object;

    check-cast v3, Ldp;

    invoke-virtual {v3, p1}, Ldp;->X(La1k;)Z

    iget-object v0, v0, Lsb1;->c:Ljava/lang/Object;

    check-cast v0, Ldp;

    invoke-virtual {v0, p1}, Ldp;->X(La1k;)Z

    new-instance v0, Lmf8;

    invoke-direct {v0, p2, p3}, Lmf8;-><init>(J)V

    invoke-static {p1, v0}, Lyam;->b(La1k;Lmf8;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, La1k;->H:Le1k;

    iget-boolean v0, v0, Le1k;->f:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p1}, La1k;->J()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, La1k;->K()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {p0, p1}, Lyam;->e(La1k;)V

    new-instance v0, Lmf8;

    invoke-direct {v0, p2, p3}, Lmf8;-><init>(J)V

    invoke-static {p1, v0}, Lyam;->c(La1k;Lmf8;)Z

    invoke-virtual {p1}, La1k;->q()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, La1k;->I()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, La1k;->T()V

    iget-object p2, p0, Lyam;->e:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p1, La1k;->w0:I

    if-lez p3, :cond_7

    iget-object p2, p2, Lp760;->b:Ljava/lang/Object;

    check-cast p2, Lp6o;

    invoke-virtual {p2, p1}, Lp6o;->d(Ljava/lang/Object;)V

    iput-boolean v1, p1, La1k;->v0:Z

    :cond_7
    invoke-virtual {p0}, Lyam;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Lyam;->c:Z

    iput-boolean v2, p0, Lyam;->d:Z

    goto :goto_3

    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    iput-boolean v2, p0, Lyam;->c:Z

    iput-boolean v2, p0, Lyam;->d:Z

    throw p1

    :cond_8
    :goto_3
    iget-object p0, p0, Lyam;->f:Lp6o;

    iget-object p1, p0, Lp6o;->a:[Ljava/lang/Object;

    iget p2, p0, Lp6o;->c:I

    move p3, v2

    :goto_4
    if-ge p3, p2, :cond_14

    aget-object v0, p1, p3

    check-cast v0, La1k;

    iget-object v0, v0, La1k;->G:Lq43;

    iget-object v3, v0, Lq43;->d:Ljava/lang/Object;

    check-cast v3, Looi;

    const/high16 v4, 0x400000

    invoke-static {v4}, Lx4p;->g(I)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v6, v3, Looi;->y0:Lkx20;

    goto :goto_5

    :cond_9
    iget-object v6, v3, Looi;->y0:Lkx20;

    iget-object v6, v6, Lxqn;->e:Lxqn;

    if-nez v6, :cond_a

    goto/16 :goto_b

    :cond_a
    :goto_5
    sget-object v7, Lw4p;->Y:Lj2y;

    invoke-virtual {v3, v5}, Lw4p;->h1(Z)Lxqn;

    move-result-object v3

    :goto_6
    if-eqz v3, :cond_13

    iget v5, v3, Lxqn;->d:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_13

    iget v5, v3, Lxqn;->c:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_12

    const/4 v5, 0x0

    move-object v7, v3

    move-object v8, v5

    :goto_7
    if-eqz v7, :cond_12

    instance-of v9, v7, Lvzj;

    if-eqz v9, :cond_b

    check-cast v7, Lvzj;

    iget-object v9, v0, Lq43;->d:Ljava/lang/Object;

    check-cast v9, Looi;

    invoke-interface {v7, v9}, Lvzj;->f0(Lb0k;)V

    goto :goto_a

    :cond_b
    iget v9, v7, Lxqn;->c:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_11

    instance-of v9, v7, Lcka;

    if-eqz v9, :cond_11

    move-object v9, v7

    check-cast v9, Lcka;

    iget-object v9, v9, Lcka;->p:Lxqn;

    move v10, v2

    :goto_8
    if-eqz v9, :cond_10

    iget v11, v9, Lxqn;->c:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_f

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v1, :cond_c

    move-object v7, v9

    goto :goto_9

    :cond_c
    if-nez v8, :cond_d

    new-instance v8, Lp6o;

    const/16 v11, 0x10

    new-array v11, v11, [Lxqn;

    invoke-direct {v8, v2, v11}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_d
    if-eqz v7, :cond_e

    invoke-virtual {v8, v7}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_e
    invoke-virtual {v8, v9}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_f
    :goto_9
    iget-object v9, v9, Lxqn;->f:Lxqn;

    goto :goto_8

    :cond_10
    if-ne v10, v1, :cond_11

    goto :goto_7

    :cond_11
    :goto_a
    invoke-static {v8}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v7

    goto :goto_7

    :cond_12
    if-eq v3, v6, :cond_13

    iget-object v3, v3, Lxqn;->f:Lxqn;

    goto :goto_6

    :cond_13
    :goto_b
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_4

    :cond_14
    invoke-virtual {p0}, Lp6o;->i()V

    return-void
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Lyam;->b:Lsb1;

    invoke-virtual {v0}, Lsb1;->A()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lyam;->a:La1k;

    invoke-virtual {v1}, La1k;->H()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "performMeasureAndLayout called with unattached root"

    invoke-static {v2}, Lzni;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, La1k;->I()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "performMeasureAndLayout called with unplaced root"

    invoke-static {v2}, Lzni;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v2, p0, Lyam;->c:Z

    if-eqz v2, :cond_2

    const/high16 v2, 0x1c870000

    or-int/lit8 v2, v2, 0x7f

    nop

    const-string v2, "performMeasureAndLayout called during measure layout"

    invoke-static {v2}, Lzni;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lyam;->i:Lmf8;

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, p0, Lyam;->c:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lyam;->d:Z

    :try_start_0
    iget-object v4, v0, Lsb1;->c:Ljava/lang/Object;

    check-cast v4, Ldp;

    iget-object v4, v4, Ldp;->b:Ljava/lang/Object;

    check-cast v4, Lua10;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v0, v0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ldp;

    iget-object v0, v0, Ldp;->b:Ljava/lang/Object;

    check-cast v0, Lua10;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, La1k;->i:La1k;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, v2}, Lyam;->o(La1k;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Lyam;->n(La1k;)V

    :cond_4
    :goto_0
    invoke-virtual {p0, v1, v3}, Lyam;->o(La1k;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, Lyam;->c:Z

    iput-boolean v3, p0, Lyam;->d:Z

    return-void

    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v3, p0, Lyam;->c:Z

    iput-boolean v3, p0, Lyam;->d:Z

    throw v0

    :cond_5
    return-void
.end method

.method public final m(La1k;ZZ)Z
    .locals 5

    iget-boolean v0, p1, La1k;->x0:Z

    iget-object v1, p1, La1k;->H:Le1k;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, La1k;->I()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v0, v1, Le1k;->p:Labm;

    iget-boolean v0, v0, Labm;->u:Z

    if-nez v0, :cond_2

    invoke-static {p1}, Lyam;->i(La1k;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, La1k;->J()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lyam;->h(La1k;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Le1k;->p:Labm;

    iget-object v0, v0, Labm;->y:Lb1k;

    invoke-virtual {v0}, Lqh0;->f()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Le1k;->q:Lkcl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkcl;->b()Lqh0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lqh0;->f()Z

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return v2

    :cond_2
    :goto_1
    iget-object v0, p0, Lyam;->a:La1k;

    if-ne p1, v0, :cond_3

    iget-object v4, p0, Lyam;->i:Lmf8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-eqz p2, :cond_6

    iget-boolean p2, v1, Le1k;->e:Z

    if-eqz p2, :cond_4

    invoke-static {p1, v4}, Lyam;->b(La1k;Lmf8;)Z

    move-result v2

    :cond_4
    if-eqz p3, :cond_e

    if-nez v2, :cond_5

    iget-boolean p2, v1, Le1k;->f:Z

    if-eqz p2, :cond_e

    :cond_5
    invoke-virtual {p1}, La1k;->J()Ljava/lang/Boolean;

    move-result-object p2

    const/16 p3, 0x2930

    mul-int/lit8 p3, p3, 0x35

    rsub-int/lit8 p3, p3, 0x5a

    const/16 p3, 0x207

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-virtual {p1}, La1k;->K()V

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p1}, La1k;->r()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {p1, v4}, Lyam;->c(La1k;Lmf8;)Z

    move-result p2

    goto :goto_3

    :cond_7
    move p2, v2

    :goto_3
    if-eqz p3, :cond_d

    invoke-virtual {p1}, La1k;->q()Z

    move-result p3

    if-eqz p3, :cond_d

    if-eq p1, v0, :cond_8

    invoke-virtual {p1}, La1k;->v()La1k;

    move-result-object p3

    if-eqz p3, :cond_d

    invoke-virtual {p3}, La1k;->I()Z

    move-result p3

    if-ne p3, v3, :cond_d

    iget-object p3, v1, Le1k;->p:Labm;

    iget-boolean p3, p3, Labm;->u:Z

    if-eqz p3, :cond_d

    :cond_8
    if-ne p1, v0, :cond_c

    iget-object p3, p1, La1k;->D:Lx0k;

    sget-object v0, Lx0k;->c:Lx0k;

    if-ne p3, v0, :cond_9

    invoke-virtual {p1}, La1k;->g()V

    :cond_9
    invoke-virtual {p1}, La1k;->v()La1k;

    move-result-object p3

    if-eqz p3, :cond_a

    iget-object p3, p3, La1k;->G:Lq43;

    iget-object p3, p3, Lq43;->d:Ljava/lang/Object;

    check-cast p3, Looi;

    if-eqz p3, :cond_a

    iget-object p3, p3, Lecl;->l:Lfcl;

    if-nez p3, :cond_b

    :cond_a
    invoke-static {p1}, Ld1k;->a(La1k;)Labq;

    move-result-object p3

    invoke-interface {p3}, Labq;->getPlacementScope()Lver;

    move-result-object p3

    :cond_b
    iget-object v0, v1, Le1k;->p:Labm;

    invoke-static {p3, v0, v2, v2}, Lver;->h(Lver;Lwer;II)V

    goto :goto_4

    :cond_c
    invoke-virtual {p1}, La1k;->T()V

    :goto_4
    iget-object p3, p0, Lyam;->e:Lp760;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, La1k;->w0:I

    if-lez v0, :cond_d

    iget-object p3, p3, Lp760;->b:Ljava/lang/Object;

    check-cast p3, Lp6o;

    invoke-virtual {p3, p1}, Lp6o;->d(Ljava/lang/Object;)V

    iput-boolean v3, p1, La1k;->v0:Z

    :cond_d
    move v2, p2

    :cond_e
    :goto_5
    invoke-virtual {p0}, Lyam;->d()V

    return v2
.end method

.method public final n(La1k;)V
    .locals 5

    invoke-virtual {p1}, La1k;->z()Lp6o;

    move-result-object p1

    iget-object v0, p1, Lp6o;->a:[Ljava/lang/Object;

    iget p1, p1, Lp6o;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    aget-object v2, v0, v1

    check-cast v2, La1k;

    invoke-virtual {v2}, La1k;->s()Lx0k;

    move-result-object v3

    const v4, 0x7471efa5

    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    sget-object v4, Lx0k;->a:Lx0k;

    if-eq v3, v4, :cond_0

    iget-object v3, v2, La1k;->H:Le1k;

    iget-object v3, v3, Le1k;->p:Labm;

    iget-object v3, v3, Labm;->y:Lb1k;

    invoke-virtual {v3}, Lqh0;->f()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    invoke-static {v2}, Lp8g;->s(La1k;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lyam;->o(La1k;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lyam;->n(La1k;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final o(La1k;Z)V
    .locals 1

    iget-boolean v0, p1, La1k;->x0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lyam;->a:La1k;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lyam;->i:Lmf8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p1, p0}, Lyam;->b(La1k;Lmf8;)Z

    return-void

    :cond_2
    invoke-static {p1, p0}, Lyam;->c(La1k;Lmf8;)Z

    return-void
.end method

.method public final p(La1k;Z)Z
    .locals 4

    iget-object v0, p1, La1k;->H:Le1k;

    iget-object v0, v0, Le1k;->d:Lv0k;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/16 v3, 0x43a

    nop

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    const/4 v3, 0x4

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, La1k;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p1, La1k;->H:Le1k;

    iget-object p2, p2, Le1k;->p:Labm;

    iput-boolean v2, p2, Labm;->v:Z

    iget-boolean p2, p1, La1k;->x0:Z

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, La1k;->I()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, Lyam;->i(La1k;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_2
    invoke-virtual {p1}, La1k;->v()La1k;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, La1k;->r()Z

    move-result p2

    if-ne p2, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lyam;->b:Lsb1;

    sget-object v0, Lb2j;->c:Lb2j;

    invoke-virtual {p2, p1, v0}, Lsb1;->a(La1k;Lb2j;)V

    :goto_0
    iget-boolean p0, p0, Lyam;->d:Z

    if-nez p0, :cond_6

    return v2

    :cond_4
    invoke-static {}, Lsej;->d()V

    return v1

    :cond_5
    new-instance v0, Lxam;

    invoke-direct {v0, p1, v1, p2}, Lxam;-><init>(La1k;ZZ)V

    iget-object p0, p0, Lyam;->h:Lp6o;

    invoke-virtual {p0, v0}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return v1
.end method

.method public final q(J)V
    .locals 2

    iget-object v0, p0, Lyam;->i:Lmf8;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lmf8;->a:J

    invoke-static {v0, v1, p1, p2}, Lmf8;->c(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, Lyam;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x1d

    const-string v0, "updateRootConstraints called while measuring"

    invoke-static {v0}, Lzni;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lmf8;

    invoke-direct {v0, p1, p2}, Lmf8;-><init>(J)V

    iput-object v0, p0, Lyam;->i:Lmf8;

    iget-object p1, p0, Lyam;->a:La1k;

    iget-object p2, p1, La1k;->i:La1k;

    iget-object v0, p1, La1k;->H:Le1k;

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    iput-boolean v1, v0, Le1k;->e:Z

    :cond_2
    iget-object v0, v0, Le1k;->p:Labm;

    iput-boolean v1, v0, Labm;->v:Z

    if-eqz p2, :cond_3

    sget-object p2, Lb2j;->a:Lb2j;

    goto :goto_1

    :cond_3
    sget-object p2, Lb2j;->c:Lb2j;

    :goto_1
    iget-object p0, p0, Lyam;->b:Lsb1;

    invoke-virtual {p0, p1, p2}, Lsb1;->a(La1k;Lb2j;)V

    :cond_4
    return-void
.end method

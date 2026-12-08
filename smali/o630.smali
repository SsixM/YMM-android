.class public final Lo630;
.super Lxqn;

# interfaces
.implements Lr0k;
.implements Lfod;
.implements Lh9z;


# instance fields
.field public A:Lkotlin/jvm/functions/Function1;

.field public B:Ljava/util/Map;

.field public C:Lwun;

.field public D:Lm630;

.field public E:Ln630;

.field public o:Lr41;

.field public p:Ltf30;

.field public q:Lx6g;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:I

.field public t:Z

.field public u:I

.field public v:I

.field public w:Ljava/util/List;

.field public x:Lkotlin/jvm/functions/Function1;

.field public y:La8z;

.field public z:Lhv6;


# direct methods
.method public constructor <init>(Lr41;Ltf30;Lx6g;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;La8z;Lhv6;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Lxqn;-><init>()V

    iput-object p1, p0, Lo630;->o:Lr41;

    iput-object p2, p0, Lo630;->p:Ltf30;

    iput-object p3, p0, Lo630;->q:Lx6g;

    iput-object p4, p0, Lo630;->r:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lo630;->s:I

    iput-boolean p6, p0, Lo630;->t:Z

    iput p7, p0, Lo630;->u:I

    iput p8, p0, Lo630;->v:I

    iput-object p9, p0, Lo630;->w:Ljava/util/List;

    iput-object p10, p0, Lo630;->x:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lo630;->y:La8z;

    iput-object p12, p0, Lo630;->z:Lhv6;

    iput-object p13, p0, Lo630;->A:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final K0(Lc1k;)V
    .locals 14

    iget-boolean v0, p0, Lxqn;->n:Z

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v0, p0, Lo630;->y:La8z;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, La8z;->a(Lc1k;)V

    :cond_1
    iget-object v0, p1, Lc1k;->a:La55;

    iget-object v0, v0, La55;->b:Lsb1;

    invoke-virtual {v0}, Lsb1;->q()Ly45;

    move-result-object v2

    invoke-virtual {p0, p1}, Lo630;->k1(Llla;)Lwun;

    move-result-object v0

    iget-object v1, v0, Lwun;->n:Lne30;

    if-eqz v1, :cond_13

    move-object v3, v1

    iget-object v1, v3, Lne30;->b:Luun;

    invoke-virtual {v3}, Lne30;->c()Z

    move-result v0

    const/high16 v9, 0x2f380000

    add-int/lit16 v9, v9, 0x30fe

    xor-int/lit8 v9, v9, 0x70

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget v0, p0, Lo630;->s:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_2

    goto :goto_0

    :cond_2
    move v11, v9

    goto :goto_1

    :cond_3
    :goto_0
    move v11, v10

    :goto_1
    if-eqz v11, :cond_4

    iget-wide v3, v3, Lne30;->c:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    int-to-float v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    shl-long v3, v4, v0

    and-long v5, v12, v6

    or-long/2addr v3, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Lgum;->c(JJ)Labx;

    move-result-object v0

    invoke-interface {v2}, Ly45;->r()V

    invoke-static {v2, v0}, Ly45;->v(Ly45;Labx;)V

    :cond_4
    :try_start_0
    iget-object v0, p0, Lo630;->p:Ltf30;

    iget-object v3, v0, Ltf30;->a:Lyb10;

    iget-object v4, v3, Lyb10;->m:Le930;

    if-nez v4, :cond_5

    sget-object v4, Le930;->b:Le930;

    :cond_5
    move-object v6, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_a

    :goto_2
    iget-object v4, v3, Lyb10;->n:Lnrz;

    if-nez v4, :cond_6

    sget-object v4, Lnrz;->d:Lnrz;

    :cond_6
    move-object v5, v4

    iget-object v3, v3, Lyb10;->p:Lhod;

    if-nez v3, :cond_7

    sget-object v3, Lxof;->a:Lxof;

    :cond_7
    move-object v7, v3

    invoke-virtual {v0}, Ltf30;->d()Lup4;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, p0, Lo630;->p:Ltf30;

    invoke-virtual {v0}, Ltf30;->c()F

    move-result v4

    invoke-static/range {v1 .. v7}, Lee90;->D(Luun;Ly45;Lup4;FLnrz;Le930;Lhod;)V

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lo630;->z:Lhv6;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lhv6;->a()J

    move-result-wide v3

    goto :goto_3

    :cond_9
    sget-wide v3, Lqr6;->n:J

    :goto_3
    const-wide/16 v12, 0x10

    cmp-long v0, v3, v12

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lo630;->p:Ltf30;

    invoke-virtual {v0}, Ltf30;->e()J

    move-result-wide v3

    cmp-long v0, v3, v12

    if-eqz v0, :cond_b

    iget-object v0, p0, Lo630;->p:Ltf30;

    invoke-virtual {v0}, Ltf30;->e()J

    move-result-wide v3

    goto :goto_4

    :cond_b
    sget-wide v3, Lqr6;->b:J

    :goto_4
    const/16 v8, 0x20

    invoke-static/range {v1 .. v8}, Luun;->l(Luun;Ly45;JLnrz;Le930;Lhod;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    if-eqz v11, :cond_c

    invoke-interface {v2}, Ly45;->k()V

    :cond_c
    iget-object v0, p0, Lo630;->E:Ln630;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ln630;->d()Z

    move-result v0

    if-ne v0, v9, :cond_d

    move v0, v10

    goto :goto_6

    :cond_d
    iget-object v0, p0, Lo630;->o:Lr41;

    invoke-static {v0}, Lgzo;->m(Lr41;)Z

    move-result v0

    :goto_6
    if-nez v0, :cond_11

    iget-object p0, p0, Lo630;->w:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_7

    :cond_e
    move v9, v10

    :cond_f
    :goto_7
    if-nez v9, :cond_10

    goto :goto_9

    :cond_10
    :goto_8
    return-void

    :cond_11
    :goto_9
    invoke-virtual {p1}, Lc1k;->a()V

    return-void

    :goto_a
    if-eqz v11, :cond_12

    invoke-interface {v2}, Ly45;->k()V

    :cond_12
    throw p0

    :cond_13
    const-string p0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-static {v0, p0}, Lsej;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final X0()Z
    .locals 0

    const/4 p0, 0x4

    not-int p0, p0

    ushr-int/lit8 p0, p0, 0x37

    const/4 p0, 0x0

    return p0
.end method

.method public final Z(Ls9z;)V
    .locals 6

    iget-object v0, p0, Lo630;->D:Lm630;

    if-nez v0, :cond_0

    new-instance v0, Lm630;

    const/high16 v1, 0x4be50000    # 3.0015488E7f

    rsub-int/lit8 v1, v1, 0xb

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm630;-><init>(Lo630;I)V

    iput-object v0, p0, Lo630;->D:Lm630;

    :cond_0
    iget-object v1, p0, Lo630;->o:Lr41;

    invoke-static {p1, v1}, Lq9z;->B(Ls9z;Lr41;)V

    iget-object v1, p0, Lo630;->E:Ln630;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ln630;->c()Lr41;

    move-result-object v2

    sget-object v3, Lo9z;->C:Lr9z;

    sget-object v4, Lq9z;->a:[Lqjj;

    const/16 v5, 0x10

    aget-object v5, v4, v5

    invoke-interface {p1, v3, v2}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ln630;->d()Z

    move-result v1

    sget-object v2, Lo9z;->D:Lr9z;

    const/16 v3, 0x11

    aget-object v3, v4, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lm630;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lm630;-><init>(Lo630;I)V

    sget-object v2, La9z;->l:Lr9z;

    new-instance v3, Lva;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {p1, v2, v3}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    new-instance v1, Lm630;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lm630;-><init>(Lo630;I)V

    sget-object v2, La9z;->m:Lr9z;

    new-instance v3, Lva;

    invoke-direct {v3, v4, v1}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {p1, v2, v3}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    new-instance v1, La4x;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p0}, La4x;-><init>(ILjava/lang/Object;)V

    sget-object p0, La9z;->n:Lr9z;

    new-instance v2, Lva;

    invoke-direct {v2, v4, v1}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {p1, p0, v2}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lq9z;->d(Ls9z;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b(Lecl;Lwam;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lo630;->k1(Llla;)Lwun;

    move-result-object p0

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwun;->e(Lc0k;)Lcp2;

    move-result-object p0

    invoke-virtual {p0}, Lcp2;->b()F

    move-result p0

    invoke-static {p0}, Lg9m;->i(F)I

    move-result p0

    return p0
.end method

.method public final d(Lecl;Lwam;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lo630;->k1(Llla;)Lwun;

    move-result-object p0

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lwun;->a(ILc0k;)I

    move-result p0

    return p0
.end method

.method public final f(Lecl;Lwam;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lo630;->k1(Llla;)Lwun;

    move-result-object p0

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwun;->e(Lc0k;)Lcp2;

    move-result-object p0

    invoke-virtual {p0}, Lcp2;->c()F

    move-result p0

    invoke-static {p0}, Lg9m;->i(F)I

    move-result p0

    return p0
.end method

.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 4

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x67

    and-int/lit16 v0, v0, 0x4851

    move v0, v0

    const-string v0, "TextAnnotatedStringNode:measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lo630;->k1(Llla;)Lwun;

    move-result-object v0

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, Lwun;->c(JLc0k;)Z

    move-result p3

    iget-object p4, v0, Lwun;->n:Lne30;

    if-eqz p4, :cond_5

    iget-wide v0, p4, Lne30;->c:J

    iget-object v2, p4, Lne30;->b:Luun;

    iget-object v2, v2, Luun;->a:Lcp2;

    invoke-virtual {v2}, Lcp2;->a()Z

    if-eqz p3, :cond_3

    const/4 p3, 0x2

    invoke-static {p0, p3}, Liv80;->e0(Lsja;I)Lw4p;

    move-result-object v2

    invoke-virtual {v2}, Lw4p;->m1()V

    iget-object v2, p0, Lo630;->r:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-interface {v2, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lo630;->y:La8z;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p4}, La8z;->f(Lne30;)V

    :cond_1
    iget-object v2, p0, Lo630;->B:Ljava/util/Map;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_2
    sget-object p3, Lmh0;->a:Lgyh;

    iget v3, p4, Lne30;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lmh0;->b:Lgyh;

    iget v3, p4, Lne30;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Lo630;->B:Ljava/util/Map;

    :cond_3
    iget-object p3, p0, Lo630;->x:Lkotlin/jvm/functions/Function1;

    if-eqz p3, :cond_4

    iget-object p4, p4, Lne30;->f:Ljava/util/ArrayList;

    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 p3, 0x20

    shr-long p3, v0, p3

    long-to-int p3, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p4, v0

    invoke-static {p3, p3, p4, p4}, Lxs90;->y(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lwam;->G(J)Lwer;

    move-result-object p2

    iget-object p0, p0, Lo630;->B:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzo00;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lzo00;-><init>(Lwer;I)V

    invoke-interface {p1, p3, p4, p0, v0}, Ldbm;->k0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_5
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final i(Lecl;Lwam;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lo630;->k1(Llla;)Lwun;

    move-result-object p0

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lwun;->a(ILc0k;)I

    move-result p0

    return p0
.end method

.method public final i1(ZZZZ)V
    .locals 9

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    invoke-virtual {p0}, Lo630;->j1()Lwun;

    move-result-object v0

    iget-object v1, p0, Lo630;->o:Lr41;

    iget-object v2, p0, Lo630;->p:Ltf30;

    iget-object v3, p0, Lo630;->q:Lx6g;

    iget v4, p0, Lo630;->s:I

    iget-boolean v5, p0, Lo630;->t:Z

    iget v6, p0, Lo630;->u:I

    iget v7, p0, Lo630;->v:I

    iget-object v8, p0, Lo630;->w:Ljava/util/List;

    invoke-virtual/range {v0 .. v8}, Lwun;->g(Lr41;Ltf30;Lx6g;IZIILjava/util/List;)V

    :cond_1
    iget-boolean v0, p0, Lxqn;->n:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    if-eqz p1, :cond_4

    iget-object v0, p0, Lo630;->D:Lm630;

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p0}, Lt9s;->G(Lh9z;)V

    :cond_4
    if-nez p2, :cond_5

    if-nez p3, :cond_5

    if-eqz p4, :cond_6

    :cond_5
    invoke-static {p0}, Lzu9;->x(Lr0k;)V

    invoke-static {p0}, Lml9;->p(Lfod;)V

    :cond_6
    if-eqz p1, :cond_7

    invoke-static {p0}, Lml9;->p(Lfod;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final j1()Lwun;
    .locals 10

    iget-object v0, p0, Lo630;->C:Lwun;

    if-nez v0, :cond_0

    const/4 v1, 0x3

    nop

    add-int/lit8 v1, v1, 0xe

    new-instance v1, Lwun;

    iget-object v2, p0, Lo630;->o:Lr41;

    iget-object v3, p0, Lo630;->p:Ltf30;

    iget-object v4, p0, Lo630;->q:Lx6g;

    iget v5, p0, Lo630;->s:I

    iget-boolean v6, p0, Lo630;->t:Z

    iget v7, p0, Lo630;->u:I

    iget v8, p0, Lo630;->v:I

    iget-object v9, p0, Lo630;->w:Ljava/util/List;

    invoke-direct/range {v1 .. v9}, Lwun;-><init>(Lr41;Ltf30;Lx6g;IZIILjava/util/List;)V

    iput-object v1, p0, Lo630;->C:Lwun;

    :cond_0
    iget-object p0, p0, Lo630;->C:Lwun;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final k1(Llla;)Lwun;
    .locals 2

    iget-object v0, p0, Lo630;->E:Ln630;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln630;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ln630;->a()Lwun;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lwun;->d(Llla;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lo630;->j1()Lwun;

    move-result-object p0

    invoke-virtual {p0, p1}, Lwun;->d(Llla;)V

    return-object p0
.end method

.method public final l1(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;La8z;Lkotlin/jvm/functions/Function1;)Z
    .locals 2

    iget-object v0, p0, Lo630;->r:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    move v1, v1

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lo630;->r:Lkotlin/jvm/functions/Function1;

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lo630;->x:Lkotlin/jvm/functions/Function1;

    if-eq v0, p2, :cond_1

    iput-object p2, p0, Lo630;->x:Lkotlin/jvm/functions/Function1;

    move p1, v1

    :cond_1
    iget-object p2, p0, Lo630;->y:La8z;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iput-object p3, p0, Lo630;->y:La8z;

    move p1, v1

    :cond_2
    iget-object p2, p0, Lo630;->A:Lkotlin/jvm/functions/Function1;

    if-eq p2, p4, :cond_3

    iput-object p4, p0, Lo630;->A:Lkotlin/jvm/functions/Function1;

    return v1

    :cond_3
    return p1
.end method

.method public final m1(Ltf30;Ljava/util/List;IIZLx6g;I)Z
    .locals 2

    iget-object v0, p0, Lo630;->p:Ltf30;

    invoke-virtual {v0, p1}, Ltf30;->f(Ltf30;)Z

    move-result v0

    const/16 v1, 0x5705

    not-int v1, v1

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-object p1, p0, Lo630;->p:Ltf30;

    iget-object p1, p0, Lo630;->w:Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object p2, p0, Lo630;->w:Ljava/util/List;

    move v0, v1

    :cond_0
    iget p1, p0, Lo630;->v:I

    if-eq p1, p3, :cond_1

    iput p3, p0, Lo630;->v:I

    move v0, v1

    :cond_1
    iget p1, p0, Lo630;->u:I

    if-eq p1, p4, :cond_2

    iput p4, p0, Lo630;->u:I

    move v0, v1

    :cond_2
    iget-boolean p1, p0, Lo630;->t:Z

    if-eq p1, p5, :cond_3

    iput-boolean p5, p0, Lo630;->t:Z

    move v0, v1

    :cond_3
    iget-object p1, p0, Lo630;->q:Lx6g;

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-object p6, p0, Lo630;->q:Lx6g;

    move v0, v1

    :cond_4
    iget p1, p0, Lo630;->s:I

    if-ne p1, p7, :cond_5

    move v1, v0

    goto :goto_0

    :cond_5
    iput p7, p0, Lo630;->s:I

    :goto_0
    return v1
.end method

.method public final n1(Lr41;)Z
    .locals 3

    iget-object v0, p0, Lo630;->o:Lr41;

    iget-object v0, v0, Lr41;->b:Ljava/lang/String;

    iget-object v1, p1, Lr41;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lo630;->o:Lr41;

    iget-object v1, v1, Lr41;->a:Ljava/util/List;

    iget-object v2, p1, Lr41;->a:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    iput-object p1, p0, Lo630;->o:Lr41;

    :cond_2
    if-nez v0, :cond_3

    const/high16 p1, 0x7d20000

    rsub-int/lit8 p1, p1, 0x3a

    const/4 p1, 0x0

    iput-object p1, p0, Lo630;->E:Ln630;

    :cond_3
    return v1
.end method

.class public final Lsj10;
.super Ljava/lang/Object;

# interfaces
.implements Lxlm;
.implements Lsbz;


# instance fields
.field public final a:Lco00;

.field public final b:Lji40;

.field public final c:Lfvk;

.field public final d:Ljqd;

.field public final e:Lfqd;

.field public final f:Lptk;

.field public final g:Lr0;

.field public final h:Lg0a;

.field public final i:Lm540;

.field public final j:Lh89;

.field public k:Lwlm;

.field public l:Llj10;

.field public m:[Lpz5;

.field public n:Ltt7;


# direct methods
.method public constructor <init>(Llj10;Lco00;Lji40;Lh89;Ljqd;Lfqd;Lptk;Lr0;Lfvk;Lg0a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsj10;->l:Llj10;

    iput-object p2, p0, Lsj10;->a:Lco00;

    iput-object p3, p0, Lsj10;->b:Lji40;

    iput-object p9, p0, Lsj10;->c:Lfvk;

    iput-object p5, p0, Lsj10;->d:Ljqd;

    iput-object p6, p0, Lsj10;->e:Lfqd;

    iput-object p7, p0, Lsj10;->f:Lptk;

    iput-object p8, p0, Lsj10;->g:Lr0;

    iput-object p10, p0, Lsj10;->h:Lg0a;

    iput-object p4, p0, Lsj10;->j:Lh89;

    iget-object p3, p1, Llj10;->f:[Lkj10;

    array-length p3, p3

    new-array p3, p3, [Ll540;

    const/4 p6, 0x4

    move p6, p6

    rsub-int/lit8 p6, p6, 0x1d

    rsub-int/lit8 p6, p6, 0x41

    const/4 p6, 0x0

    move p7, p6

    :goto_0
    iget-object p8, p1, Llj10;->f:[Lkj10;

    array-length p9, p8

    if-ge p7, p9, :cond_3

    aget-object p8, p8, p7

    iget-object p8, p8, Lkj10;->j:[Landroidx/media3/common/b;

    array-length p9, p8

    new-array p9, p9, [Landroidx/media3/common/b;

    move p10, p6

    :goto_1
    array-length v0, p8

    if-ge p10, v0, :cond_2

    aget-object v0, p8, p10

    invoke-virtual {v0}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object v1

    invoke-interface {p5, v0}, Ljqd;->x(Landroidx/media3/common/b;)I

    move-result v0

    iput v0, v1, Lt9g;->L:I

    new-instance v0, Landroidx/media3/common/b;

    invoke-direct {v0, v1}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    iget-boolean v1, p2, Lco00;->b:Z

    if-eqz v1, :cond_1

    iget-object v1, p2, Lco00;->d:Ljava/lang/Object;

    check-cast v1, Lx59;

    invoke-virtual {v1, v0}, Lx59;->q(Landroidx/media3/common/b;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object v1

    const-string v2, "application/x-media3-cues"

    invoke-static {v2}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lt9g;->m:Ljava/lang/String;

    iget-object v2, p2, Lco00;->d:Ljava/lang/Object;

    check-cast v2, Lx59;

    invoke-virtual {v2, v0}, Lx59;->d(Landroidx/media3/common/b;)I

    move-result v2

    iput v2, v1, Lt9g;->I:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Landroidx/media3/common/b;->k:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v3, " "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_0
    const-string v0, ""

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lt9g;->j:Ljava/lang/String;

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v1, Lt9g;->r:J

    new-instance v0, Landroidx/media3/common/b;

    invoke-direct {v0, v1}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    :cond_1
    aput-object v0, p9, p10

    add-int/lit8 p10, p10, 0x1

    goto :goto_1

    :cond_2
    new-instance p8, Ll540;

    invoke-static {p7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p10

    invoke-direct {p8, p10, p9}, Ll540;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object p8, p3, p7

    add-int/lit8 p7, p7, 0x1

    goto/16 :goto_0

    :cond_3
    new-instance p1, Lm540;

    invoke-direct {p1, p3}, Lm540;-><init>([Ll540;)V

    iput-object p1, p0, Lsj10;->i:Lm540;

    new-array p1, p6, [Lpz5;

    iput-object p1, p0, Lsj10;->m:[Lpz5;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ltt7;

    sget-object p2, Lkai;->b:Lgai;

    sget-object p2, Lzfx;->e:Lzfx;

    invoke-direct {p1, p2, p2}, Ltt7;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object p1, p0, Lsj10;->n:Ltt7;

    return-void
.end method


# virtual methods
.method public final a([Ll2f;[Z[Lzgy;[ZJ)J
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v14, p1

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_0
    array-length v1, v14

    if-ge v0, v1, :cond_5

    aget-object v1, p3, v0

    if-eqz v1, :cond_2

    check-cast v1, Lpz5;

    aget-object v2, v14, v0

    if-eqz v2, :cond_1

    aget-boolean v3, p2, v0

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v1, Lpz5;->e:Lqz5;

    check-cast v3, Leea;

    iput-object v2, v3, Leea;->e:Ll2f;

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lpz5;->C(Lvk9;)V

    aput-object v2, p3, v0

    :cond_2
    :goto_2
    aget-object v1, p3, v0

    if-nez v1, :cond_4

    aget-object v10, v14, v0

    if-eqz v10, :cond_4

    iget-object v1, v5, Lsj10;->i:Lm540;

    invoke-interface {v10}, Ll2f;->q()Ll540;

    move-result-object v2

    invoke-virtual {v1, v2}, Lm540;->b(Ll540;)I

    move-result v9

    iget-object v8, v5, Lsj10;->l:Llj10;

    iget-object v1, v5, Lsj10;->a:Lco00;

    iget-object v2, v1, Lco00;->c:Ljava/lang/Object;

    check-cast v2, Lcn9;

    invoke-interface {v2}, Lcn9;->a()Lln9;

    move-result-object v11

    iget-object v2, v5, Lsj10;->b:Lji40;

    if-eqz v2, :cond_3

    invoke-interface {v11, v2}, Lln9;->r(Lji40;)V

    :cond_3
    new-instance v4, Leea;

    iget-object v2, v1, Lco00;->d:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lx59;

    iget-boolean v13, v1, Lco00;->b:Z

    iget-object v7, v5, Lsj10;->c:Lfvk;

    move-object v6, v4

    invoke-direct/range {v6 .. v13}, Leea;-><init>(Lfvk;Llj10;ILl2f;Lln9;Lx59;Z)V

    move v1, v0

    new-instance v0, Lpz5;

    iget-object v2, v5, Lsj10;->l:Llj10;

    iget-object v2, v2, Llj10;->f:[Lkj10;

    aget-object v2, v2, v9

    iget v2, v2, Lkj10;->a:I

    iget-object v12, v5, Lsj10;->g:Lr0;

    const/4 v13, 0x0

    move v3, v1

    move v1, v2

    const/4 v2, 0x0

    move v6, v3

    const/4 v3, 0x0

    move v7, v6

    iget-object v6, v5, Lsj10;->h:Lg0a;

    iget-object v9, v5, Lsj10;->d:Ljqd;

    iget-object v10, v5, Lsj10;->e:Lfqd;

    iget-object v11, v5, Lsj10;->f:Lptk;

    move/from16 v16, v7

    move-wide/from16 v7, p5

    invoke-direct/range {v0 .. v13}, Lpz5;-><init>(I[I[Landroidx/media3/common/b;Lqz5;Lsbz;Lg0a;JLjqd;Lfqd;Lptk;Lr0;Z)V

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v0, p3, v16

    const/4 v0, 0x1

    aput-boolean v0, p4, v16

    goto :goto_3

    :cond_4
    move/from16 v16, v0

    :goto_3
    add-int/lit8 v0, v16, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lpz5;

    iput-object v0, v5, Lsj10;->m:[Lpz5;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    new-instance v0, Lauw;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lauw;-><init>(I)V

    invoke-static {v0, v15}, Ln29;->r0(Llhg;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    iget-object v1, v5, Lsj10;->j:Lh89;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0x74

    new-instance v1, Ltt7;

    invoke-direct {v1, v15, v0}, Ltt7;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v1, v5, Lsj10;->n:Ltt7;

    return-wide p5
.end method

.method public final d(JLj4z;)J
    .locals 5

    iget-object p0, p0, Lsj10;->m:[Lpz5;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    iget v3, v2, Lpz5;->a:I

    const v4, 0x40a842a0

    rsub-int/lit8 v4, v4, 0x32

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    iget-object p0, v2, Lpz5;->e:Lqz5;

    invoke-interface {p0, p1, p2, p3}, Lqz5;->d(JLj4z;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public final e()J
    .locals 2

    iget-object p0, p0, Lsj10;->n:Ltt7;

    invoke-virtual {p0}, Ltt7;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Ltbz;)V
    .locals 0

    check-cast p1, Lpz5;

    iget-object p1, p0, Lsj10;->k:Lwlm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lsbz;->f(Ltbz;)V

    return-void
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lsj10;->n:Ltt7;

    invoke-virtual {p0}, Ltt7;->h()Z

    move-result p0

    return p0
.end method

.method public final j(J)J
    .locals 3

    iget-object p0, p0, Lsj10;->m:[Lpz5;

    array-length v0, p0

    const/high16 v1, 0xaa70000

    or-int/lit8 v1, v1, 0x69

    mul-int/lit8 v1, v1, 0x39

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1, p2}, Lpz5;->D(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-wide p1
.end method

.method public final k()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lsj10;->c:Lfvk;

    invoke-interface {p0}, Lfvk;->c()V

    return-void
.end method

.method public final n(Lwlm;J)V
    .locals 0

    iput-object p1, p0, Lsj10;->k:Lwlm;

    invoke-interface {p1, p0}, Lwlm;->l(Lxlm;)V

    return-void
.end method

.method public final o()Lm540;
    .locals 0

    iget-object p0, p0, Lsj10;->i:Lm540;

    return-object p0
.end method

.method public final q(Lxvk;)Z
    .locals 0

    iget-object p0, p0, Lsj10;->n:Ltt7;

    invoke-virtual {p0, p1}, Ltt7;->q(Lxvk;)Z

    move-result p0

    return p0
.end method

.method public final r()J
    .locals 2

    iget-object p0, p0, Lsj10;->n:Ltt7;

    invoke-virtual {p0}, Ltt7;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t(JZ)V
    .locals 3

    iget-object p0, p0, Lsj10;->m:[Lpz5;

    array-length v0, p0

    const v1, 0xf9c78da

    or-int/lit8 v1, v1, 0x7f

    ushr-int/lit8 v1, v1, 0x53

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1, p2, p3}, Lpz5;->t(JZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u(J)V
    .locals 0

    iget-object p0, p0, Lsj10;->n:Ltt7;

    invoke-virtual {p0, p1, p2}, Ltt7;->u(J)V

    return-void
.end method

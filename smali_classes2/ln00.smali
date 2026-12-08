.class public final Lln00;
.super Ljava/lang/Object;

# interfaces
.implements Lxlm;
.implements Lyuk;


# instance fields
.field public final a:Lyn9;

.field public final b:Lcn9;

.field public final c:Lji40;

.field public final d:Lptk;

.field public final e:Lr0;

.field public final f:Lm540;

.field public final g:Ljava/util/ArrayList;

.field public final h:J

.field public final i:La5a;

.field public final j:Landroidx/media3/common/b;

.field public final k:Z

.field public l:Z

.field public m:[B

.field public n:I


# direct methods
.method public constructor <init>(Lyn9;Lcn9;Lji40;Landroidx/media3/common/b;JLptk;Lr0;ZLn2m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln00;->a:Lyn9;

    iput-object p2, p0, Lln00;->b:Lcn9;

    iput-object p3, p0, Lln00;->c:Lji40;

    iput-object p4, p0, Lln00;->j:Landroidx/media3/common/b;

    iput-wide p5, p0, Lln00;->h:J

    iput-object p7, p0, Lln00;->d:Lptk;

    iput-object p8, p0, Lln00;->e:Lr0;

    iput-boolean p9, p0, Lln00;->k:Z

    new-instance p1, Lm540;

    new-instance p2, Ll540;

    filled-new-array {p4}, [Landroidx/media3/common/b;

    move-result-object p3

    const-string p4, ""

    invoke-direct {p2, p4, p3}, Ll540;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    filled-new-array {p2}, [Ll540;

    move-result-object p2

    invoke-direct {p1, p2}, Lm540;-><init>([Ll540;)V

    iput-object p1, p0, Lln00;->f:Lm540;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lln00;->g:Ljava/util/ArrayList;

    if-eqz p10, :cond_0

    new-instance p1, La5a;

    invoke-direct {p1, p10}, La5a;-><init>(Ln2m;)V

    goto :goto_0

    :cond_0
    new-instance p1, La5a;

    const/16 p2, 0x23c

    and-int/lit8 p2, p2, 0x42

    or-int/lit8 p2, p2, 0x2d

    const/16 p2, 0x4e98

    const-string p2, "SingleSampleMediaPeriod"

    invoke-direct {p1, p2}, La5a;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lln00;->i:La5a;

    return-void
.end method


# virtual methods
.method public final a([Ll2f;[Z[Lzgy;[ZJ)J
    .locals 4

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_3

    aget-object v1, p3, v0

    iget-object v2, p0, Lln00;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    aget-object v3, p1, v0

    if-eqz v3, :cond_0

    aget-boolean v3, p2, v0

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    aput-object v1, p3, v0

    :cond_1
    aget-object v1, p3, v0

    if-nez v1, :cond_2

    aget-object v1, p1, v0

    if-eqz v1, :cond_2

    const/4 v1, 0x5

    not-int v1, v1

    nop

    or-int/lit8 v1, v1, 0x4d

    and-int/lit8 v1, v1, 0x5a

    new-instance v1, Ljn00;

    invoke-direct {v1, p0}, Ljn00;-><init>(Lln00;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v1, p3, v0

    const/4 v1, 0x1

    aput-boolean v1, p4, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-wide p5
.end method

.method public final d(JLj4z;)J
    .locals 0

    return-wide p1
.end method

.method public final e()J
    .locals 2

    iget-boolean v0, p0, Lln00;->l:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lln00;->i:La5a;

    invoke-virtual {p0}, La5a;->x()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final f(Lavk;JJZ)V
    .locals 14

    move-object v0, p1

    check-cast v0, Lkn00;

    iget-object v1, v0, Lkn00;->c:Lvt10;

    new-instance v2, Lstk;

    iget-wide v3, v0, Lkn00;->a:J

    iget-object v5, v0, Lkn00;->b:Lyn9;

    iget-object v6, v1, Lvt10;->c:Landroid/net/Uri;

    iget-object v7, v1, Lvt10;->d:Ljava/util/Map;

    iget-wide v12, v1, Lvt10;->b:J

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v2 .. v13}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v0, p0, Lln00;->d:Lptk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v9, 0x0

    iget-wide v11, p0, Lln00;->h:J

    iget-object p0, p0, Lln00;->e:Lr0;

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v2

    move-object v2, p0

    invoke-virtual/range {v2 .. v12}, Lr0;->P(Lstk;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lln00;->i:La5a;

    invoke-virtual {p0}, La5a;->x()Z

    move-result p0

    return p0
.end method

.method public final i(Lavk;JJ)V
    .locals 13

    check-cast p1, Lkn00;

    iget-object v0, p1, Lkn00;->c:Lvt10;

    iget-wide v0, v0, Lvt10;->b:J

    long-to-int v0, v0

    iput v0, p0, Lln00;->n:I

    iget-object v0, p1, Lkn00;->d:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lln00;->m:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Lln00;->l:Z

    iget-object v0, p1, Lkn00;->c:Lvt10;

    new-instance v1, Lstk;

    iget-wide v2, p1, Lkn00;->a:J

    iget-object v4, p1, Lkn00;->b:Lyn9;

    iget-object v5, v0, Lvt10;->c:Landroid/net/Uri;

    iget-object v6, v0, Lvt10;->d:Ljava/util/Map;

    iget p1, p0, Lln00;->n:I

    int-to-long v11, p1

    move-wide v7, p2

    move-wide/from16 v9, p4

    invoke-direct/range {v1 .. v12}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object p1, p0, Lln00;->d:Lptk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v8, 0x0

    iget-wide v10, p0, Lln00;->h:J

    move-object v2, v1

    iget-object v1, p0, Lln00;->e:Lr0;

    const/4 v3, 0x1

    nop

    const/high16 v4, 0x2ca00000

    neg-int v4, v4

    const/16 v4, 0x4584

    const/4 v4, -0x1

    iget-object v5, p0, Lln00;->j:Landroidx/media3/common/b;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v11}, Lr0;->R(Lstk;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final j(J)J
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lln00;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljn00;

    iget v2, v1, Ljn00;->a:I

    const/high16 v3, 0x523b0000

    or-int/lit16 v3, v3, 0x6773

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    iput v2, v1, Ljn00;->a:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public final k()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(Lwlm;J)V
    .locals 0

    invoke-interface {p1, p0}, Lwlm;->l(Lxlm;)V

    return-void
.end method

.method public final o()Lm540;
    .locals 0

    iget-object p0, p0, Lln00;->f:Lm540;

    return-object p0
.end method

.method public final q(Lxvk;)Z
    .locals 3

    iget-boolean p1, p0, Lln00;->l:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lln00;->i:La5a;

    invoke-virtual {p1}, La5a;->x()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, La5a;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lln00;->b:Lcn9;

    invoke-interface {v0}, Lcn9;->a()Lln9;

    move-result-object v0

    iget-object v1, p0, Lln00;->c:Lji40;

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Lln9;->r(Lji40;)V

    :cond_1
    new-instance v1, Lkn00;

    iget-object v2, p0, Lln00;->a:Lyn9;

    invoke-direct {v1, v0, v2}, Lkn00;-><init>(Lln9;Lyn9;)V

    iget-object v0, p0, Lln00;->d:Lptk;

    const/4 v2, 0x5

    and-int/lit8 v2, v2, 0xb

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lptk;->s(I)I

    move-result v0

    invoke-virtual {p1, v1, p0, v0}, La5a;->M(Lavk;Lyuk;I)V

    return v2

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()J
    .locals 2

    iget-boolean p0, p0, Lln00;->l:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final t(JZ)V
    .locals 0

    return-void
.end method

.method public final u(J)V
    .locals 0

    return-void
.end method

.method public final w(Lavk;JJI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkn00;

    iget-object v2, v1, Lkn00;->c:Lvt10;

    if-nez p6, :cond_0

    new-instance v3, Lstk;

    iget-wide v4, v1, Lkn00;->a:J

    iget-object v6, v1, Lkn00;->b:Lyn9;

    move-wide/from16 v7, p2

    invoke-direct/range {v3 .. v8}, Lstk;-><init>(JLyn9;J)V

    move-object v6, v3

    goto :goto_0

    :cond_0
    new-instance v4, Lstk;

    iget-wide v5, v1, Lkn00;->a:J

    iget-object v7, v1, Lkn00;->b:Lyn9;

    iget-object v8, v2, Lvt10;->c:Landroid/net/Uri;

    iget-object v9, v2, Lvt10;->d:Ljava/util/Map;

    iget-wide v14, v2, Lvt10;->b:J

    move-wide/from16 v10, p2

    move-wide/from16 v12, p4

    invoke-direct/range {v4 .. v15}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    move-object v6, v4

    :goto_0
    const-wide/16 v12, 0x0

    iget-wide v14, v0, Lln00;->h:J

    iget-object v5, v0, Lln00;->e:Lr0;

    const/4 v7, 0x1

    nop

    const/16 v8, 0x6176

    const v8, 0x260b2147

    const/4 v8, -0x1

    iget-object v9, v0, Lln00;->j:Landroidx/media3/common/b;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v16, p6

    invoke-virtual/range {v5 .. v16}, Lr0;->W(Lstk;IILandroidx/media3/common/b;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final y(Lavk;JJLjava/io/IOException;I)Lxo10;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v11, p6

    move/from16 v1, p7

    move-object/from16 v2, p1

    check-cast v2, Lkn00;

    iget-object v3, v2, Lkn00;->c:Lvt10;

    new-instance v12, Lstk;

    iget-wide v13, v2, Lkn00;->a:J

    iget-object v15, v2, Lkn00;->b:Lyn9;

    iget-object v2, v3, Lvt10;->c:Landroid/net/Uri;

    iget-object v4, v3, Lvt10;->d:Ljava/util/Map;

    iget-wide v5, v3, Lvt10;->b:J

    move-wide/from16 v18, p2

    move-wide/from16 v20, p4

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-wide/from16 v22, v5

    invoke-direct/range {v12 .. v23}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-wide v2, v0, Lln00;->h:J

    invoke-static {v2, v3}, Lhg50;->l0(J)J

    new-instance v2, Lsz90;

    const v3, 0x4f30d196    # 2.9665254E9f

    mul-int/lit8 v3, v3, 0x41

    const/4 v3, 0x7

    invoke-direct {v2, v11, v1, v3}, Lsz90;-><init>(Ljava/lang/Object;II)V

    iget-object v3, v0, Lln00;->d:Lptk;

    invoke-interface {v3, v2}, Lptk;->z(Lsz90;)J

    move-result-wide v4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v3, v7}, Lptk;->s(I)I

    move-result v3

    if-lt v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v7

    :goto_1
    iget-boolean v3, v0, Lln00;->k:Z

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    const-string v1, "SingleSampleMediaPeriod"

    const-string v2, "Loading failed, treating as end-of-stream."

    invoke-static {v1, v2, v11}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v7, v0, Lln00;->l:Z

    sget-object v1, La5a;->g:Lxo10;

    :goto_2
    move-object v13, v1

    goto :goto_3

    :cond_2
    if-eqz v2, :cond_3

    new-instance v1, Lxo10;

    invoke-direct {v1, v6, v4, v5, v6}, Lxo10;-><init>(IJZ)V

    goto :goto_2

    :cond_3
    sget-object v1, La5a;->h:Lxo10;

    goto :goto_2

    :goto_3
    invoke-virtual {v13}, Lxo10;->b()Z

    move-result v1

    xor-int/2addr v1, v7

    const-wide/16 v7, 0x0

    iget-wide v9, v0, Lln00;->h:J

    iget-object v2, v0, Lln00;->e:Lr0;

    move-object v3, v2

    const/4 v2, 0x1

    move-object v4, v3

    const/4 v3, -0x1

    iget-object v0, v0, Lln00;->j:Landroidx/media3/common/b;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v24, v4

    move-object v4, v0

    move-object/from16 v0, v24

    move-object/from16 v24, v12

    move v12, v1

    move-object/from16 v1, v24

    invoke-virtual/range {v0 .. v12}, Lr0;->T(Lstk;IILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-object v13
.end method

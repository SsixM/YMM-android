.class public final Lsw80;
.super Ljava/lang/Object;

# interfaces
.implements Lxlm;
.implements Lsbz;


# static fields
.field public static final A:Ljava/util/regex/Pattern;

.field public static final B:Ljava/util/regex/Pattern;


# instance fields
.field public final a:I

.field public final b:Lok9;

.field public final c:Lji40;

.field public final d:Ljqd;

.field public final e:Lptk;

.field public final f:Lx05;

.field public final g:J

.field public final h:Lfvk;

.field public final i:Lg0a;

.field public final j:Lm540;

.field public final k:[Lrw80;

.field public final l:Lh89;

.field public final m:Lags;

.field public final n:Ljava/util/IdentityHashMap;

.field public final o:Lr0;

.field public final p:Lfqd;

.field public final q:Lxgs;

.field public r:Lwlm;

.field public s:[Lnk9;

.field public t:[Ldqe;

.field public u:Ltt7;

.field public v:Lqk9;

.field public w:I

.field public x:Ljava/util/List;

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CC([1-4])=(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsw80;->A:Ljava/util/regex/Pattern;

    const v0, 0x3e6e8ced

    add-int/lit8 v0, v0, 0x37

    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsw80;->B:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(ILqk9;Lx05;ILnw80;Lji40;Ljqd;Lfqd;Lptk;Lr0;JLfvk;Lg0a;Lh89;Lv6y;Lxgs;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p14

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v6, p1

    iput v6, v0, Lsw80;->a:I

    iput-object v1, v0, Lsw80;->v:Lqk9;

    move-object/from16 v6, p3

    iput-object v6, v0, Lsw80;->f:Lx05;

    iput v2, v0, Lsw80;->w:I

    iput-object v3, v0, Lsw80;->b:Lok9;

    move-object/from16 v6, p6

    iput-object v6, v0, Lsw80;->c:Lji40;

    iput-object v4, v0, Lsw80;->d:Ljqd;

    move-object/from16 v6, p8

    iput-object v6, v0, Lsw80;->p:Lfqd;

    move-object/from16 v6, p9

    iput-object v6, v0, Lsw80;->e:Lptk;

    move-object/from16 v6, p10

    iput-object v6, v0, Lsw80;->o:Lr0;

    move-wide/from16 v6, p11

    iput-wide v6, v0, Lsw80;->g:J

    move-object/from16 v6, p13

    iput-object v6, v0, Lsw80;->h:Lfvk;

    iput-object v5, v0, Lsw80;->i:Lg0a;

    move-object/from16 v6, p15

    iput-object v6, v0, Lsw80;->l:Lh89;

    move-object/from16 v7, p17

    iput-object v7, v0, Lsw80;->q:Lxgs;

    const/4 v7, 0x1

    iput-boolean v7, v0, Lsw80;->y:Z

    new-instance v8, Lags;

    move-object/from16 v9, p16

    invoke-direct {v8, v1, v9, v5}, Lags;-><init>(Lqk9;Lyfs;Lg0a;)V

    iput-object v8, v0, Lsw80;->m:Lags;

    const/4 v5, 0x0

    new-array v8, v5, [Lnk9;

    iput-object v8, v0, Lsw80;->s:[Lnk9;

    new-array v8, v5, [Ldqe;

    iput-object v8, v0, Lsw80;->t:[Ldqe;

    new-instance v8, Ljava/util/IdentityHashMap;

    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v8, v0, Lsw80;->n:Ljava/util/IdentityHashMap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ltt7;

    sget-object v8, Lkai;->b:Lgai;

    sget-object v8, Lzfx;->e:Lzfx;

    invoke-direct {v6, v8, v8}, Ltt7;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v6, v0, Lsw80;->u:Ltt7;

    invoke-virtual {v1, v2}, Lqk9;->b(I)Lh3r;

    move-result-object v1

    iget-object v2, v1, Lh3r;->d:Ljava/util/List;

    iput-object v2, v0, Lsw80;->x:Ljava/util/List;

    iget-object v1, v1, Lh3r;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Lw59;->Q(I)Ljava/util/HashMap;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10, v6}, Landroid/util/SparseArray;-><init>(I)V

    move v11, v5

    :goto_0
    if-ge v11, v6, :cond_0

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfp;

    iget-wide v12, v12, Lfp;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    move v11, v5

    :goto_1
    const/4 v12, -0x1

    if-ge v11, v6, :cond_a

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfp;

    iget-object v14, v13, Lfp;->e:Ljava/util/List;

    iget-object v15, v13, Lfp;->f:Ljava/util/List;

    move/from16 p1, v7

    const-string v7, "http://dashif.org/guidelines/trickmode"

    invoke-static {v7, v14}, Lsw80;->b(Ljava/lang/String;Ljava/util/List;)Luma;

    move-result-object v14

    if-nez v14, :cond_1

    invoke-static {v7, v15}, Lsw80;->b(Ljava/lang/String;Ljava/util/List;)Luma;

    move-result-object v14

    :cond_1
    if-eqz v14, :cond_2

    iget-object v7, v14, Luma;->b:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v11

    :goto_2
    if-ne v7, v11, :cond_8

    const-string v14, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-static {v14, v15}, Lsw80;->b(Ljava/lang/String;Ljava/util/List;)Luma;

    move-result-object v14

    if-eqz v14, :cond_8

    iget-object v14, v14, Luma;->b:Ljava/lang/String;

    sget v15, Lhg50;->a:I

    const-string v15, ","

    invoke-virtual {v14, v15, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    array-length v14, v12

    move v15, v5

    :goto_3
    if-ge v15, v14, :cond_8

    aget-object v16, v12, v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_6

    move-object/from16 p2, v5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfp;

    move/from16 p4, v6

    iget v6, v13, Lfp;->b:I

    move-object/from16 p6, v8

    iget-object v8, v13, Lfp;->c:Ljava/util/List;

    move-object/from16 p8, v12

    iget v12, v5, Lfp;->b:I

    iget-object v5, v5, Lfp;->c:Ljava/util/List;

    if-eq v6, v12, :cond_3

    goto :goto_5

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqqx;

    iget-object v8, v8, Lqqx;->a:Landroidx/media3/common/b;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqqx;

    iget-object v5, v5, Lqqx;->a:Landroidx/media3/common/b;

    iget-object v6, v8, Landroidx/media3/common/b;->d:Ljava/lang/String;

    iget-object v12, v5, Landroidx/media3/common/b;->d:Ljava/lang/String;

    invoke-static {v6, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget v6, v8, Landroidx/media3/common/b;->f:I

    iget v5, v5, Landroidx/media3/common/b;->f:I

    if-ne v6, v5, :cond_7

    :cond_5
    :goto_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v7, v5

    goto :goto_5

    :cond_6
    move/from16 p4, v6

    move-object/from16 p6, v8

    move-object/from16 p8, v12

    :cond_7
    :goto_5
    add-int/lit8 v15, v15, 0x1

    move/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v12, p8

    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    move/from16 p4, v6

    move-object/from16 p6, v8

    if-eq v7, v11, :cond_9

    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v11, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, p1

    move/from16 v6, p4

    move-object/from16 v8, p6

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_a
    move/from16 p1, v7

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v6, v5, [[I

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v5, :cond_b

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lj89;->s0(Ljava/util/Collection;)[I

    move-result-object v8

    aput-object v8, v6, v7

    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_b
    new-array v7, v5, [Z

    new-array v8, v5, [[Landroidx/media3/common/b;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_7
    if-ge v9, v5, :cond_14

    aget-object v11, v6, v9

    array-length v13, v11

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v13, :cond_e

    aget v15, v11, v14

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfp;

    iget-object v15, v15, Lfp;->c:Ljava/util/List;

    move-object/from16 v16, v6

    const/4 v12, 0x5

    and-int/lit8 v12, v12, 0x74

    not-int v12, v12

    nop

    const/4 v12, 0x0

    :goto_9
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    if-ge v12, v6, :cond_d

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqqx;

    iget-object v6, v6, Lqqx;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    aput-boolean p1, v7, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_d
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v16

    const/4 v12, -0x1

    goto :goto_8

    :cond_e
    move-object/from16 v16, v6

    :goto_a
    aget-object v6, v16, v9

    array-length v11, v6

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v11, :cond_12

    aget v13, v6, v12

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfp;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfp;

    iget-object v13, v13, Lfp;->d:Ljava/util/List;

    move-object/from16 p4, v6

    const/4 v15, 0x0

    :goto_c
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    if-ge v15, v6, :cond_11

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luma;

    move-object/from16 v17, v7

    const-string v7, "urn:scte:dash:cc:cea-608:2015"

    move-object/from16 p6, v8

    iget-object v8, v6, Luma;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    new-instance v7, Lt9g;

    invoke-direct {v7}, Lt9g;-><init>()V

    const-string v8, "application/cea-608"

    invoke-static {v8}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lt9g;->m:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v14, Lfp;->a:J

    const-string v13, ":cea608"

    invoke-static {v11, v12, v13, v8}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lt9g;->a:Ljava/lang/String;

    new-instance v8, Landroidx/media3/common/b;

    invoke-direct {v8, v7}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    sget-object v7, Lsw80;->A:Ljava/util/regex/Pattern;

    invoke-static {v6, v7, v8}, Lsw80;->g(Luma;Ljava/util/regex/Pattern;Landroidx/media3/common/b;)[Landroidx/media3/common/b;

    move-result-object v6

    goto :goto_d

    :cond_f
    const-string v7, "urn:scte:dash:cc:cea-708:2015"

    iget-object v8, v6, Luma;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    new-instance v7, Lt9g;

    invoke-direct {v7}, Lt9g;-><init>()V

    const-string v8, "application/cea-708"

    invoke-static {v8}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lt9g;->m:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v14, Lfp;->a:J

    const-string v13, ":cea708"

    invoke-static {v11, v12, v13, v8}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lt9g;->a:Ljava/lang/String;

    new-instance v8, Landroidx/media3/common/b;

    invoke-direct {v8, v7}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    sget-object v7, Lsw80;->B:Ljava/util/regex/Pattern;

    invoke-static {v6, v7, v8}, Lsw80;->g(Luma;Ljava/util/regex/Pattern;Landroidx/media3/common/b;)[Landroidx/media3/common/b;

    move-result-object v6

    goto :goto_d

    :cond_10
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, p6

    move-object/from16 v7, v17

    goto :goto_c

    :cond_11
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, p4

    goto/16 :goto_b

    :cond_12
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    const/4 v6, 0x0

    new-array v7, v6, [Landroidx/media3/common/b;

    move-object v6, v7

    :goto_d
    aput-object v6, p6, v9

    array-length v6, v6

    if-eqz v6, :cond_13

    add-int/lit8 v10, v10, 0x1

    :cond_13
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, p6

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    const/4 v12, -0x1

    goto/16 :goto_7

    :cond_14
    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 p6, v8

    add-int/2addr v10, v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v10

    new-array v7, v6, [Ll540;

    new-array v6, v6, [Lrw80;

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_e
    const-string v10, "application/x-emsg"

    if-ge v8, v5, :cond_1e

    aget-object v11, v16, v8

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    array-length v13, v11

    const/4 v14, 0x0

    :goto_f
    if-ge v14, v13, :cond_15

    aget v15, v11, v14

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfp;

    iget-object v15, v15, Lfp;->c:Ljava/util/List;

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_f

    :cond_15
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    new-array v14, v13, [Landroidx/media3/common/b;

    const/4 v15, 0x0

    :goto_10
    if-ge v15, v13, :cond_16

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 p1, v5

    move-object/from16 v5, v18

    check-cast v5, Lqqx;

    iget-object v5, v5, Lqqx;->a:Landroidx/media3/common/b;

    move/from16 p12, v9

    invoke-virtual {v5}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object v9

    invoke-interface {v4, v5}, Ljqd;->x(Landroidx/media3/common/b;)I

    move-result v5

    iput v5, v9, Lt9g;->L:I

    new-instance v5, Landroidx/media3/common/b;

    invoke-direct {v5, v9}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    aput-object v5, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, p1

    move/from16 v9, p12

    goto :goto_10

    :cond_16
    move/from16 p1, v5

    move/from16 p12, v9

    const/4 v5, 0x0

    aget v9, v11, v5

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfp;

    move-object/from16 p4, v10

    iget-wide v9, v5, Lfp;->a:J

    const-wide/16 v18, -0x1

    cmp-long v12, v9, v18

    if-eqz v12, :cond_17

    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9

    goto :goto_11

    :cond_17
    const-string v9, "unset:"

    invoke-static {v8, v9}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_11
    add-int/lit8 v10, p12, 0x1

    aget-boolean v12, v17, v8

    if-eqz v12, :cond_18

    add-int/lit8 v12, p12, 0x2

    goto :goto_12

    :cond_18
    move v12, v10

    const/4 v10, -0x1

    :goto_12
    aget-object v15, p6, v8

    array-length v15, v15

    if-eqz v15, :cond_19

    add-int/lit8 v15, v12, 0x1

    goto :goto_13

    :cond_19
    move v15, v12

    const/4 v12, -0x1

    :goto_13
    move-object/from16 v18, v1

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v13, :cond_1a

    move/from16 v19, v1

    aget-object v1, v14, v19

    invoke-interface {v3, v1}, Lok9;->a(Landroidx/media3/common/b;)Landroidx/media3/common/b;

    aput-object v1, v14, v19

    add-int/lit8 v1, v19, 0x1

    goto :goto_14

    :cond_1a
    new-instance v1, Ll540;

    invoke-direct {v1, v9, v14}, Ll540;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object v1, v7, p12

    iget v1, v5, Lfp;->b:I

    new-instance v5, Lrw80;

    sget-object v13, Lkai;->b:Lgai;

    sget-object v13, Lzfx;->e:Lzfx;

    const/4 v14, 0x0

    const/16 v19, -0x1

    move/from16 p9, v1

    move-object/from16 p8, v5

    move/from16 p13, v10

    move-object/from16 p11, v11

    move/from16 p14, v12

    move-object/from16 p16, v13

    move/from16 p10, v14

    move/from16 p15, v19

    invoke-direct/range {p8 .. p16}, Lrw80;-><init>(II[IIIIILkai;)V

    move-object/from16 v11, p8

    move-object/from16 v5, p11

    move/from16 v1, p12

    aput-object v11, v6, v1

    const/4 v11, -0x1

    if-eq v10, v11, :cond_1b

    const-string v11, ":emsg"

    invoke-static {v9, v11}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v14, Lt9g;

    invoke-direct {v14}, Lt9g;-><init>()V

    iput-object v11, v14, Lt9g;->a:Ljava/lang/String;

    move/from16 p12, v1

    invoke-static/range {p4 .. p4}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lt9g;->m:Ljava/lang/String;

    new-instance v1, Landroidx/media3/common/b;

    invoke-direct {v1, v14}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    new-instance v14, Ll540;

    filled-new-array {v1}, [Landroidx/media3/common/b;

    move-result-object v1

    invoke-direct {v14, v11, v1}, Ll540;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object v14, v7, v10

    new-instance v1, Lrw80;

    const/4 v11, -0x1

    const/4 v14, -0x1

    const/16 v19, 0x5

    const/16 v20, 0x1

    const/16 v21, -0x1

    move-object/from16 p8, v1

    move-object/from16 p11, v5

    move/from16 p14, v11

    move-object/from16 p16, v13

    move/from16 p15, v14

    move/from16 p9, v19

    move/from16 p10, v20

    move/from16 p13, v21

    invoke-direct/range {p8 .. p16}, Lrw80;-><init>(II[IIIIILkai;)V

    move-object/from16 v11, p8

    move/from16 v1, p12

    aput-object v11, v6, v10

    const/4 v11, -0x1

    :cond_1b
    if-eq v12, v11, :cond_1d

    const-string v10, ":cc"

    invoke-static {v9, v10}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aget-object v10, p6, v8

    invoke-static {v10}, Lkai;->s([Ljava/lang/Object;)Lzfx;

    move-result-object v10

    new-instance v13, Lrw80;

    const/4 v14, -0x1

    const/16 v19, -0x1

    const/16 v20, 0x3

    const/16 v21, 0x1

    const/16 v22, -0x1

    move/from16 p12, v1

    move-object/from16 p11, v5

    move-object/from16 p16, v10

    move-object/from16 p8, v13

    move/from16 p14, v14

    move/from16 p15, v19

    move/from16 p9, v20

    move/from16 p10, v21

    move/from16 p13, v22

    invoke-direct/range {p8 .. p16}, Lrw80;-><init>(II[IIIIILkai;)V

    move-object/from16 v1, p8

    aput-object v1, v6, v12

    aget-object v1, p6, v8

    const/4 v5, 0x0

    :goto_15
    array-length v10, v1

    if-ge v5, v10, :cond_1c

    aget-object v10, v1, v5

    invoke-interface {v3, v10}, Lok9;->a(Landroidx/media3/common/b;)Landroidx/media3/common/b;

    aput-object v10, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_1c
    new-instance v1, Ll540;

    aget-object v5, p6, v8

    invoke-direct {v1, v9, v5}, Ll540;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object v1, v7, v12

    :cond_1d
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, p1

    move v9, v15

    move-object/from16 v1, v18

    goto/16 :goto_e

    :cond_1e
    move v1, v9

    move-object/from16 p4, v10

    const/4 v1, 0x0

    :goto_16
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1f

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfqe;

    new-instance v4, Lt9g;

    invoke-direct {v4}, Lt9g;-><init>()V

    invoke-virtual {v3}, Lfqe;->a()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lt9g;->a:Ljava/lang/String;

    invoke-static/range {p4 .. p4}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lt9g;->m:Ljava/lang/String;

    new-instance v5, Landroidx/media3/common/b;

    invoke-direct {v5, v4}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lfqe;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ll540;

    filled-new-array {v5}, [Landroidx/media3/common/b;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Ll540;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object v4, v7, v9

    add-int/lit8 v3, v9, 0x1

    new-instance v4, Lrw80;

    const/4 v5, 0x0

    new-array v8, v5, [I

    sget-object v10, Lkai;->b:Lgai;

    sget-object v10, Lzfx;->e:Lzfx;

    const/4 v11, 0x5

    const/4 v12, 0x2

    const/4 v13, -0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    move/from16 p14, v1

    move-object/from16 p7, v4

    move-object/from16 p10, v8

    move-object/from16 p15, v10

    move/from16 p8, v11

    move/from16 p9, v12

    move/from16 p11, v13

    move/from16 p12, v14

    move/from16 p13, v15

    invoke-direct/range {p7 .. p15}, Lrw80;-><init>(II[IIIIILkai;)V

    aput-object v4, v6, v9

    add-int/lit8 v1, v1, 0x1

    move v9, v3

    goto :goto_16

    :cond_1f
    new-instance v1, Lm540;

    invoke-direct {v1, v7}, Lm540;-><init>([Ll540;)V

    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lm540;

    iput-object v2, v0, Lsw80;->j:Lm540;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lrw80;

    iput-object v1, v0, Lsw80;->k:[Lrw80;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/util/List;)Luma;
    .locals 3

    const v0, 0x29ce5e0c

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luma;

    iget-object v2, v1, Luma;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Luma;Ljava/util/regex/Pattern;Landroidx/media3/common/b;)[Landroidx/media3/common/b;
    .locals 7

    iget-object p0, p0, Luma;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    filled-new-array {p2}, [Landroidx/media3/common/b;

    move-result-object p0

    return-object p0

    :cond_0
    sget v0, Lhg50;->a:I

    const/4 v0, -0x1

    const-string v1, ";"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    new-array v0, v0, [Landroidx/media3/common/b;

    const/16 v1, 0x21fa

    rsub-int/lit8 v1, v1, 0x3

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    aget-object v2, p0, v1

    invoke-virtual {p1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_1

    filled-new-array {p2}, [Landroidx/media3/common/b;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p2}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p2, Landroidx/media3/common/b;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lt9g;->a:Ljava/lang/String;

    iput v3, v4, Lt9g;->H:I

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lt9g;->d:Ljava/lang/String;

    new-instance v2, Landroidx/media3/common/b;

    invoke-direct {v2, v4}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a([Ll2f;[Z[Lzgy;[ZJ)J
    .locals 34

    move-object/from16 v5, p0

    move-object/from16 v14, p1

    array-length v0, v14

    new-array v0, v0, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v14

    const/4 v4, -0x1

    if-ge v2, v3, :cond_1

    aget-object v3, v14, v2

    if-eqz v3, :cond_0

    iget-object v4, v5, Lsw80;->j:Lm540;

    invoke-interface {v3}, Ll2f;->q()Ll540;

    move-result-object v3

    invoke-virtual {v4, v3}, Lm540;->b(Ll540;)I

    move-result v3

    aput v3, v0, v2

    goto :goto_1

    :cond_0
    aput v4, v0, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_2
    array-length v3, v14

    const/16 v16, 0x0

    if-ge v2, v3, :cond_6

    aget-object v3, v14, v2

    if-eqz v3, :cond_2

    aget-boolean v3, p2, v2

    if-nez v3, :cond_5

    :cond_2
    aget-object v3, p3, v2

    instance-of v6, v3, Lnk9;

    if-eqz v6, :cond_3

    check-cast v3, Lnk9;

    invoke-virtual {v3, v5}, Lnk9;->C(Lsw80;)V

    goto :goto_3

    :cond_3
    instance-of v6, v3, Lul3;

    if-eqz v6, :cond_4

    check-cast v3, Lul3;

    iget-object v6, v3, Lul3;->e:Lnk9;

    iget-object v6, v6, Lnk9;->d:[Z

    iget v3, v3, Lul3;->c:I

    aget-boolean v7, v6, v3

    invoke-static {v7}, Lef2;->p(Z)V

    aput-boolean v1, v6, v3

    :cond_4
    :goto_3
    aput-object v16, p3, v2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    move v2, v1

    :goto_4
    array-length v3, v14

    const/4 v6, 0x1

    if-ge v2, v3, :cond_c

    aget-object v3, p3, v2

    instance-of v7, v3, Le7e;

    if-nez v7, :cond_7

    instance-of v3, v3, Lul3;

    if-eqz v3, :cond_b

    :cond_7
    invoke-virtual {v5, v2, v0}, Lsw80;->c(I[I)I

    move-result v3

    if-ne v3, v4, :cond_8

    aget-object v3, p3, v2

    instance-of v3, v3, Le7e;

    goto :goto_6

    :cond_8
    aget-object v7, p3, v2

    instance-of v8, v7, Lul3;

    if-eqz v8, :cond_9

    check-cast v7, Lul3;

    iget-object v7, v7, Lul3;->a:Lnk9;

    aget-object v3, p3, v3

    if-ne v7, v3, :cond_9

    goto :goto_5

    :cond_9
    move v6, v1

    :goto_5
    move v3, v6

    :goto_6
    if-nez v3, :cond_b

    aget-object v3, p3, v2

    instance-of v6, v3, Lul3;

    if-eqz v6, :cond_a

    check-cast v3, Lul3;

    iget-object v6, v3, Lul3;->e:Lnk9;

    iget-object v6, v6, Lnk9;->d:[Z

    iget v3, v3, Lul3;->c:I

    aget-boolean v7, v6, v3

    invoke-static {v7}, Lef2;->p(Z)V

    aput-boolean v1, v6, v3

    :cond_a
    aput-object v16, p3, v2

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_c
    move v2, v1

    :goto_7
    array-length v3, v14

    if-ge v2, v3, :cond_17

    aget-object v23, v14, v2

    if-nez v23, :cond_d

    move-object/from16 v33, v0

    move/from16 v32, v1

    move/from16 v17, v2

    move-wide/from16 v0, p5

    goto/16 :goto_e

    :cond_d
    aget-object v3, p3, v2

    if-nez v3, :cond_15

    aput-boolean v6, p4, v2

    aget v3, v0, v2

    iget-object v7, v5, Lsw80;->k:[Lrw80;

    aget-object v3, v7, v3

    iget v7, v3, Lrw80;->c:I

    if-nez v7, :cond_14

    iget v7, v3, Lrw80;->f:I

    if-eq v7, v4, :cond_e

    move/from16 v27, v6

    goto :goto_8

    :cond_e
    move/from16 v27, v1

    :goto_8
    if-eqz v27, :cond_f

    iget-object v8, v5, Lsw80;->j:Lm540;

    invoke-virtual {v8, v7}, Lm540;->a(I)Ll540;

    move-result-object v7

    move v8, v6

    goto :goto_9

    :cond_f
    move v8, v1

    move-object/from16 v7, v16

    :goto_9
    iget v9, v3, Lrw80;->g:I

    if-eq v9, v4, :cond_10

    iget-object v10, v5, Lsw80;->k:[Lrw80;

    aget-object v9, v10, v9

    iget-object v9, v9, Lrw80;->h:Lkai;

    goto :goto_a

    :cond_10
    sget-object v9, Lkai;->b:Lgai;

    sget-object v9, Lzfx;->e:Lzfx;

    :goto_a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    add-int/2addr v10, v8

    new-array v8, v10, [Landroidx/media3/common/b;

    new-array v10, v10, [I

    if-eqz v27, :cond_11

    iget-object v7, v7, Ll540;->d:[Landroidx/media3/common/b;

    aget-object v7, v7, v1

    aput-object v7, v8, v1

    const/4 v7, 0x5

    aput v7, v10, v1

    move v7, v6

    goto :goto_b

    :cond_11
    move v7, v1

    :goto_b
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move v12, v1

    :goto_c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    if-ge v12, v13, :cond_12

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/media3/common/b;

    aput-object v13, v8, v7

    const/16 v17, 0x3

    aput v17, v10, v7

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v6

    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_12
    iget-object v7, v5, Lsw80;->v:Lqk9;

    iget-boolean v7, v7, Lqk9;->d:Z

    if-eqz v7, :cond_13

    if-eqz v27, :cond_13

    iget-object v7, v5, Lsw80;->m:Lags;

    new-instance v9, Lzfs;

    iget-object v12, v7, Lags;->a:Lg0a;

    invoke-direct {v9, v7, v12}, Lzfs;-><init>(Lags;Lg0a;)V

    move-object/from16 v29, v9

    goto :goto_d

    :cond_13
    move-object/from16 v29, v16

    :goto_d
    iget-object v7, v5, Lsw80;->b:Lok9;

    iget-object v9, v5, Lsw80;->h:Lfvk;

    iget-object v12, v5, Lsw80;->v:Lqk9;

    iget-object v13, v5, Lsw80;->f:Lx05;

    iget v1, v5, Lsw80;->w:I

    iget-object v4, v3, Lrw80;->a:[I

    iget v6, v3, Lrw80;->b:I

    move-object/from16 v33, v0

    move/from16 v21, v1

    iget-wide v0, v5, Lsw80;->g:J

    move-wide/from16 v25, v0

    iget-object v0, v5, Lsw80;->c:Lji40;

    iget-object v1, v5, Lsw80;->q:Lxgs;

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    move-object/from16 v22, v4

    move/from16 v24, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v28, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    invoke-interface/range {v17 .. v31}, Lok9;->o(Lfvk;Lqk9;Lx05;I[ILl2f;IJZLjava/util/ArrayList;Lzfs;Lji40;Lxgs;)Lpk9;

    move-result-object v4

    new-instance v0, Lnk9;

    iget v1, v3, Lrw80;->b:I

    iget-object v6, v5, Lsw80;->i:Lg0a;

    iget-object v9, v5, Lsw80;->d:Ljqd;

    move v3, v2

    move-object v2, v10

    iget-object v10, v5, Lsw80;->p:Lfqd;

    iget-object v11, v5, Lsw80;->e:Lptk;

    iget-object v12, v5, Lsw80;->o:Lr0;

    iget-boolean v13, v5, Lsw80;->y:Z

    move/from16 v17, v3

    move-object v3, v8

    move-object/from16 v15, v29

    const/16 v32, 0x0

    move-wide/from16 v7, p5

    invoke-direct/range {v0 .. v13}, Lnk9;-><init>(I[I[Landroidx/media3/common/b;Lpk9;Lsw80;Lg0a;JLjqd;Lfqd;Lptk;Lr0;Z)V

    move-object v2, v0

    move-wide v0, v7

    monitor-enter p0

    :try_start_0
    iget-object v3, v5, Lsw80;->n:Ljava/util/IdentityHashMap;

    invoke-virtual {v3, v2, v15}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object v2, p3, v17

    goto :goto_e

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_14
    move-object/from16 v33, v0

    move/from16 v32, v1

    move/from16 v17, v2

    move-object/from16 v2, v23

    move-wide/from16 v0, p5

    const/4 v4, 0x2

    if-ne v7, v4, :cond_16

    iget-object v4, v5, Lsw80;->x:Ljava/util/List;

    iget v3, v3, Lrw80;->d:I

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfqe;

    invoke-interface {v2}, Ll2f;->q()Ll540;

    move-result-object v2

    iget-object v2, v2, Ll540;->d:[Landroidx/media3/common/b;

    aget-object v2, v2, v32

    new-instance v4, Ldqe;

    iget-object v6, v5, Lsw80;->v:Lqk9;

    iget-boolean v6, v6, Lqk9;->d:Z

    invoke-direct {v4, v3, v2, v6}, Ldqe;-><init>(Lfqe;Landroidx/media3/common/b;Z)V

    aput-object v4, p3, v17

    goto :goto_e

    :cond_15
    move-object/from16 v33, v0

    move/from16 v32, v1

    move/from16 v17, v2

    move-object/from16 v2, v23

    move-wide/from16 v0, p5

    instance-of v4, v3, Lnk9;

    if-eqz v4, :cond_16

    check-cast v3, Lnk9;

    iget-object v3, v3, Lnk9;->e:Lqz5;

    check-cast v3, Lpk9;

    invoke-interface {v3, v2}, Lpk9;->j(Ll2f;)V

    :cond_16
    :goto_e
    add-int/lit8 v2, v17, 0x1

    move/from16 v1, v32

    move-object/from16 v0, v33

    const/4 v4, -0x1

    const/4 v6, 0x1

    goto/16 :goto_7

    :cond_17
    move-object/from16 v33, v0

    move/from16 v32, v1

    move-wide/from16 v0, p5

    move/from16 v2, v32

    :goto_f
    array-length v3, v14

    if-ge v2, v3, :cond_1d

    aget-object v3, p3, v2

    if-nez v3, :cond_1c

    aget-object v3, v14, v2

    if-eqz v3, :cond_1c

    aget v3, v33, v2

    iget-object v4, v5, Lsw80;->k:[Lrw80;

    aget-object v3, v4, v3

    iget v4, v3, Lrw80;->c:I

    const/high16 v6, 0x79700000

    const/4 v6, 0x1

    if-ne v4, v6, :cond_1b

    move-object/from16 v4, v33

    invoke-virtual {v5, v2, v4}, Lsw80;->c(I[I)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_18

    new-instance v3, Le7e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    aput-object v3, p3, v2

    goto :goto_12

    :cond_18
    aget-object v7, p3, v7

    check-cast v7, Lnk9;

    iget v3, v3, Lrw80;->b:I

    iget-object v9, v7, Lnk9;->d:[Z

    iget-object v10, v7, Lnk9;->m:[Lygy;

    move/from16 v11, v32

    :goto_10
    array-length v12, v10

    if-ge v11, v12, :cond_1a

    iget-object v12, v7, Lnk9;->b:[I

    aget v12, v12, v11

    if-ne v12, v3, :cond_19

    aget-boolean v3, v9, v11

    xor-int/2addr v3, v6

    invoke-static {v3}, Lef2;->p(Z)V

    aput-boolean v6, v9, v11

    aget-object v3, v10, v11

    invoke-virtual {v3, v0, v1, v6}, Lygy;->E(JZ)Z

    new-instance v3, Lul3;

    aget-object v9, v10, v11

    invoke-direct {v3, v7, v7, v9, v11}, Lul3;-><init>(Lnk9;Lnk9;Lygy;I)V

    aput-object v3, p3, v2

    goto :goto_12

    :cond_19
    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_1a
    invoke-static {}, Lsej;->t()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1b
    move-object/from16 v4, v33

    :goto_11
    const/4 v8, -0x1

    goto :goto_12

    :cond_1c
    move-object/from16 v4, v33

    const/4 v6, 0x1

    goto :goto_11

    :goto_12
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v33, v4

    goto :goto_f

    :cond_1d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v15, p3

    array-length v4, v15

    move/from16 v6, v32

    :goto_13
    if-ge v6, v4, :cond_20

    aget-object v7, v15, v6

    instance-of v8, v7, Lnk9;

    if-eqz v8, :cond_1e

    check-cast v7, Lnk9;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1e
    instance-of v8, v7, Ldqe;

    if-eqz v8, :cond_1f

    check-cast v7, Ldqe;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    :goto_14
    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Lnk9;

    iput-object v4, v5, Lsw80;->s:[Lnk9;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ldqe;

    iput-object v4, v5, Lsw80;->t:[Ldqe;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v3, v5, Lsw80;->l:Lh89;

    new-instance v4, Lle40;

    const/16 v6, 0x1a

    invoke-direct {v4, v6}, Lle40;-><init>(I)V

    invoke-static {v4, v2}, Ln29;->r0(Llhg;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltt7;

    invoke-direct {v3, v2, v4}, Ltt7;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v3, v5, Lsw80;->u:Ltt7;

    iget-boolean v2, v5, Lsw80;->y:Z

    if-eqz v2, :cond_21

    move/from16 v2, v32

    iput-boolean v2, v5, Lsw80;->y:Z

    iput-wide v0, v5, Lsw80;->z:J

    :cond_21
    return-wide v0
.end method

.method public final c(I[I)I
    .locals 3

    aget p1, p2, p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lsw80;->k:[Lrw80;

    aget-object p1, p0, p1

    iget p1, p1, Lrw80;->e:I

    const v1, 0x4e8947ae

    add-int/lit16 v1, v1, 0x7370

    const/4 v1, 0x0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_2

    aget v2, p2, v1

    if-ne v2, p1, :cond_1

    aget-object v2, p0, v2

    iget v2, v2, Lrw80;->c:I

    if-nez v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public final d(JLj4z;)J
    .locals 5

    iget-object p0, p0, Lsw80;->s:[Lnk9;

    array-length v0, p0

    const v1, 0x5c3c3044

    add-int/lit8 v1, v1, 0x48

    shl-int/lit8 v1, v1, 0x1b

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    iget v3, v2, Lnk9;->a:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    iget-object p0, v2, Lnk9;->e:Lqz5;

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

    iget-object p0, p0, Lsw80;->u:Ltt7;

    invoke-virtual {p0}, Ltt7;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Ltbz;)V
    .locals 0

    check-cast p1, Lnk9;

    iget-object p1, p0, Lsw80;->r:Lwlm;

    invoke-interface {p1, p0}, Lsbz;->f(Ltbz;)V

    return-void
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lsw80;->u:Ltt7;

    invoke-virtual {p0}, Ltt7;->h()Z

    move-result p0

    return p0
.end method

.method public final j(J)J
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lsw80;->s:[Lnk9;

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_b

    aget-object v7, v3, v6

    iget-object v8, v7, Lnk9;->m:[Lygy;

    iget-object v9, v7, Lnk9;->l:Lygy;

    iget-object v10, v7, Lnk9;->h:La5a;

    iget-object v11, v7, Lnk9;->j:Ljava/util/ArrayList;

    iput-wide v1, v7, Lnk9;->s:J

    iput-boolean v5, v7, Lnk9;->v:Z

    invoke-virtual {v7}, Lnk9;->z()Z

    move-result v12

    if-eqz v12, :cond_0

    iput-wide v1, v7, Lnk9;->r:J

    move v15, v5

    move/from16 v16, v6

    goto/16 :goto_a

    :cond_0
    move v12, v5

    :goto_1
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v12, v13, :cond_3

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpo3;

    iget-wide v14, v13, Llz5;->g:J

    cmp-long v14, v14, v1

    move/from16 v16, v6

    if-nez v14, :cond_1

    iget-wide v5, v13, Lpo3;->k:J

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v5, v17

    if-nez v5, :cond_1

    goto :goto_3

    :cond_1
    if-lez v14, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v12, v12, 0x1

    move/from16 v6, v16

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    move/from16 v16, v6

    :goto_2
    const/4 v13, 0x0

    :goto_3
    const/4 v5, 0x1

    if-eqz v13, :cond_4

    const/4 v15, 0x1

    and-int/lit16 v15, v15, 0x7bee

    neg-int v15, v15

    not-int v15, v15

    const/4 v15, 0x0

    invoke-virtual {v13, v15}, Lpo3;->e(I)I

    move-result v6

    invoke-virtual {v9, v6}, Lygy;->D(I)Z

    move-result v6

    goto :goto_5

    :cond_4
    invoke-virtual {v7}, Lnk9;->e()J

    move-result-wide v12

    cmp-long v6, v1, v12

    if-gez v6, :cond_5

    move v6, v5

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v9, v1, v2, v6}, Lygy;->E(JZ)Z

    move-result v6

    :goto_5
    if-eqz v6, :cond_7

    invoke-virtual {v9}, Lygy;->q()I

    move-result v6

    const/4 v15, 0x0

    invoke-virtual {v7, v6, v15}, Lnk9;->B(II)I

    move-result v6

    iput v6, v7, Lnk9;->t:I

    array-length v6, v8

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v6, :cond_6

    aget-object v9, v8, v7

    invoke-virtual {v9, v1, v2, v5}, Lygy;->E(JZ)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_6
    :goto_7
    const/4 v15, 0x0

    goto :goto_a

    :cond_7
    iput-wide v1, v7, Lnk9;->r:J

    const/4 v15, 0x0

    iput-boolean v15, v7, Lnk9;->x:Z

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    iput v15, v7, Lnk9;->t:I

    invoke-virtual {v10}, La5a;->x()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9}, Lygy;->h()V

    array-length v5, v8

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v5, :cond_8

    aget-object v7, v8, v6

    invoke-virtual {v7}, Lygy;->h()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_8
    invoke-virtual {v10}, La5a;->o()V

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    iput-object v5, v10, La5a;->c:Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-virtual {v9, v15}, Lygy;->C(Z)V

    iget-object v5, v7, Lnk9;->m:[Lygy;

    array-length v6, v5

    move v7, v15

    :goto_9
    if-ge v7, v6, :cond_a

    aget-object v8, v5, v7

    invoke-virtual {v8, v15}, Lygy;->C(Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_a
    :goto_a
    add-int/lit8 v6, v16, 0x1

    move v5, v15

    goto/16 :goto_0

    :cond_b
    move v15, v5

    iget-object v0, v0, Lsw80;->t:[Ldqe;

    array-length v3, v0

    :goto_b
    if-ge v5, v3, :cond_c

    aget-object v4, v0, v5

    invoke-virtual {v4, v1, v2}, Ldqe;->a(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_c
    return-wide v1
.end method

.method public final k()J
    .locals 6

    iget-object v0, p0, Lsw80;->s:[Lnk9;

    array-length v1, v0

    const v2, 0x5d94c2ef

    move v2, v2

    or-int/lit8 v2, v2, 0x43

    move v2, v2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-boolean v5, v4, Lnk9;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, v4, Lnk9;->w:Z

    if-eqz v5, :cond_0

    iget-wide v0, p0, Lsw80;->z:J

    return-wide v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    iput-boolean v2, v4, Lnk9;->w:Z

    throw p0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lsw80;->h:Lfvk;

    invoke-interface {p0}, Lfvk;->c()V

    return-void
.end method

.method public final n(Lwlm;J)V
    .locals 0

    iput-object p1, p0, Lsw80;->r:Lwlm;

    invoke-interface {p1, p0}, Lwlm;->l(Lxlm;)V

    return-void
.end method

.method public final o()Lm540;
    .locals 0

    iget-object p0, p0, Lsw80;->j:Lm540;

    return-object p0
.end method

.method public final q(Lxvk;)Z
    .locals 0

    iget-object p0, p0, Lsw80;->u:Ltt7;

    invoke-virtual {p0, p1}, Ltt7;->q(Lxvk;)Z

    move-result p0

    return p0
.end method

.method public final r()J
    .locals 2

    iget-object p0, p0, Lsw80;->u:Ltt7;

    invoke-virtual {p0}, Ltt7;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t(JZ)V
    .locals 10

    iget-object p0, p0, Lsw80;->s:[Lnk9;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p0, v2

    iget-object v4, v3, Lnk9;->l:Lygy;

    invoke-virtual {v3}, Lnk9;->z()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_0
    iget v5, v4, Lygy;->q:I

    const v6, 0x7f966e7

    neg-int v6, v6

    const/4 v6, 0x1

    invoke-virtual {v4, p1, p2, p3, v6}, Lygy;->g(JZZ)V

    iget v6, v4, Lygy;->q:I

    if-le v6, v5, :cond_1

    invoke-virtual {v4}, Lygy;->n()J

    move-result-wide v4

    move v7, v1

    :goto_1
    iget-object v8, v3, Lnk9;->m:[Lygy;

    array-length v9, v8

    if-ge v7, v9, :cond_1

    aget-object v8, v8, v7

    iget-object v9, v3, Lnk9;->d:[Z

    aget-boolean v9, v9, v7

    invoke-virtual {v8, v4, v5, p3, v9}, Lygy;->g(JZZ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v6, v1}, Lnk9;->B(II)I

    move-result v4

    iget v5, v3, Lnk9;->t:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-lez v4, :cond_2

    iget-object v5, v3, Lnk9;->j:Ljava/util/ArrayList;

    invoke-static {v1, v4, v5}, Lhg50;->c0(IILjava/util/List;)V

    iget v5, v3, Lnk9;->t:I

    sub-int/2addr v5, v4

    iput v5, v3, Lnk9;->t:I

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final u(J)V
    .locals 13

    iget-object v0, p0, Lsw80;->s:[Lnk9;

    array-length v1, v0

    const/16 v2, 0x1770

    not-int v2, v2

    nop

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    aget-object v4, v0, v3

    iget-object v5, v4, Lnk9;->h:La5a;

    invoke-virtual {v5}, La5a;->x()Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, p0, Lsw80;->v:Lqk9;

    iget v6, p0, Lsw80;->w:I

    invoke-virtual {v5, v6}, Lqk9;->d(I)J

    move-result-wide v9

    iget-object v5, v4, Lnk9;->l:Lygy;

    iget-object v6, v4, Lnk9;->h:La5a;

    invoke-virtual {v6}, La5a;->x()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Lef2;->p(Z)V

    invoke-virtual {v4}, Lnk9;->z()Z

    move-result v6

    if-nez v6, :cond_5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v9, v6

    if-eqz v8, :cond_5

    iget-object v8, v4, Lnk9;->j:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v4}, Lnk9;->v()Lpo3;

    move-result-object v8

    iget-wide v11, v8, Lpo3;->l:J

    cmp-long v6, v11, v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v11, v8, Llz5;->h:J

    :goto_1
    cmp-long v6, v11, v9

    if-gtz v6, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v5}, Lygy;->o()J

    move-result-wide v11

    cmp-long v6, v11, v9

    if-gtz v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v9, v10}, Lygy;->i(J)V

    iget-object v5, v4, Lnk9;->m:[Lygy;

    array-length v6, v5

    move v7, v2

    :goto_2
    if-ge v7, v6, :cond_4

    aget-object v8, v5, v7

    invoke-virtual {v8, v9, v10}, Lygy;->i(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    iget-object v7, v4, Lnk9;->f:Lr0;

    iget v8, v4, Lnk9;->a:I

    invoke-virtual/range {v7 .. v12}, Lr0;->i0(IJJ)V

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lsw80;->u:Ltt7;

    invoke-virtual {p0, p1, p2}, Ltt7;->u(J)V

    return-void
.end method

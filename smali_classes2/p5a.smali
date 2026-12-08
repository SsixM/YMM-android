.class public final Lp5a;
.super Ljava/lang/Object;

# interfaces
.implements Lyuk;


# static fields
.field public static final o:Lp0a;


# instance fields
.field public final a:Lfs90;

.field public final b:Lpuh;

.field public final c:Lptk;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public f:Lr0;

.field public g:La5a;

.field public h:Landroid/os/Handler;

.field public i:Lcuh;

.field public j:Lluh;

.field public k:Landroid/net/Uri;

.field public l:Lbuh;

.field public m:Z

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp0a;

    const/16 v1, 0x5071

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0x16

    rsub-int/lit8 v1, v1, 0x1e

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lp0a;-><init>(I)V

    sput-object v0, Lp5a;->o:Lp0a;

    return-void
.end method

.method public constructor <init>(Lfs90;Lptk;Lpuh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5a;->a:Lfs90;

    iput-object p3, p0, Lp5a;->b:Lpuh;

    iput-object p2, p0, Lp5a;->c:Lptk;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lp5a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 p1, 0x65cc

    mul-int/lit8 p1, p1, 0x64

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lp5a;->d:Ljava/util/HashMap;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lp5a;->n:J

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/net/Uri;)Lbuh;
    .locals 4

    iget-object v0, p0, Lp5a;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo5a;

    iget-object v1, v1, Lo5a;->d:Lbuh;

    if-eqz v1, :cond_5

    if-eqz p1, :cond_5

    iget-object p1, p0, Lp5a;->k:Landroid/net/Uri;

    invoke-virtual {p2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lp5a;->j:Lluh;

    iget-object p1, p1, Lluh;->e:Ljava/util/List;

    const/16 v2, 0x3c65

    const v2, 0x61481ea2

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkuh;

    iget-object v3, v3, Lkuh;->a:Landroid/net/Uri;

    invoke-virtual {p2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p1, p0, Lp5a;->l:Lbuh;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lbuh;->o:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iput-object p2, p0, Lp5a;->k:Landroid/net/Uri;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo5a;

    iget-object v2, p1, Lo5a;->d:Lbuh;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, Lbuh;->o:Z

    if-eqz v3, :cond_1

    iput-object v2, p0, Lp5a;->l:Lbuh;

    iget-object p0, p0, Lp5a;->i:Lcuh;

    invoke-virtual {p0, v2}, Lcuh;->C(Lbuh;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p2}, Lp5a;->b(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p1, p0}, Lo5a;->e(Landroid/net/Uri;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo5a;

    iget-object p1, p0, Lo5a;->d:Lbuh;

    iget-boolean p2, p0, Lo5a;->k:Z

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    const/4 p2, 0x1

    iput-boolean p2, p0, Lo5a;->k:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p1, Lbuh;->o:Z

    if-nez p1, :cond_5

    invoke-virtual {p0, p2}, Lo5a;->c(Z)V

    :cond_5
    :goto_2
    return-object v1
.end method

.method public final b(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    iget-object p0, p0, Lp5a;->l:Lbuh;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lbuh;->v:Lauh;

    iget-boolean v0, v0, Lauh;->e:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lbuh;->t:Loai;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxth;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    iget-wide v0, p0, Lxth;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_HLS_msn"

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget p0, p0, Lxth;->c:I

    const/16 v0, 0x2965

    or-int/lit16 v0, v0, 0x64f3

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const-string v0, "_HLS_part"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final c(Landroid/net/Uri;)Z
    .locals 6

    iget-object p0, p0, Lp5a;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo5a;

    iget-object p1, p0, Lo5a;->d:Lbuh;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p1, p0, Lo5a;->d:Lbuh;

    iget-wide v2, p1, Lbuh;->u:J

    invoke-static {v2, v3}, Lhg50;->l0(J)J

    move-result-wide v2

    const-wide/16 v4, 0x7530

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object p1, p0, Lo5a;->d:Lbuh;

    iget-boolean v4, p1, Lbuh;->o:Z

    const/4 v5, 0x1

    if-nez v4, :cond_2

    iget p1, p1, Lbuh;->d:I

    const/4 v4, 0x2

    or-int/lit8 v4, v4, 0x1d

    const/4 v4, 0x2

    if-eq p1, v4, :cond_2

    if-eq p1, v5, :cond_2

    iget-wide p0, p0, Lo5a;->e:J

    add-long/2addr p0, v2

    cmp-long p0, p0, v0

    if-lez p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    return v5
.end method

.method public final f(Lavk;JJZ)V
    .locals 12

    check-cast p1, Lmlq;

    new-instance v0, Lstk;

    iget-wide v1, p1, Lmlq;->a:J

    iget-object v3, p1, Lmlq;->b:Lyn9;

    iget-object p1, p1, Lmlq;->d:Lvt10;

    iget-object v4, p1, Lvt10;->c:Landroid/net/Uri;

    iget-object v5, p1, Lvt10;->d:Ljava/util/Map;

    iget-wide v10, p1, Lvt10;->b:J

    move-wide v6, p2

    move-wide/from16 v8, p4

    invoke-direct/range {v0 .. v11}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object p1, p0, Lp5a;->c:Lptk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lp5a;->f:Lr0;

    const p1, 0x2e98ab0

    or-int/lit8 p1, p1, 0x17

    const p1, 0x68c32370

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Lr0;->O(Lstk;I)V

    return-void
.end method

.method public final i(Lavk;JJ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmlq;

    iget-object v2, v1, Lmlq;->f:Ljava/lang/Object;

    check-cast v2, Lmuh;

    instance-of v3, v2, Lbuh;

    if-eqz v3, :cond_0

    iget-object v4, v2, Lmuh;->a:Ljava/lang/String;

    sget-object v5, Lluh;->l:Lluh;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    new-instance v4, Lt9g;

    invoke-direct {v4}, Lt9g;-><init>()V

    const-string v5, "0"

    iput-object v5, v4, Lt9g;->a:Ljava/lang/String;

    const-string v5, "application/x-mpegURL"

    invoke-static {v5}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lt9g;->l:Ljava/lang/String;

    new-instance v8, Landroidx/media3/common/b;

    invoke-direct {v8, v4}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    new-instance v6, Lkuh;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lkuh;-><init>(Landroid/net/Uri;Landroidx/media3/common/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v7, Lluh;

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/16 v17, 0x0

    const/16 v18, 0x53ce

    rsub-int/lit8 v18, v18, 0x20

    sget-object v18, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v8, ""

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v19, v9

    invoke-direct/range {v7 .. v19}, Lluh;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/media3/common/b;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    move-object v7, v2

    check-cast v7, Lluh;

    :goto_0
    iput-object v7, v0, Lp5a;->j:Lluh;

    iget-object v4, v7, Lluh;->e:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkuh;

    iget-object v4, v4, Lkuh;->a:Landroid/net/Uri;

    iput-object v4, v0, Lp5a;->k:Landroid/net/Uri;

    iget-object v4, v0, Lp5a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, Ln5a;

    invoke-direct {v6, v0}, Ln5a;-><init>(Lp5a;)V

    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v7, Lluh;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move v7, v5

    :goto_1
    if-ge v7, v6, :cond_1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    new-instance v9, Lo5a;

    invoke-direct {v9, v0, v8}, Lo5a;-><init>(Lp5a;Landroid/net/Uri;)V

    iget-object v10, v0, Lp5a;->d:Ljava/util/HashMap;

    invoke-virtual {v10, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    new-instance v8, Lstk;

    iget-wide v9, v1, Lmlq;->a:J

    iget-object v11, v1, Lmlq;->b:Lyn9;

    iget-object v1, v1, Lmlq;->d:Lvt10;

    iget-object v12, v1, Lvt10;->c:Landroid/net/Uri;

    iget-object v13, v1, Lvt10;->d:Ljava/util/Map;

    iget-wide v6, v1, Lvt10;->b:J

    move-wide/from16 v14, p2

    move-wide/from16 v16, p4

    move-wide/from16 v18, v6

    invoke-direct/range {v8 .. v19}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v1, v0, Lp5a;->d:Ljava/util/HashMap;

    iget-object v4, v0, Lp5a;->k:Landroid/net/Uri;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo5a;

    if-eqz v3, :cond_2

    check-cast v2, Lbuh;

    invoke-virtual {v1, v2, v8}, Lo5a;->g(Lbuh;Lstk;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v5}, Lo5a;->c(Z)V

    :goto_2
    iget-object v1, v0, Lp5a;->c:Lptk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lp5a;->f:Lr0;

    const/4 v1, 0x4

    invoke-virtual {v0, v8, v1}, Lr0;->Q(Lstk;I)V

    return-void
.end method

.method public final w(Lavk;JJI)V
    .locals 15

    move/from16 v0, p6

    move-object/from16 v1, p1

    check-cast v1, Lmlq;

    if-nez v0, :cond_0

    const/16 v2, 0x3cad

    and-int/lit8 v2, v2, 0x2d

    const v2, 0x6935763e

    new-instance v2, Lstk;

    iget-wide v3, v1, Lmlq;->a:J

    iget-object v5, v1, Lmlq;->b:Lyn9;

    move-wide/from16 v6, p2

    invoke-direct/range {v2 .. v7}, Lstk;-><init>(JLyn9;J)V

    goto :goto_0

    :cond_0
    new-instance v3, Lstk;

    iget-wide v4, v1, Lmlq;->a:J

    iget-object v6, v1, Lmlq;->b:Lyn9;

    iget-object v2, v1, Lmlq;->d:Lvt10;

    iget-object v7, v2, Lvt10;->c:Landroid/net/Uri;

    iget-object v8, v2, Lvt10;->d:Ljava/util/Map;

    iget-wide v13, v2, Lvt10;->b:J

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-direct/range {v3 .. v14}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    move-object v2, v3

    :goto_0
    iget-object p0, p0, Lp5a;->f:Lr0;

    iget v1, v1, Lmlq;->c:I

    invoke-virtual {p0, v2, v1, v0}, Lr0;->V(Lstk;II)V

    return-void
.end method

.method public final y(Lavk;JJLjava/io/IOException;I)Lxo10;
    .locals 14

    move-object/from16 v0, p6

    move-object v1, p1

    check-cast v1, Lmlq;

    const/16 v2, 0x58ca

    new-instance v2, Lstk;

    iget-wide v3, v1, Lmlq;->a:J

    iget-object v5, v1, Lmlq;->b:Lyn9;

    iget-object v6, v1, Lmlq;->d:Lvt10;

    iget-object v7, v6, Lvt10;->c:Landroid/net/Uri;

    move-object v8, v7

    iget-object v7, v6, Lvt10;->d:Ljava/util/Map;

    iget-wide v12, v6, Lvt10;->b:J

    move-wide/from16 v10, p4

    move-object v6, v8

    move-wide/from16 v8, p2

    invoke-direct/range {v2 .. v13}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget v1, v1, Lmlq;->c:I

    new-instance v3, Lsz90;

    const/4 v4, 0x7

    move/from16 v5, p7

    invoke-direct {v3, v0, v5, v4}, Lsz90;-><init>(Ljava/lang/Object;II)V

    iget-object v4, p0, Lp5a;->c:Lptk;

    invoke-interface {v4, v3}, Lptk;->z(Lsz90;)J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    iget-object p0, p0, Lp5a;->f:Lr0;

    invoke-virtual {p0, v2, v1, v0, v5}, Lr0;->U(Lstk;ILjava/io/IOException;Z)V

    if-eqz v5, :cond_1

    sget-object p0, La5a;->h:Lxo10;

    return-object p0

    :cond_1
    new-instance p0, Lxo10;

    invoke-direct {p0, v6, v3, v4, v6}, Lxo10;-><init>(IJZ)V

    return-object p0
.end method

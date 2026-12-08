.class public final Lbuh;
.super Lmuh;


# instance fields
.field public final d:I

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:J

.field public final i:Z

.field public final j:I

.field public final k:J

.field public final l:I

.field public final m:J

.field public final n:J

.field public final o:Z

.field public final p:Z

.field public final q:Landroidx/media3/common/DrmInitData;

.field public final r:Lkai;

.field public final s:Lkai;

.field public final t:Loai;

.field public final u:J

.field public final v:Lauh;

.field public final w:Lkai;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLandroidx/media3/common/DrmInitData;Ljava/util/List;Ljava/util/List;Lauh;Ljava/util/Map;Ljava/util/List;)V
    .locals 4

    move/from16 v0, p18

    invoke-direct {p0, p2, p3, v0}, Lmuh;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iput p1, p0, Lbuh;->d:I

    iput-wide p7, p0, Lbuh;->h:J

    iput-boolean p6, p0, Lbuh;->g:Z

    iput-boolean p9, p0, Lbuh;->i:Z

    iput p10, p0, Lbuh;->j:I

    move-wide p1, p11

    iput-wide p1, p0, Lbuh;->k:J

    move/from16 p1, p13

    iput p1, p0, Lbuh;->l:I

    move-wide/from16 p1, p14

    iput-wide p1, p0, Lbuh;->m:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lbuh;->n:J

    move/from16 p1, p19

    iput-boolean p1, p0, Lbuh;->o:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lbuh;->p:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Lbuh;->q:Landroidx/media3/common/DrmInitData;

    invoke-static/range {p22 .. p22}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object p1

    iput-object p1, p0, Lbuh;->r:Lkai;

    invoke-static/range {p23 .. p23}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object p1

    iput-object p1, p0, Lbuh;->s:Lkai;

    invoke-static/range {p25 .. p25}, Loai;->a(Ljava/util/Map;)Loai;

    move-result-object p1

    iput-object p1, p0, Lbuh;->t:Loai;

    invoke-static/range {p26 .. p26}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object p1

    iput-object p1, p0, Lbuh;->w:Lkai;

    invoke-interface/range {p23 .. p23}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-wide/16 p2, 0x0

    if-nez p1, :cond_0

    invoke-static/range {p23 .. p23}, Led9;->A(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwth;

    iget-wide v0, p1, Lzth;->e:J

    iget-wide v2, p1, Lzth;->c:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lbuh;->u:J

    goto :goto_0

    :cond_0
    invoke-interface/range {p22 .. p22}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static/range {p22 .. p22}, Led9;->A(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyth;

    iget-wide v0, p1, Lzth;->e:J

    iget-wide v2, p1, Lzth;->c:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lbuh;->u:J

    goto :goto_0

    :cond_1
    iput-wide p2, p0, Lbuh;->u:J

    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p4, v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    cmp-long p1, p4, p2

    iget-wide v0, p0, Lbuh;->u:J

    if-ltz p1, :cond_3

    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    add-long/2addr v0, p4

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, Lbuh;->e:J

    cmp-long p1, p4, p2

    if-ltz p1, :cond_4

    const/high16 p1, 0x7c8c0000

    shl-int/lit8 p1, p1, 0x6

    and-int/lit16 p1, p1, 0x64d8

    const/4 p1, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    iput-boolean p1, p0, Lbuh;->f:Z

    move-object/from16 p1, p24

    iput-object p1, p0, Lbuh;->v:Lauh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

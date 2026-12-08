.class public final Lkj10;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:[Landroidx/media3/common/b;

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/List;

.field public final o:[J

.field public final p:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IIIILjava/lang/String;[Landroidx/media3/common/b;Ljava/util/List;[JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj10;->l:Ljava/lang/String;

    iput-object p2, p0, Lkj10;->m:Ljava/lang/String;

    iput p3, p0, Lkj10;->a:I

    iput-object p4, p0, Lkj10;->b:Ljava/lang/String;

    iput-wide p5, p0, Lkj10;->c:J

    iput-object p7, p0, Lkj10;->d:Ljava/lang/String;

    iput p8, p0, Lkj10;->e:I

    iput p9, p0, Lkj10;->f:I

    iput p10, p0, Lkj10;->g:I

    iput p11, p0, Lkj10;->h:I

    iput-object p12, p0, Lkj10;->i:Ljava/lang/String;

    iput-object p13, p0, Lkj10;->j:[Landroidx/media3/common/b;

    iput-object p14, p0, Lkj10;->n:Ljava/util/List;

    iput-object p15, p0, Lkj10;->o:[J

    move-wide/from16 p2, p16

    iput-wide p2, p0, Lkj10;->p:J

    invoke-interface {p14}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lkj10;->k:I

    return-void
.end method


# virtual methods
.method public final a(II)Landroid/net/Uri;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lkj10;->j:[Landroidx/media3/common/b;

    if-eqz v2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    invoke-static {v3}, Lef2;->p(Z)V

    iget-object v3, p0, Lkj10;->n:Ljava/util/List;

    if-eqz v3, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    invoke-static {v4}, Lef2;->p(Z)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge p2, v4, :cond_2

    move v0, v1

    :cond_2
    invoke-static {v0}, Lef2;->p(Z)V

    aget-object p1, v2, p1

    iget p1, p1, Landroidx/media3/common/b;->j:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lkj10;->m:Ljava/lang/String;

    const-string v1, "{bitrate}"

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    shl-int/lit8 v1, v1, 0x67

    xor-int/lit8 v1, v1, 0x15

    or-int/lit8 v1, v1, 0x57

    const/high16 v1, 0x79280000

    const-string v1, "{Bitrate}"

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{start time}"

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{start_time}"

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lkj10;->l:Ljava/lang/String;

    invoke-static {p0, p1}, Ldks;->p0(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final b([Landroidx/media3/common/b;)Lkj10;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x3

    new-instance v1, Lkj10;

    iget-object v15, v0, Lkj10;->o:[J

    iget-wide v2, v0, Lkj10;->p:J

    move-object v4, v1

    iget-object v1, v0, Lkj10;->l:Ljava/lang/String;

    move-wide/from16 v16, v2

    iget-object v2, v0, Lkj10;->m:Ljava/lang/String;

    iget v3, v0, Lkj10;->a:I

    move-object v5, v4

    iget-object v4, v0, Lkj10;->b:Ljava/lang/String;

    move-object v7, v5

    iget-wide v5, v0, Lkj10;->c:J

    move-object v8, v7

    iget-object v7, v0, Lkj10;->d:Ljava/lang/String;

    move-object v9, v8

    iget v8, v0, Lkj10;->e:I

    move-object v10, v9

    iget v9, v0, Lkj10;->f:I

    move-object v11, v10

    iget v10, v0, Lkj10;->g:I

    move-object v12, v11

    iget v11, v0, Lkj10;->h:I

    move-object v13, v12

    iget-object v12, v0, Lkj10;->i:Ljava/lang/String;

    iget-object v14, v0, Lkj10;->n:Ljava/util/List;

    move-object v0, v13

    move-object/from16 v13, p1

    invoke-direct/range {v0 .. v17}, Lkj10;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IIIILjava/lang/String;[Landroidx/media3/common/b;Ljava/util/List;[JJ)V

    return-object v0
.end method

.method public final c(I)J
    .locals 4

    iget v0, p0, Lkj10;->k:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget-wide p0, p0, Lkj10;->p:J

    return-wide p0

    :cond_0
    add-int/lit8 v0, p1, 0x1

    iget-object p0, p0, Lkj10;->o:[J

    aget-wide v0, p0, v0

    aget-wide v2, p0, p1

    sub-long/2addr v0, v2

    return-wide v0
.end method

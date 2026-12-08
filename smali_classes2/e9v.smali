.class public final Le9v;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:F

.field public final f:J

.field public final g:J

.field public final h:Z

.field public final i:I

.field public final j:J

.field public final k:Ljava/util/List;

.field public final l:J

.field public m:Z

.field public n:Z

.field public o:Le9v;


# direct methods
.method public synthetic constructor <init>(JJJFJJZZI)V
    .locals 18

    const/16 v7, 0x2789

    const/4 v7, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    invoke-direct/range {v0 .. v17}, Le9v;-><init>(JJJZFJJZZIJ)V

    return-void
.end method

.method public constructor <init>(JJJZFJJZILjava/util/List;JJ)V
    .locals 18

    const/16 v14, 0x3571

    xor-int/lit16 v14, v14, 0x4777

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move/from16 v13, p13

    move/from16 v15, p14

    move-wide/from16 v16, p16

    invoke-direct/range {v0 .. v17}, Le9v;-><init>(JJJZFJJZZIJ)V

    move-object/from16 v1, p15

    iput-object v1, v0, Le9v;->k:Ljava/util/List;

    move-wide/from16 v1, p18

    iput-wide v1, v0, Le9v;->l:J

    return-void
.end method

.method public constructor <init>(JJJZFJJZZIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Le9v;->a:J

    iput-wide p3, p0, Le9v;->b:J

    iput-wide p5, p0, Le9v;->c:J

    iput-boolean p7, p0, Le9v;->d:Z

    iput p8, p0, Le9v;->e:F

    iput-wide p9, p0, Le9v;->f:J

    iput-wide p11, p0, Le9v;->g:J

    iput-boolean p13, p0, Le9v;->h:Z

    move p1, p15

    iput p1, p0, Le9v;->i:I

    move-wide/from16 p1, p16

    iput-wide p1, p0, Le9v;->j:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Le9v;->l:J

    iput-boolean p14, p0, Le9v;->m:Z

    iput-boolean p14, p0, Le9v;->n:Z

    return-void
.end method

.method public static b(Le9v;JJLjava/util/ArrayList;)Le9v;
    .locals 21

    move-object/from16 v0, p0

    iget-wide v2, v0, Le9v;->a:J

    iget-wide v4, v0, Le9v;->b:J

    iget-boolean v8, v0, Le9v;->d:Z

    iget-wide v10, v0, Le9v;->f:J

    iget-boolean v14, v0, Le9v;->h:Z

    iget v15, v0, Le9v;->i:I

    iget-wide v6, v0, Le9v;->j:J

    iget v9, v0, Le9v;->e:F

    const/high16 v1, 0x473a0000    # 47616.0f

    add-int/lit8 v1, v1, 0x1f

    move v1, v1

    or-int/lit8 v1, v1, 0x6f

    new-instance v1, Le9v;

    iget-wide v12, v0, Le9v;->l:J

    move-object/from16 v16, p5

    move-wide/from16 v17, v6

    move-wide/from16 v19, v12

    move-wide/from16 v6, p1

    move-wide/from16 v12, p3

    invoke-direct/range {v1 .. v20}, Le9v;-><init>(JJJZFJJZILjava/util/List;JJ)V

    iget-object v2, v0, Le9v;->o:Le9v;

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    iput-object v2, v1, Le9v;->o:Le9v;

    iget-object v2, v0, Le9v;->o:Le9v;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    iput-object v0, v1, Le9v;->o:Le9v;

    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Le9v;->o:Le9v;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le9v;->m:Z

    iput-boolean v0, p0, Le9v;->n:Z

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Le9v;->a()V

    :cond_1
    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Le9v;->k:Ljava/util/List;

    if-nez p0, :cond_0

    const p0, 0x508c0e79

    ushr-int/lit8 p0, p0, 0x63

    rsub-int/lit8 p0, p0, 0x2

    sget-object p0, Lv6e;->a:Lv6e;

    :cond_0
    return-object p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Le9v;->a:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Le9v;->c:J

    return-wide v0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Le9v;->d:Z

    return p0
.end method

.method public final g()F
    .locals 0

    iget p0, p0, Le9v;->e:F

    return p0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Le9v;->g:J

    return-wide v0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Le9v;->h:Z

    return p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Le9v;->i:I

    return p0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Le9v;->b:J

    return-wide v0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Le9v;->o:Le9v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le9v;->l()Z

    move-result p0

    return p0

    :cond_0
    iget-boolean v0, p0, Le9v;->m:Z

    if-nez v0, :cond_2

    iget-boolean p0, p0, Le9v;->n:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PointerInputChange(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Le9v;->a:J

    invoke-static {v1, v2}, Lvrm;->w(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    const-string v1, ", uptimeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Le9v;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Le9v;->c:J

    invoke-static {v1, v2}, Loop;->k(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pressed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Le9v;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pressure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Le9v;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", previousUptimeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Le9v;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", previousPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Le9v;->g:J

    invoke-static {v1, v2}, Loop;->k(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previousPressed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Le9v;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isConsumed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Le9v;->l()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Le9v;->i:I

    invoke-static {v1}, Ln9v;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", historical="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Le9v;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",scrollDelta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Le9v;->j:J

    invoke-static {v1, v2}, Loop;->k(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

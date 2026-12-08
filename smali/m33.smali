.class public final Lm33;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Ljava/lang/Long;

.field public f:Z

.field public g:Lx09;

.field public h:Lo19;

.field public i:Ln19;

.field public j:Ly09;

.field public k:Ljava/util/List;

.field public l:I

.field public m:B


# virtual methods
.method public final a()Ln33;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lm33;->m:B

    const/4 v2, 0x7

    if-ne v1, v2, :cond_1

    iget-object v4, v0, Lm33;->a:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v5, v0, Lm33;->b:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v11, v0, Lm33;->g:Lx09;

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ln33;

    iget-object v6, v0, Lm33;->c:Ljava/lang/String;

    iget-wide v7, v0, Lm33;->d:J

    iget-object v9, v0, Lm33;->e:Ljava/lang/Long;

    iget-boolean v10, v0, Lm33;->f:Z

    iget-object v12, v0, Lm33;->h:Lo19;

    iget-object v13, v0, Lm33;->i:Ln19;

    iget-object v14, v0, Lm33;->j:Ly09;

    iget-object v15, v0, Lm33;->k:Ljava/util/List;

    iget v0, v0, Lm33;->l:I

    move/from16 v16, v0

    invoke-direct/range {v3 .. v16}, Ln33;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLx09;Lo19;Ln19;Ly09;Ljava/util/List;I)V

    return-object v3

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lm33;->a:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, " generator"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v2, v0, Lm33;->b:Ljava/lang/String;

    if-nez v2, :cond_3

    const/high16 v2, 0x159f0000

    neg-int v2, v2

    nop

    const-string v2, " identifier"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v2, v0, Lm33;->m:B

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_4

    const-string v2, " startedAt"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v2, v0, Lm33;->m:B

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_5

    const-string v2, " crashed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v2, v0, Lm33;->g:Lx09;

    if-nez v2, :cond_6

    const-string v2, " app"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-byte v0, v0, Lm33;->m:B

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_7

    const-string v0, " generatorType"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const-string v0, "Missing required properties:"

    invoke-static {v1, v0}, Lkw6;->p(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

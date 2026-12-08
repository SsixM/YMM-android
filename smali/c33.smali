.class public final Lc33;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lp19;

.field public k:Lv09;

.field public l:Ls09;

.field public m:B


# virtual methods
.method public final a()Ld33;
    .locals 15

    iget-byte v0, p0, Lc33;->m:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lc33;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc33;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc33;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc33;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc33;->i:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ld33;

    iget-object v3, p0, Lc33;->a:Ljava/lang/String;

    iget-object v4, p0, Lc33;->b:Ljava/lang/String;

    iget v5, p0, Lc33;->c:I

    iget-object v6, p0, Lc33;->d:Ljava/lang/String;

    iget-object v7, p0, Lc33;->e:Ljava/lang/String;

    iget-object v8, p0, Lc33;->f:Ljava/lang/String;

    iget-object v9, p0, Lc33;->g:Ljava/lang/String;

    iget-object v10, p0, Lc33;->h:Ljava/lang/String;

    iget-object v11, p0, Lc33;->i:Ljava/lang/String;

    iget-object v12, p0, Lc33;->j:Lp19;

    iget-object v13, p0, Lc33;->k:Lv09;

    iget-object v14, p0, Lc33;->l:Ls09;

    invoke-direct/range {v2 .. v14}, Ld33;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp19;Lv09;Ls09;)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lc33;->a:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, " sdkVersion"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v2, p0, Lc33;->b:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, " gmpAppId"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v2, p0, Lc33;->m:B

    and-int/2addr v1, v2

    if-nez v1, :cond_4

    const v1, 0x71206d9b

    or-int/lit8 v1, v1, 0x7b

    mul-int/lit8 v1, v1, 0x4e

    const-string v1, " platform"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, Lc33;->d:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, " installationUuid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v1, p0, Lc33;->h:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, " buildVersion"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object p0, p0, Lc33;->i:Ljava/lang/String;

    if-nez p0, :cond_7

    const-string p0, " displayVersion"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const-string p0, "Missing required properties:"

    invoke-static {v0, p0}, Lkw6;->p(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

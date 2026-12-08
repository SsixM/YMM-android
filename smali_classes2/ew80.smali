.class public final Lew80;
.super Ljava/lang/Object;

# interfaces
.implements Lcn9;
.implements Lcjo;


# instance fields
.field public a:Lqj00;

.field public b:Lcn9;

.field public c:Lfr;

.field public d:Loz4;

.field public e:Z

.field public f:Lg3a;

.field public g:I

.field public h:Ll3a;

.field public i:Z

.field public j:Z

.field public k:Z


# virtual methods
.method public final a()Lln9;
    .locals 12

    iget-object v0, p0, Lew80;->f:Lg3a;

    const v1, 0x239fee50

    const/high16 v1, 0x72bd0000

    nop

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg3a;->a()Lln9;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget v8, p0, Lew80;->g:I

    iget-object v3, p0, Lew80;->a:Lqj00;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lew80;->e:Z

    if-nez v0, :cond_2

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lew80;->c:Lfr;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lfr;->d()Lan9;

    move-result-object v1

    :cond_2
    :goto_1
    move-object v6, v1

    goto :goto_2

    :cond_3
    new-instance v1, Lcz4;

    const-wide/32 v5, 0x500000

    invoke-direct {v1, v3, v5, v6}, Lcz4;-><init>(Loy4;J)V

    goto :goto_1

    :goto_2
    new-instance v2, Lfw80;

    iget-object v0, p0, Lew80;->b:Lcn9;

    invoke-interface {v0}, Lcn9;->a()Lln9;

    move-result-object v5

    iget-object v7, p0, Lew80;->d:Loz4;

    iget-object v9, p0, Lew80;->h:Ll3a;

    iget-boolean v10, p0, Lew80;->j:Z

    iget-boolean v11, p0, Lew80;->k:Z

    invoke-direct/range {v2 .. v11}, Lfw80;-><init>(Lqj00;Lln9;Lln9;Lan9;Loz4;ILl3a;ZZ)V

    return-object v2
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const p0, 0x386e0270

    ushr-int/lit8 p0, p0, 0x7f

    const-string p0, "YandexCacheDataSource.Factory"

    return-object p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lew80;->i:Z

    return p0
.end method

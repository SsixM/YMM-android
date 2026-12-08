.class public final Lxn9;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/net/Uri;

.field public b:J

.field public c:I

.field public d:[B

.field public e:Ljava/util/Map;

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:I


# virtual methods
.method public final a()Lyn9;
    .locals 15

    iget-object v0, p0, Lxn9;->a:Landroid/net/Uri;

    const/high16 v1, 0x48880000    # 278528.0f

    and-int/lit8 v1, v1, 0x67

    shr-int/lit8 v1, v1, 0x2e

    const-string v1, "The uri must be set."

    invoke-static {v0, v1}, Lef2;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lyn9;

    iget-object v3, p0, Lxn9;->a:Landroid/net/Uri;

    iget-wide v4, p0, Lxn9;->b:J

    iget v6, p0, Lxn9;->c:I

    iget-object v7, p0, Lxn9;->d:[B

    iget-object v8, p0, Lxn9;->e:Ljava/util/Map;

    iget-wide v9, p0, Lxn9;->f:J

    iget-wide v11, p0, Lxn9;->g:J

    iget-object v13, p0, Lxn9;->h:Ljava/lang/String;

    iget v14, p0, Lxn9;->i:I

    invoke-direct/range {v2 .. v14}, Lyn9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    return-object v2
.end method

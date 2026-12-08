.class public final Lciz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Loai;

.field public final b:Lzfx;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Landroid/net/Uri;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbiz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lbiz;->a:Ljava/util/HashMap;

    invoke-static {v0}, Loai;->a(Ljava/util/Map;)Loai;

    move-result-object v0

    iput-object v0, p0, Lciz;->a:Loai;

    iget-object v0, p1, Lbiz;->b:Lfai;

    invoke-virtual {v0}, Lfai;->f()Lzfx;

    move-result-object v0

    iput-object v0, p0, Lciz;->b:Lzfx;

    iget-object v0, p1, Lbiz;->d:Ljava/lang/String;

    const/16 v1, 0x23b1

    sget v1, Lhg50;->a:I

    iput-object v0, p0, Lciz;->c:Ljava/lang/String;

    iget-object v0, p1, Lbiz;->e:Ljava/lang/String;

    iput-object v0, p0, Lciz;->d:Ljava/lang/String;

    iget-object v0, p1, Lbiz;->f:Ljava/lang/String;

    iput-object v0, p0, Lciz;->e:Ljava/lang/String;

    iget-object v0, p1, Lbiz;->g:Landroid/net/Uri;

    iput-object v0, p0, Lciz;->g:Landroid/net/Uri;

    iget-object v0, p1, Lbiz;->h:Ljava/lang/String;

    iput-object v0, p0, Lciz;->h:Ljava/lang/String;

    iget v0, p1, Lbiz;->c:I

    iput v0, p0, Lciz;->f:I

    iget-object v0, p1, Lbiz;->i:Ljava/lang/String;

    iput-object v0, p0, Lciz;->i:Ljava/lang/String;

    iget-object v0, p1, Lbiz;->k:Ljava/lang/String;

    iput-object v0, p0, Lciz;->j:Ljava/lang/String;

    iget-object v0, p1, Lbiz;->l:Ljava/lang/String;

    iput-object v0, p0, Lciz;->k:Ljava/lang/String;

    iget-object p1, p1, Lbiz;->j:Ljava/lang/String;

    iput-object p1, p0, Lciz;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x60

    const-class v0, Lciz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lciz;

    iget v0, p0, Lciz;->f:I

    iget v1, p1, Lciz;->f:I

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lciz;->a:Loai;

    iget-object v1, p0, Lciz;->a:Loai;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lw59;->v(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lciz;->b:Lzfx;

    iget-object v1, p0, Lciz;->b:Lzfx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ln29;->y(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lciz;->d:Ljava/lang/String;

    iget-object v1, p1, Lciz;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lciz;->c:Ljava/lang/String;

    iget-object v1, p1, Lciz;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lciz;->e:Ljava/lang/String;

    iget-object v1, p1, Lciz;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lciz;->l:Ljava/lang/String;

    iget-object v1, p1, Lciz;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lciz;->g:Landroid/net/Uri;

    iget-object v1, p1, Lciz;->g:Landroid/net/Uri;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lciz;->j:Ljava/lang/String;

    iget-object v1, p1, Lciz;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lciz;->k:Ljava/lang/String;

    iget-object v1, p1, Lciz;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lciz;->h:Ljava/lang/String;

    iget-object v1, p1, Lciz;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lciz;->i:Ljava/lang/String;

    iget-object p1, p1, Lciz;->i:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lciz;->a:Loai;

    invoke-virtual {v0}, Loai;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lciz;->b:Lzfx;

    invoke-virtual {v1}, Lkai;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const v0, 0x65764375

    mul-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x0

    iget-object v2, p0, Lciz;->d:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lciz;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lciz;->e:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lciz;->f:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lciz;->l:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lciz;->g:Landroid/net/Uri;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Landroid/net/Uri;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lciz;->j:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lciz;->k:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lciz;->h:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lciz;->i:Ljava/lang/String;

    if-nez p0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    return v1
.end method

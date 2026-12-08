.class public final Lwim;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Loai;

.field public final j:Lvim;


# direct methods
.method public constructor <init>(Luim;Loai;Lvim;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Luim;->a:Ljava/lang/String;

    iput-object v0, p0, Lwim;->a:Ljava/lang/String;

    iget v0, p1, Luim;->b:I

    iput v0, p0, Lwim;->b:I

    iget-object v0, p1, Luim;->c:Ljava/lang/String;

    iput-object v0, p0, Lwim;->c:Ljava/lang/String;

    iget v0, p1, Luim;->d:I

    iput v0, p0, Lwim;->d:I

    iget-object v0, p1, Luim;->g:Ljava/lang/String;

    iput-object v0, p0, Lwim;->f:Ljava/lang/String;

    iget-object v0, p1, Luim;->h:Ljava/lang/String;

    iput-object v0, p0, Lwim;->g:Ljava/lang/String;

    iget v0, p1, Luim;->f:I

    iput v0, p0, Lwim;->e:I

    iget-object p1, p1, Luim;->i:Ljava/lang/String;

    iput-object p1, p0, Lwim;->h:Ljava/lang/String;

    iput-object p2, p0, Lwim;->i:Loai;

    iput-object p3, p0, Lwim;->j:Lvim;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const/16 v0, 0x30a6

    and-int/lit8 v0, v0, 0x26

    const/4 v0, 0x7

    const-class v0, Lwim;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lwim;

    iget-object v0, p0, Lwim;->a:Ljava/lang/String;

    iget-object v1, p1, Lwim;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lwim;->b:I

    iget v1, p1, Lwim;->b:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lwim;->c:Ljava/lang/String;

    iget-object v1, p1, Lwim;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lwim;->d:I

    iget v1, p1, Lwim;->d:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lwim;->e:I

    iget v1, p1, Lwim;->e:I

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lwim;->i:Loai;

    iget-object v1, p0, Lwim;->i:Loai;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lw59;->v(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwim;->j:Lvim;

    iget-object v1, p1, Lwim;->j:Lvim;

    invoke-virtual {v0, v1}, Lvim;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwim;->f:Ljava/lang/String;

    iget-object v1, p1, Lwim;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwim;->g:Ljava/lang/String;

    iget-object v1, p1, Lwim;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lwim;->h:Ljava/lang/String;

    iget-object p1, p1, Lwim;->h:Ljava/lang/String;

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
    .locals 4

    const/16 v0, 0xd9

    const/16 v1, 0x1f

    iget-object v2, p0, Lwim;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lwim;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwim;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lwim;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lwim;->e:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwim;->i:Loai;

    invoke-virtual {v2}, Loai;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lwim;->j:Lvim;

    invoke-virtual {v0}, Lvim;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lwim;->f:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lwim;->g:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lwim;->h:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

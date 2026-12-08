.class public final Lmia;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcp00;

.field public final b:Lijy;

.field public final c:Luj40;

.field public final d:Lwgv;

.field public final e:Landroid/graphics/Bitmap$Config;

.field public final f:Ljava/lang/Boolean;

.field public final g:Lvz4;

.field public final h:Lvz4;

.field public final i:Lvz4;


# direct methods
.method public constructor <init>(Lcp00;Lijy;Luj40;Lwgv;Landroid/graphics/Bitmap$Config;Ljava/lang/Boolean;Lvz4;Lvz4;Lvz4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmia;->a:Lcp00;

    iput-object p2, p0, Lmia;->b:Lijy;

    iput-object p3, p0, Lmia;->c:Luj40;

    iput-object p4, p0, Lmia;->d:Lwgv;

    iput-object p5, p0, Lmia;->e:Landroid/graphics/Bitmap$Config;

    iput-object p6, p0, Lmia;->f:Ljava/lang/Boolean;

    iput-object p7, p0, Lmia;->g:Lvz4;

    iput-object p8, p0, Lmia;->h:Lvz4;

    iput-object p9, p0, Lmia;->i:Lvz4;

    return-void
.end method


# virtual methods
.method public final a()Lcp00;
    .locals 0

    iget-object p0, p0, Lmia;->a:Lcp00;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmia;

    if-eqz v0, :cond_1

    check-cast p1, Lmia;

    iget-object v0, p0, Lmia;->a:Lcp00;

    iget-object v1, p1, Lmia;->a:Lcp00;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmia;->b:Lijy;

    iget-object v1, p1, Lmia;->b:Lijy;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmia;->c:Luj40;

    iget-object v1, p1, Lmia;->c:Luj40;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmia;->d:Lwgv;

    iget-object v1, p1, Lmia;->d:Lwgv;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmia;->e:Landroid/graphics/Bitmap$Config;

    iget-object v1, p1, Lmia;->e:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmia;->f:Ljava/lang/Boolean;

    iget-object v1, p1, Lmia;->f:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmia;->g:Lvz4;

    iget-object v1, p1, Lmia;->g:Lvz4;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmia;->h:Lvz4;

    iget-object v1, p1, Lmia;->h:Lvz4;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lmia;->i:Lvz4;

    iget-object p1, p1, Lmia;->i:Lvz4;

    if-ne p0, p1, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lmia;->a:Lcp00;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmia;->b:Lijy;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    const/4 v2, 0x1

    const v2, 0x583c7ee4

    const v2, 0x1b4d89f

    mul-int/2addr v1, v2

    iget-object v2, p0, Lmia;->c:Luj40;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmia;->d:Lwgv;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmia;->e:Landroid/graphics/Bitmap$Config;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v0

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmia;->f:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v0

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v2, p0, Lmia;->g:Lvz4;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v0

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmia;->h:Lvz4;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v0

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lmia;->i:Lvz4;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_8
    add-int/2addr v1, v0

    return v1
.end method

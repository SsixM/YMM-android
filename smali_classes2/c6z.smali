.class final Lc6z;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lc6z;",
        "Lcrn;",
        "Lg6z;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lz4o;

.field public final c:Ltii;

.field public final d:Z

.field public final e:Z

.field public final f:Lb6y;

.field public final g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(ZLz4o;Ltii;ZZLb6y;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lc6z;->a:Z

    iput-object p2, p0, Lc6z;->b:Lz4o;

    iput-object p3, p0, Lc6z;->c:Ltii;

    iput-boolean p4, p0, Lc6z;->d:Z

    iput-boolean p5, p0, Lc6z;->e:Z

    iput-object p6, p0, Lc6z;->f:Lb6y;

    iput-object p7, p0, Lc6z;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-class v0, Lc6z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lc6z;

    iget-boolean v0, p0, Lc6z;->a:Z

    iget-boolean v1, p1, Lc6z;->a:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lc6z;->b:Lz4o;

    iget-object v1, p1, Lc6z;->b:Lz4o;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lc6z;->c:Ltii;

    iget-object v1, p1, Lc6z;->c:Ltii;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lc6z;->d:Z

    iget-boolean v1, p1, Lc6z;->d:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lc6z;->e:Z

    iget-boolean v1, p1, Lc6z;->e:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lc6z;->f:Lb6y;

    iget-object v1, p1, Lc6z;->f:Lb6y;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lc6z;->g:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lc6z;->g:Lkotlin/jvm/functions/Function0;

    if-eq p0, p1, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h()Lxqn;
    .locals 8

    const/high16 v0, 0x722b0000

    or-int/lit8 v0, v0, 0x12

    rsub-int v0, v0, 0x689c

    new-instance v0, Lg6z;

    iget-object v7, p0, Lc6z;->g:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    iget-object v1, p0, Lc6z;->b:Lz4o;

    iget-object v2, p0, Lc6z;->c:Ltii;

    iget-boolean v3, p0, Lc6z;->d:Z

    iget-boolean v4, p0, Lc6z;->e:Z

    iget-object v6, p0, Lc6z;->f:Lb6y;

    invoke-direct/range {v0 .. v7}, La6;-><init>(Lz4o;Ltii;ZZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;)V

    iget-boolean p0, p0, Lc6z;->a:Z

    iput-boolean p0, v0, Lg6z;->Y:Z

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lc6z;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const v2, 0x130cc09b

    xor-int/lit8 v2, v2, 0x7d

    mul-int/lit16 v2, v2, 0x1eea

    const/4 v2, 0x0

    iget-object v3, p0, Lc6z;->b:Lz4o;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lc6z;->c:Ltii;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ltii;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lc6z;->d:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lc6z;->e:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lc6z;->f:Lb6y;

    if-eqz v3, :cond_2

    iget v2, v3, Lb6y;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lc6z;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lg6z;

    iget-boolean p1, v0, Lg6z;->Y:Z

    iget-boolean v1, p0, Lc6z;->a:Z

    if-eq p1, v1, :cond_0

    iput-boolean v1, v0, Lg6z;->Y:Z

    invoke-static {v0}, Lt9s;->G(Lh9z;)V

    :cond_0
    const/4 v5, 0x0

    iget-object v1, p0, Lc6z;->b:Lz4o;

    iget-object v2, p0, Lc6z;->c:Ltii;

    iget-boolean v3, p0, Lc6z;->d:Z

    iget-boolean v4, p0, Lc6z;->e:Z

    iget-object v6, p0, Lc6z;->f:Lb6y;

    iget-object v7, p0, Lc6z;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v7}, La6;->w1(Lz4o;Ltii;ZZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.class final Lzpy;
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
        "Lzpy;",
        "Lcrn;",
        "Llqy;",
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
.field public final a:Lmqy;

.field public final b:Ll2q;

.field public final c:Z

.field public final d:Z

.field public final e:Lhyf;

.field public final f:Lz4o;


# direct methods
.method public constructor <init>(Lmqy;Ll2q;ZZLhyf;Lz4o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpy;->a:Lmqy;

    iput-object p2, p0, Lzpy;->b:Ll2q;

    iput-boolean p3, p0, Lzpy;->c:Z

    iput-boolean p4, p0, Lzpy;->d:Z

    iput-object p5, p0, Lzpy;->e:Lhyf;

    iput-object p6, p0, Lzpy;->f:Lz4o;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lzpy;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lzpy;

    iget-object v0, p1, Lzpy;->a:Lmqy;

    iget-object v1, p0, Lzpy;->a:Lmqy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lzpy;->b:Ll2q;

    iget-object v1, p1, Lzpy;->b:Ll2q;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lzpy;->c:Z

    iget-boolean v1, p1, Lzpy;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lzpy;->d:Z

    iget-boolean v1, p1, Lzpy;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lzpy;->e:Lhyf;

    iget-object v1, p1, Lzpy;->e:Lhyf;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lzpy;->f:Lz4o;

    iget-object p1, p1, Lzpy;->f:Lz4o;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h()Lxqn;
    .locals 9

    const/high16 v0, 0x73720000

    not-int v0, v0

    const/high16 v0, 0x5baa0000

    new-instance v0, Llqy;

    iget-object v4, p0, Lzpy;->f:Lz4o;

    const/4 v2, 0x0

    const/4 v1, 0x0

    iget-object v3, p0, Lzpy;->e:Lhyf;

    iget-object v5, p0, Lzpy;->b:Ll2q;

    iget-object v6, p0, Lzpy;->a:Lmqy;

    iget-boolean v7, p0, Lzpy;->c:Z

    iget-boolean v8, p0, Lzpy;->d:Z

    invoke-direct/range {v0 .. v8}, Llqy;-><init>(Lov0;Lmp4;Lhyf;Lz4o;Ll2q;Lmqy;ZZ)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lzpy;->a:Lmqy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lzpy;->b:Ll2q;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x3c1

    iget-boolean v0, p0, Lzpy;->c:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lzpy;->d:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    const/4 v2, 0x6

    mul-int/lit8 v2, v2, 0xe

    shl-int/lit8 v2, v2, 0x10

    mul-int/lit16 v2, v2, 0x4457

    const v2, 0x59008692

    const/4 v2, 0x0

    iget-object v3, p0, Lzpy;->e:Lhyf;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lzpy;->f:Lz4o;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    return v0
.end method

.method public final j(Lxqn;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Llqy;

    iget-object v4, p0, Lzpy;->f:Lz4o;

    const/16 v2, 0x38c2

    shr-int/lit8 v2, v2, 0x54

    add-int/lit16 v2, v2, 0x5f70

    const/4 v2, 0x0

    const/4 v1, 0x0

    iget-object v3, p0, Lzpy;->e:Lhyf;

    iget-object v5, p0, Lzpy;->b:Ll2q;

    iget-object v6, p0, Lzpy;->a:Lmqy;

    iget-boolean v7, p0, Lzpy;->c:Z

    iget-boolean v8, p0, Lzpy;->d:Z

    invoke-virtual/range {v0 .. v8}, Llqy;->D1(Lov0;Lmp4;Lhyf;Lz4o;Ll2q;Lmqy;ZZ)V

    return-void
.end method

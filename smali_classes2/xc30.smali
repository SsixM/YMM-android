.class public final Lxc30;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lxc30;",
        "Lcrn;",
        "Lyc30;",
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
.field public final a:Lpe30;

.field public final b:Ljj40;

.field public final c:Ltf30;

.field public final d:Z

.field public final e:Lkotlin/jvm/functions/Function2;

.field public final f:Lzlj;


# direct methods
.method public constructor <init>(Lpe30;Ljj40;Ltf30;ZLkotlin/jvm/functions/Function2;Lzlj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc30;->a:Lpe30;

    iput-object p2, p0, Lxc30;->b:Ljj40;

    iput-object p3, p0, Lxc30;->c:Ltf30;

    iput-boolean p4, p0, Lxc30;->d:Z

    iput-object p5, p0, Lxc30;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lxc30;->f:Lzlj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lxc30;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lxc30;

    iget-boolean v0, p1, Lxc30;->d:Z

    iget-boolean v1, p0, Lxc30;->d:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lxc30;->a:Lpe30;

    iget-object v1, p1, Lxc30;->a:Lpe30;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lxc30;->b:Ljj40;

    iget-object v1, p1, Lxc30;->b:Ljj40;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lxc30;->c:Ltf30;

    iget-object v1, p1, Lxc30;->c:Ltf30;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lxc30;->e:Lkotlin/jvm/functions/Function2;

    iget-object v1, p1, Lxc30;->e:Lkotlin/jvm/functions/Function2;

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lxc30;->f:Lzlj;

    iget-object p1, p1, Lxc30;->f:Lzlj;

    invoke-virtual {p0, p1}, Lzlj;->equals(Ljava/lang/Object;)Z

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
    .locals 7

    const/high16 v0, 0xc510000

    rsub-int/lit8 v0, v0, 0x30

    new-instance v0, Lyc30;

    iget-object v5, p0, Lxc30;->e:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lxc30;->f:Lzlj;

    iget-object v1, p0, Lxc30;->a:Lpe30;

    iget-object v2, p0, Lxc30;->b:Ljj40;

    iget-object v3, p0, Lxc30;->c:Ltf30;

    iget-boolean v4, p0, Lxc30;->d:Z

    invoke-direct/range {v0 .. v6}, Lyc30;-><init>(Lpe30;Ljj40;Ltf30;ZLkotlin/jvm/functions/Function2;Lzlj;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lxc30;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const v1, 0x13b94dcc

    const/4 v1, 0x3

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxc30;->a:Lpe30;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lxc30;->b:Ljj40;

    invoke-virtual {v0}, Ljj40;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxc30;->c:Ltf30;

    invoke-static {v2, v0, v1}, Lgjy;->k(Ltf30;II)I

    move-result v0

    iget-object v2, p0, Lxc30;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lxc30;->f:Lzlj;

    invoke-virtual {p0}, Lzlj;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 9

    check-cast p1, Lyc30;

    iget-object v0, p1, Lyc30;->q:Lpe30;

    iget-object v1, p0, Lxc30;->a:Lpe30;

    iput-object v1, p1, Lyc30;->q:Lpe30;

    iget-object v2, p0, Lxc30;->e:Lkotlin/jvm/functions/Function2;

    iput-object v2, v1, Lpe30;->b:Lkotlin/jvm/functions/Function2;

    iget-boolean v6, p0, Lxc30;->d:Z

    iput-boolean v6, p1, Lyc30;->r:Z

    xor-int/lit8 v7, v6, 0x1

    iget-object v2, v1, Lpe30;->a:Llb30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkb30;

    iget-object v4, p0, Lxc30;->f:Lzlj;

    iget v4, v4, Lzlj;->c:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    const/4 v4, 0x3

    xor-int/lit16 v4, v4, 0x56bd

    mul-int/lit16 v4, v4, 0x333b

    move v4, v4

    const/4 v4, 0x1

    :goto_0
    move v8, v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    iget-object v4, p0, Lxc30;->b:Ljj40;

    iget-object v5, p0, Lxc30;->c:Ltf30;

    invoke-direct/range {v3 .. v8}, Lkb30;-><init>(Ljj40;Ltf30;ZZZ)V

    iget-object p0, v2, Llb30;->a:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, v3}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, p1, Lyc30;->s:Lgp4;

    iget-object p1, v1, Lpe30;->h:Lfp4;

    iget-object v0, p0, Lgp4;->o:Lfp4;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lfp4;->a:Lp6o;

    invoke-virtual {v0, p0}, Lp6o;->m(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p1, Lfp4;->a:Lp6o;

    invoke-virtual {v0, p0}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_2
    iput-object p1, p0, Lgp4;->o:Lfp4;

    :cond_3
    return-void
.end method

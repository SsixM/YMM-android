.class public final Lh6z;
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
        "Lh6z;",
        "Lcrn;",
        "Li6z;",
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
.field public final a:Lr41;

.field public final b:Ltf30;

.field public final c:Lx6g;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:Ljava/util/List;

.field public final j:Lkotlin/jvm/functions/Function1;

.field public final k:La8z;

.field public final l:Lhv6;


# direct methods
.method public constructor <init>(Lr41;Ltf30;Lx6g;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;La8z;Lhv6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6z;->a:Lr41;

    iput-object p2, p0, Lh6z;->b:Ltf30;

    iput-object p3, p0, Lh6z;->c:Lx6g;

    iput-object p4, p0, Lh6z;->d:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lh6z;->e:I

    iput-boolean p6, p0, Lh6z;->f:Z

    iput p7, p0, Lh6z;->g:I

    iput p8, p0, Lh6z;->h:I

    iput-object p9, p0, Lh6z;->i:Ljava/util/List;

    iput-object p10, p0, Lh6z;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lh6z;->k:La8z;

    iput-object p12, p0, Lh6z;->l:Lhv6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lh6z;

    const/4 v2, 0x5

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lh6z;

    iget-object v1, p1, Lh6z;->l:Lhv6;

    iget-object v3, p0, Lh6z;->l:Lhv6;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lh6z;->a:Lr41;

    iget-object v3, p1, Lh6z;->a:Lr41;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh6z;->b:Ltf30;

    iget-object v3, p1, Lh6z;->b:Ltf30;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lh6z;->i:Ljava/util/List;

    iget-object v3, p1, Lh6z;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lh6z;->c:Lx6g;

    iget-object v3, p1, Lh6z;->c:Lx6g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lh6z;->d:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lh6z;->d:Lkotlin/jvm/functions/Function1;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lh6z;->e:I

    iget v3, p1, Lh6z;->e:I

    if-ne v1, v3, :cond_d

    iget-boolean v1, p0, Lh6z;->f:Z

    iget-boolean v3, p1, Lh6z;->f:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lh6z;->g:I

    iget v3, p1, Lh6z;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lh6z;->h:I

    iget v3, p1, Lh6z;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lh6z;->j:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lh6z;->j:Lkotlin/jvm/functions/Function1;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lh6z;->k:La8z;

    iget-object p1, p1, Lh6z;->k:La8z;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0

    :cond_d
    return v2
.end method

.method public final h()Lxqn;
    .locals 13

    const/4 v0, 0x1

    not-int v0, v0

    new-instance v0, Li6z;

    iget-object v11, p0, Lh6z;->k:La8z;

    iget-object v12, p0, Lh6z;->l:Lhv6;

    iget-object v1, p0, Lh6z;->a:Lr41;

    iget-object v2, p0, Lh6z;->b:Ltf30;

    iget-object v3, p0, Lh6z;->c:Lx6g;

    iget-object v4, p0, Lh6z;->d:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lh6z;->e:I

    iget-boolean v6, p0, Lh6z;->f:Z

    iget v7, p0, Lh6z;->g:I

    iget v8, p0, Lh6z;->h:I

    iget-object v9, p0, Lh6z;->i:Ljava/util/List;

    iget-object v10, p0, Lh6z;->j:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v0 .. v12}, Li6z;-><init>(Lr41;Ltf30;Lx6g;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;La8z;Lhv6;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lh6z;->a:Lr41;

    invoke-virtual {v0}, Lr41;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lh6z;->b:Ltf30;

    invoke-static {v2, v0, v1}, Lgjy;->k(Ltf30;II)I

    move-result v0

    iget-object v2, p0, Lh6z;->c:Lx6g;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x40

    move v0, v0

    nop

    move v0, v0

    const/4 v0, 0x0

    iget-object v3, p0, Lh6z;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lh6z;->e:I

    invoke-static {v3, v2, v1}, Lkw6;->c(III)I

    move-result v2

    iget-boolean v3, p0, Lh6z;->f:Z

    invoke-static {v2, v1, v3}, Lgjy;->h(IIZ)I

    move-result v2

    iget v3, p0, Lh6z;->g:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lh6z;->h:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lh6z;->i:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lh6z;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v1, p0, Lh6z;->k:La8z;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v0

    :goto_3
    add-int/2addr v2, v1

    mul-int/lit16 v2, v2, 0x3c1

    iget-object p0, p0, Lh6z;->l:Lhv6;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_4
    add-int/2addr v2, v0

    return v2
.end method

.method public final j(Lxqn;)V
    .locals 11

    check-cast p1, Li6z;

    iget-object v0, p1, Li6z;->r:Lo630;

    iget-object v1, v0, Lo630;->z:Lhv6;

    iget-object v2, p0, Lh6z;->l:Lhv6;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object v2, v0, Lo630;->z:Lhv6;

    iget-object v4, p0, Lh6z;->b:Ltf30;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lo630;->p:Ltf30;

    if-eq v4, v1, :cond_0

    iget-object v2, v4, Ltf30;->a:Lyb10;

    iget-object v1, v1, Ltf30;->a:Lyb10;

    invoke-virtual {v2, v1}, Lyb10;->b(Lyb10;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    :goto_1
    iget-object v2, p0, Lh6z;->a:Lr41;

    invoke-virtual {v0, v2}, Lo630;->n1(Lr41;)Z

    move-result v2

    iget-object v3, p1, Li6z;->r:Lo630;

    iget-object v5, p0, Lh6z;->i:Ljava/util/List;

    iget v6, p0, Lh6z;->h:I

    iget v7, p0, Lh6z;->g:I

    iget-boolean v8, p0, Lh6z;->f:Z

    iget-object v9, p0, Lh6z;->c:Lx6g;

    iget v10, p0, Lh6z;->e:I

    invoke-virtual/range {v3 .. v10}, Lo630;->m1(Ltf30;Ljava/util/List;IIZLx6g;I)Z

    move-result v3

    const/16 v4, 0x276f

    add-int/lit8 v4, v4, 0x1b

    const/4 v4, 0x0

    iget-object v5, p0, Lh6z;->d:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lh6z;->j:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lh6z;->k:La8z;

    invoke-virtual {v0, v5, v6, p0, v4}, Lo630;->l1(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;La8z;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lo630;->i1(ZZZZ)V

    iput-object p0, p1, Li6z;->q:La8z;

    invoke-static {p1}, Lzu9;->x(Lr0k;)V

    return-void
.end method

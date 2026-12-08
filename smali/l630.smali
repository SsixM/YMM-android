.class public final Ll630;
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
        "Ll630;",
        "Lcrn;",
        "Lo630;",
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

.field public final k:Lhv6;

.field public final l:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lr41;Ltf30;Lx6g;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Lhv6;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll630;->a:Lr41;

    iput-object p2, p0, Ll630;->b:Ltf30;

    iput-object p3, p0, Ll630;->c:Lx6g;

    iput-object p4, p0, Ll630;->d:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Ll630;->e:I

    iput-boolean p6, p0, Ll630;->f:Z

    iput p7, p0, Ll630;->g:I

    iput p8, p0, Ll630;->h:I

    iput-object p9, p0, Ll630;->i:Ljava/util/List;

    iput-object p10, p0, Ll630;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Ll630;->k:Lhv6;

    iput-object p12, p0, Ll630;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Ll630;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Ll630;

    iget-object v0, p1, Ll630;->k:Lhv6;

    iget-object v1, p0, Ll630;->k:Lhv6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Ll630;->a:Lr41;

    iget-object v1, p1, Ll630;->a:Lr41;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Ll630;->b:Ltf30;

    iget-object v1, p1, Ll630;->b:Ltf30;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Ll630;->i:Ljava/util/List;

    iget-object v1, p1, Ll630;->i:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Ll630;->c:Lx6g;

    iget-object v1, p1, Ll630;->c:Lx6g;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Ll630;->d:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Ll630;->d:Lkotlin/jvm/functions/Function1;

    if-eq v0, v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, Ll630;->l:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Ll630;->l:Lkotlin/jvm/functions/Function1;

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_8
    iget v0, p0, Ll630;->e:I

    iget v1, p1, Ll630;->e:I

    if-ne v0, v1, :cond_d

    iget-boolean v0, p0, Ll630;->f:Z

    iget-boolean v1, p1, Ll630;->f:Z

    if-eq v0, v1, :cond_9

    goto :goto_1

    :cond_9
    iget v0, p0, Ll630;->g:I

    iget v1, p1, Ll630;->g:I

    if-eq v0, v1, :cond_a

    goto :goto_1

    :cond_a
    iget v0, p0, Ll630;->h:I

    iget v1, p1, Ll630;->h:I

    if-eq v0, v1, :cond_b

    goto :goto_1

    :cond_b
    iget-object p0, p0, Ll630;->j:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Ll630;->j:Lkotlin/jvm/functions/Function1;

    if-eq p0, p1, :cond_c

    goto :goto_1

    :cond_c
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_d
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lxqn;
    .locals 14

    new-instance v0, Lo630;

    iget-object v12, p0, Ll630;->k:Lhv6;

    iget-object v13, p0, Ll630;->l:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ll630;->a:Lr41;

    iget-object v2, p0, Ll630;->b:Ltf30;

    iget-object v3, p0, Ll630;->c:Lx6g;

    iget-object v4, p0, Ll630;->d:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Ll630;->e:I

    iget-boolean v6, p0, Ll630;->f:Z

    iget v7, p0, Ll630;->g:I

    iget v8, p0, Ll630;->h:I

    iget-object v9, p0, Ll630;->i:Ljava/util/List;

    iget-object v10, p0, Ll630;->j:Lkotlin/jvm/functions/Function1;

    nop

    const/high16 v11, 0x75590000

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v13}, Lo630;-><init>(Lr41;Ltf30;Lx6g;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;La8z;Lhv6;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ll630;->a:Lr41;

    invoke-virtual {v0}, Lr41;->hashCode()I

    move-result v0

    const/16 v1, 0x1d55

    ushr-int/lit8 v1, v1, 0xa

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ll630;->b:Ltf30;

    invoke-static {v2, v0, v1}, Lgjy;->k(Ltf30;II)I

    move-result v0

    iget-object v2, p0, Ll630;->c:Lx6g;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Ll630;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Ll630;->e:I

    invoke-static {v3, v2, v1}, Lkw6;->c(III)I

    move-result v2

    iget-boolean v3, p0, Ll630;->f:Z

    invoke-static {v2, v1, v3}, Lgjy;->h(IIZ)I

    move-result v2

    iget v3, p0, Ll630;->g:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Ll630;->h:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Ll630;->i:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Ll630;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    add-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x3c1

    iget-object v3, p0, Ll630;->k:Lhv6;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v0

    :goto_3
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object p0, p0, Ll630;->l:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_4
    add-int/2addr v2, v0

    return v2
.end method

.method public final j(Lxqn;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Lo630;

    iget-object p1, v0, Lo630;->z:Lhv6;

    iget-object v1, p0, Ll630;->k:Lhv6;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-object v1, v0, Lo630;->z:Lhv6;

    if-eqz p1, :cond_1

    iget-object p1, v0, Lo630;->p:Ltf30;

    iget-object v1, p0, Ll630;->b:Ltf30;

    if-eq v1, p1, :cond_0

    iget-object v1, v1, Ltf30;->a:Lyb10;

    iget-object p1, p1, Ltf30;->a:Lyb10;

    invoke-virtual {v1, p1}, Lyb10;->b(Lyb10;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    :goto_1
    iget-object v1, p0, Ll630;->a:Lr41;

    invoke-virtual {v0, v1}, Lo630;->n1(Lr41;)Z

    move-result v8

    iget-object v6, p0, Ll630;->c:Lx6g;

    iget v7, p0, Ll630;->e:I

    iget-object v1, p0, Ll630;->b:Ltf30;

    iget-object v2, p0, Ll630;->i:Ljava/util/List;

    iget v3, p0, Ll630;->h:I

    iget v4, p0, Ll630;->g:I

    iget-boolean v5, p0, Ll630;->f:Z

    invoke-virtual/range {v0 .. v7}, Lo630;->m1(Ltf30;Ljava/util/List;IIZLx6g;I)Z

    move-result v1

    const/4 v2, 0x3

    and-int/lit8 v2, v2, 0xb

    const/4 v2, 0x0

    iget-object v3, p0, Ll630;->l:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Ll630;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ll630;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v4, p0, v2, v3}, Lo630;->l1(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;La8z;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    invoke-virtual {v0, p1, v8, v1, p0}, Lo630;->i1(ZZZZ)V

    return-void
.end method
